.class public abstract Lio/reactivex/z/h/a;
.super Ljava/lang/Object;
.source "BasicFuseableConditionalSubscriber.java"

# interfaces
.implements Lio/reactivex/z/c/a;
.implements Lio/reactivex/z/c/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/z/c/a<",
        "TT;>;",
        "Lio/reactivex/z/c/g<",
        "TR;>;"
    }
.end annotation


# instance fields
.field protected final e:Lio/reactivex/z/c/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/z/c/a<",
            "-TR;>;"
        }
    .end annotation
.end field

.field protected f:Li/a/c;

.field protected g:Lio/reactivex/z/c/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/z/c/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected h:Z

.field protected i:I


# direct methods
.method public constructor <init>(Lio/reactivex/z/c/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/z/c/a<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/h/a;->e:Lio/reactivex/z/c/a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/h/a;->h:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lio/reactivex/z/h/a;->h:Z

    .line 4
    iget-object v0, p0, Lio/reactivex/z/h/a;->e:Lio/reactivex/z/c/a;

    invoke-interface {v0, p1}, Li/a/b;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method protected final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 2
    iget-object v0, p0, Lio/reactivex/z/h/a;->f:Li/a/c;

    invoke-interface {v0}, Li/a/c;->cancel()V

    .line 3
    invoke-virtual {p0, p1}, Lio/reactivex/z/h/a;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method protected final c(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/h/a;->g:Lio/reactivex/z/c/g;

    if-eqz v0, :cond_1

    and-int/lit8 v1, p1, 0x4

    if-nez v1, :cond_1

    .line 2
    invoke-interface {v0, p1}, Lio/reactivex/z/c/f;->j(I)I

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iput p1, p0, Lio/reactivex/z/h/a;->i:I

    :cond_0
    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/h/a;->f:Li/a/c;

    invoke-interface {v0}, Li/a/c;->cancel()V

    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/h/a;->g:Lio/reactivex/z/c/g;

    invoke-interface {v0}, Lio/reactivex/z/c/j;->clear()V

    return-void
.end method

.method public final f(Li/a/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/h/a;->f:Li/a/c;

    invoke-static {v0, p1}, Lio/reactivex/z/i/g;->e(Li/a/c;Li/a/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iput-object p1, p0, Lio/reactivex/z/h/a;->f:Li/a/c;

    .line 3
    instance-of v0, p1, Lio/reactivex/z/c/g;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lio/reactivex/z/c/g;

    iput-object p1, p0, Lio/reactivex/z/h/a;->g:Lio/reactivex/z/c/g;

    .line 5
    :cond_0
    iget-object p1, p0, Lio/reactivex/z/h/a;->e:Lio/reactivex/z/c/a;

    invoke-interface {p1, p0}, Lio/reactivex/j;->f(Li/a/c;)V

    :cond_1
    return-void
.end method

.method public h(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/h/a;->f:Li/a/c;

    invoke-interface {v0, p1, p2}, Li/a/c;->h(J)V

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/h/a;->g:Lio/reactivex/z/c/g;

    invoke-interface {v0}, Lio/reactivex/z/c/j;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)Z"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Should not be called!"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/h/a;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/z/h/a;->h:Z

    .line 3
    iget-object v0, p0, Lio/reactivex/z/h/a;->e:Lio/reactivex/z/c/a;

    invoke-interface {v0}, Li/a/b;->onComplete()V

    return-void
.end method
