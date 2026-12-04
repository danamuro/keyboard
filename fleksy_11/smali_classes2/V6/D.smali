.class public final LV6/D;
.super LI6/u;
.source "ObservableToListSingle.java"

# interfaces
.implements LQ6/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV6/D$a;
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
        "LQ6/d<",
        "TU;>;"
    }
.end annotation


# instance fields
.field final f:LI6/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/r<",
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
.method public constructor <init>(LI6/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/u;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV6/D;->f:LI6/r;

    .line 5
    .line 6
    invoke-static {}, LP6/a;->b()Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, LV6/D;->g:Ljava/util/concurrent/Callable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()LI6/o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LI6/o<",
            "TU;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LV6/C;

    .line 2
    .line 3
    iget-object v1, p0, LV6/D;->g:Ljava/util/concurrent/Callable;

    .line 4
    .line 5
    iget-object v2, p0, LV6/D;->f:LI6/r;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, LV6/C;-><init>(LI6/r;Ljava/util/concurrent/Callable;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final i(LI6/v;)V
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
    iget-object v0, p0, LV6/D;->g:Ljava/util/concurrent/Callable;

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
    new-instance v1, LV6/D$a;

    .line 15
    .line 16
    invoke-direct {v1, p1, v0}, LV6/D$a;-><init>(LI6/v;Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, LV6/D;->f:LI6/r;

    .line 20
    .line 21
    invoke-interface {p1, v1}, LI6/r;->c(LI6/s;)V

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
