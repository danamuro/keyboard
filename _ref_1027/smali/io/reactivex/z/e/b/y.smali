.class public final Lio/reactivex/z/e/b/y;
.super Lio/reactivex/s;
.source "FlowableToListSingle.java"

# interfaces
.implements Lio/reactivex/z/c/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/b/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Lio/reactivex/s<",
        "TU;>;",
        "Lio/reactivex/z/c/b<",
        "TU;>;"
    }
.end annotation


# instance fields
.field final e:Lio/reactivex/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field final f:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/z/j/b;->INSTANCE:Lio/reactivex/z/j/b;

    .line 2
    invoke-direct {p0}, Lio/reactivex/s;-><init>()V

    .line 3
    iput-object p1, p0, Lio/reactivex/z/e/b/y;->e:Lio/reactivex/g;

    .line 4
    iput-object v0, p0, Lio/reactivex/z/e/b/y;->f:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public d()Lio/reactivex/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/g<",
            "TU;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/z/e/b/x;

    iget-object v1, p0, Lio/reactivex/z/e/b/y;->e:Lio/reactivex/g;

    iget-object v2, p0, Lio/reactivex/z/e/b/y;->f:Ljava/util/concurrent/Callable;

    invoke-direct {v0, v1, v2}, Lio/reactivex/z/e/b/x;-><init>(Lio/reactivex/g;Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method protected t(Lio/reactivex/t;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/t<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/z/e/b/y;->f:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The collectionSupplier returned a null collection. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {v0, v1}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v1, p0, Lio/reactivex/z/e/b/y;->e:Lio/reactivex/g;

    new-instance v2, Lio/reactivex/z/e/b/y$a;

    invoke-direct {v2, p1, v0}, Lio/reactivex/z/e/b/y$a;-><init>(Lio/reactivex/t;Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Lio/reactivex/g;->l(Lio/reactivex/j;)V

    return-void

    :catchall_0
    move-exception v0

    .line 3
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 4
    sget-object v1, Lio/reactivex/z/a/c;->INSTANCE:Lio/reactivex/z/a/c;

    invoke-interface {p1, v1}, Lio/reactivex/t;->b(Lio/reactivex/w/b;)V

    .line 5
    invoke-interface {p1, v0}, Lio/reactivex/t;->a(Ljava/lang/Throwable;)V

    return-void
.end method
