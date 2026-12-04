.class public final LT6/A;
.super LI6/u;
.source "FlowableToListSingle.java"

# interfaces
.implements LQ6/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT6/A$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "LI6/u<",
        "TU;>;",
        "LQ6/b<",
        "TU;>;"
    }
.end annotation


# instance fields
.field final f:LI6/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field final g:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LI6/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lb7/b;->asCallable()Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, LI6/u;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, LT6/A;->f:LI6/g;

    .line 9
    .line 10
    iput-object v0, p0, LT6/A;->g:Ljava/util/concurrent/Callable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d()LI6/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LI6/g<",
            "TU;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LT6/z;

    .line 2
    .line 3
    iget-object v1, p0, LT6/A;->f:LI6/g;

    .line 4
    .line 5
    iget-object v2, p0, LT6/A;->g:Ljava/util/concurrent/Callable;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, LT6/z;-><init>(LI6/g;Ljava/util/concurrent/Callable;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected final i(LI6/v;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/v<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, LT6/A;->g:Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "The collectionSupplier returned a null collection. Null values are generally not allowed in 2.x operators and sources."

    .line 8
    .line 9
    invoke-static {v0, v1}, LL2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    new-instance v1, LT6/A$a;

    .line 15
    .line 16
    invoke-direct {v1, p1, v0}, LT6/A$a;-><init>(LI6/v;Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, LT6/A;->f:LI6/g;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, LI6/g;->h(LI6/j;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-static {v0}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, LO6/d;->error(Ljava/lang/Throwable;LI6/v;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
