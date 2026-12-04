.class final Lio/reactivex/z/e/b/w$a;
.super Lio/reactivex/g;
.source "FlowableScalarXMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/b/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/g<",
        "TR;>;"
    }
.end annotation


# instance fields
.field final f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final g:Lio/reactivex/y/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Li/a/a<",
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
            "Li/a/a<",
            "+TR;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/g;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/b/w$a;->f:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/b/w$a;->g:Lio/reactivex/y/f;

    return-void
.end method


# virtual methods
.method public m(Li/a/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/z/e/b/w$a;->g:Lio/reactivex/y/f;

    iget-object v1, p0, Lio/reactivex/z/e/b/w$a;->f:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lio/reactivex/y/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null Publisher"

    invoke-static {v0, v1}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Li/a/a;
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
    sget-object v0, Lio/reactivex/z/i/d;->INSTANCE:Lio/reactivex/z/i/d;

    invoke-interface {p1, v0}, Li/a/b;->f(Li/a/c;)V

    .line 5
    invoke-interface {p1}, Li/a/b;->onComplete()V

    return-void

    .line 6
    :cond_0
    new-instance v1, Lio/reactivex/z/i/e;

    invoke-direct {v1, p1, v0}, Lio/reactivex/z/i/e;-><init>(Li/a/b;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Li/a/b;->f(Li/a/c;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 8
    sget-object v1, Lio/reactivex/z/i/d;->INSTANCE:Lio/reactivex/z/i/d;

    invoke-interface {p1, v1}, Li/a/b;->f(Li/a/c;)V

    .line 9
    invoke-interface {p1, v0}, Li/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 10
    :cond_1
    invoke-interface {v0, p1}, Li/a/a;->a(Li/a/b;)V

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    .line 11
    sget-object v1, Lio/reactivex/z/i/d;->INSTANCE:Lio/reactivex/z/i/d;

    invoke-interface {p1, v1}, Li/a/b;->f(Li/a/c;)V

    .line 12
    invoke-interface {p1, v0}, Li/a/b;->a(Ljava/lang/Throwable;)V

    return-void
.end method
