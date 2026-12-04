.class final Lio/reactivex/z/e/e/o$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SingleObserveOn.java"

# interfaces
.implements Lio/reactivex/t;
.implements Lio/reactivex/w/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/e/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lio/reactivex/w/b;",
        ">;",
        "Lio/reactivex/t<",
        "TT;>;",
        "Lio/reactivex/w/b;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x30f5fcccee5fcf85L


# instance fields
.field final e:Lio/reactivex/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/t<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final f:Lio/reactivex/r;

.field g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field h:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lio/reactivex/t;Lio/reactivex/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/t<",
            "-TT;>;",
            "Lio/reactivex/r;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/e/o$a;->e:Lio/reactivex/t;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/e/o$a;->f:Lio/reactivex/r;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/z/e/e/o$a;->h:Ljava/lang/Throwable;

    .line 2
    iget-object p1, p0, Lio/reactivex/z/e/e/o$a;->f:Lio/reactivex/r;

    invoke-virtual {p1, p0}, Lio/reactivex/r;->b(Ljava/lang/Runnable;)Lio/reactivex/w/b;

    move-result-object p1

    .line 3
    invoke-static {p0, p1}, Lio/reactivex/z/a/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/w/b;)Z

    return-void
.end method

.method public b(Lio/reactivex/w/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/reactivex/z/a/b;->f(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/w/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lio/reactivex/z/e/e/o$a;->e:Lio/reactivex/t;

    invoke-interface {p1, p0}, Lio/reactivex/t;->b(Lio/reactivex/w/b;)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/w/b;

    invoke-static {v0}, Lio/reactivex/z/a/b;->b(Lio/reactivex/w/b;)Z

    move-result v0

    return v0
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/reactivex/z/a/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/reactivex/z/e/e/o$a;->g:Ljava/lang/Object;

    .line 2
    iget-object p1, p0, Lio/reactivex/z/e/e/o$a;->f:Lio/reactivex/r;

    invoke-virtual {p1, p0}, Lio/reactivex/r;->b(Ljava/lang/Runnable;)Lio/reactivex/w/b;

    move-result-object p1

    .line 3
    invoke-static {p0, p1}, Lio/reactivex/z/a/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/w/b;)Z

    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/e/o$a;->h:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lio/reactivex/z/e/e/o$a;->e:Lio/reactivex/t;

    invoke-interface {v1, v0}, Lio/reactivex/t;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lio/reactivex/z/e/e/o$a;->e:Lio/reactivex/t;

    iget-object v1, p0, Lio/reactivex/z/e/e/o$a;->g:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lio/reactivex/t;->onSuccess(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
