.class final Lio/reactivex/z/e/b/f$a;
.super Ljava/lang/Object;
.source "FlowableElementAtMaybe.java"

# interfaces
.implements Lio/reactivex/j;
.implements Lio/reactivex/w/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/b/f;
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
        "Ljava/lang/Object;",
        "Lio/reactivex/j<",
        "TT;>;",
        "Lio/reactivex/w/b;"
    }
.end annotation


# instance fields
.field final e:Lio/reactivex/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/k<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final f:J

.field g:Li/a/c;

.field h:J

.field i:Z


# direct methods
.method constructor <init>(Lio/reactivex/k;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/k<",
            "-TT;>;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/b/f$a;->e:Lio/reactivex/k;

    .line 3
    iput-wide p2, p0, Lio/reactivex/z/e/b/f$a;->f:J

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/b/f$a;->i:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lio/reactivex/z/e/b/f$a;->i:Z

    .line 4
    sget-object v0, Lio/reactivex/z/i/g;->CANCELLED:Lio/reactivex/z/i/g;

    iput-object v0, p0, Lio/reactivex/z/e/b/f$a;->g:Li/a/c;

    .line 5
    iget-object v0, p0, Lio/reactivex/z/e/b/f$a;->e:Lio/reactivex/k;

    invoke-interface {v0, p1}, Lio/reactivex/k;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/f$a;->g:Li/a/c;

    sget-object v1, Lio/reactivex/z/i/g;->CANCELLED:Lio/reactivex/z/i/g;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/b/f$a;->i:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-wide v0, p0, Lio/reactivex/z/e/b/f$a;->h:J

    .line 3
    iget-wide v2, p0, Lio/reactivex/z/e/b/f$a;->f:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lio/reactivex/z/e/b/f$a;->i:Z

    .line 5
    iget-object v0, p0, Lio/reactivex/z/e/b/f$a;->g:Li/a/c;

    invoke-interface {v0}, Li/a/c;->cancel()V

    .line 6
    sget-object v0, Lio/reactivex/z/i/g;->CANCELLED:Lio/reactivex/z/i/g;

    iput-object v0, p0, Lio/reactivex/z/e/b/f$a;->g:Li/a/c;

    .line 7
    iget-object v0, p0, Lio/reactivex/z/e/b/f$a;->e:Lio/reactivex/k;

    invoke-interface {v0, p1}, Lio/reactivex/k;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lio/reactivex/z/e/b/f$a;->h:J

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/f$a;->g:Li/a/c;

    invoke-interface {v0}, Li/a/c;->cancel()V

    .line 2
    sget-object v0, Lio/reactivex/z/i/g;->CANCELLED:Lio/reactivex/z/i/g;

    iput-object v0, p0, Lio/reactivex/z/e/b/f$a;->g:Li/a/c;

    return-void
.end method

.method public f(Li/a/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/f$a;->g:Li/a/c;

    invoke-static {v0, p1}, Lio/reactivex/z/i/g;->e(Li/a/c;Li/a/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/b/f$a;->g:Li/a/c;

    .line 3
    iget-object v0, p0, Lio/reactivex/z/e/b/f$a;->e:Lio/reactivex/k;

    invoke-interface {v0, p0}, Lio/reactivex/k;->b(Lio/reactivex/w/b;)V

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    invoke-interface {p1, v0, v1}, Li/a/c;->h(J)V

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    sget-object v0, Lio/reactivex/z/i/g;->CANCELLED:Lio/reactivex/z/i/g;

    iput-object v0, p0, Lio/reactivex/z/e/b/f$a;->g:Li/a/c;

    .line 2
    iget-boolean v0, p0, Lio/reactivex/z/e/b/f$a;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lio/reactivex/z/e/b/f$a;->i:Z

    .line 4
    iget-object v0, p0, Lio/reactivex/z/e/b/f$a;->e:Lio/reactivex/k;

    invoke-interface {v0}, Lio/reactivex/k;->onComplete()V

    :cond_0
    return-void
.end method
