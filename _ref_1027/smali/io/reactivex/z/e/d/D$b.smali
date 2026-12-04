.class final Lio/reactivex/z/e/d/D$b;
.super Lio/reactivex/m;
.source "ObservableScalarXMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/d/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/m<",
        "TR;>;"
    }
.end annotation


# instance fields
.field final e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final f:Lio/reactivex/y/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Lio/reactivex/p<",
            "+TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Object;Lio/reactivex/y/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Lio/reactivex/p<",
            "+TR;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/m;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/d/D$b;->e:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/d/D$b;->f:Lio/reactivex/y/f;

    return-void
.end method


# virtual methods
.method public u(Lio/reactivex/q;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/z/e/d/D$b;->f:Lio/reactivex/y/f;

    iget-object v1, p0, Lio/reactivex/z/e/d/D$b;->e:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lio/reactivex/y/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null ObservableSource"

    invoke-static {v0, v1}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lio/reactivex/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    instance-of v1, v0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_1

    .line 3
    :try_start_1
    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lio/reactivex/z/a/c;->INSTANCE:Lio/reactivex/z/a/c;

    invoke-interface {p1, v0}, Lio/reactivex/q;->b(Lio/reactivex/w/b;)V

    .line 5
    invoke-interface {p1}, Lio/reactivex/q;->onComplete()V

    return-void

    .line 6
    :cond_0
    new-instance v1, Lio/reactivex/z/e/d/D$a;

    invoke-direct {v1, p1, v0}, Lio/reactivex/z/e/d/D$a;-><init>(Lio/reactivex/q;Ljava/lang/Object;)V

    .line 7
    invoke-interface {p1, v1}, Lio/reactivex/q;->b(Lio/reactivex/w/b;)V

    .line 8
    invoke-virtual {v1}, Lio/reactivex/z/e/d/D$a;->run()V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 10
    sget-object v1, Lio/reactivex/z/a/c;->INSTANCE:Lio/reactivex/z/a/c;

    invoke-interface {p1, v1}, Lio/reactivex/q;->b(Lio/reactivex/w/b;)V

    .line 11
    invoke-interface {p1, v0}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    return-void

    .line 12
    :cond_1
    invoke-interface {v0, p1}, Lio/reactivex/p;->c(Lio/reactivex/q;)V

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    .line 13
    sget-object v1, Lio/reactivex/z/a/c;->INSTANCE:Lio/reactivex/z/a/c;

    invoke-interface {p1, v1}, Lio/reactivex/q;->b(Lio/reactivex/w/b;)V

    .line 14
    invoke-interface {p1, v0}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    return-void
.end method
