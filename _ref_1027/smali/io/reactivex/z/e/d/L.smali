.class public final Lio/reactivex/z/e/d/L;
.super Lio/reactivex/s;
.source "ObservableToListSingle.java"

# interfaces
.implements Lio/reactivex/z/c/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/d/L$a;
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
        "Lio/reactivex/z/c/d<",
        "TU;>;"
    }
.end annotation


# instance fields
.field final e:Lio/reactivex/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/p<",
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
.method public constructor <init>(Lio/reactivex/p;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/p<",
            "TT;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/s;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/d/L;->e:Lio/reactivex/p;

    .line 3
    invoke-static {p2}, Lio/reactivex/z/b/a;->b(I)Ljava/util/concurrent/Callable;

    move-result-object p1

    iput-object p1, p0, Lio/reactivex/z/e/d/L;->f:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/m<",
            "TU;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/z/e/d/K;

    iget-object v1, p0, Lio/reactivex/z/e/d/L;->e:Lio/reactivex/p;

    iget-object v2, p0, Lio/reactivex/z/e/d/L;->f:Ljava/util/concurrent/Callable;

    invoke-direct {v0, v1, v2}, Lio/reactivex/z/e/d/K;-><init>(Lio/reactivex/p;Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public t(Lio/reactivex/t;)V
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
    iget-object v0, p0, Lio/reactivex/z/e/d/L;->f:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The collectionSupplier returned a null collection. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {v0, v1}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v1, p0, Lio/reactivex/z/e/d/L;->e:Lio/reactivex/p;

    new-instance v2, Lio/reactivex/z/e/d/L$a;

    invoke-direct {v2, p1, v0}, Lio/reactivex/z/e/d/L$a;-><init>(Lio/reactivex/t;Ljava/util/Collection;)V

    invoke-interface {v1, v2}, Lio/reactivex/p;->c(Lio/reactivex/q;)V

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
