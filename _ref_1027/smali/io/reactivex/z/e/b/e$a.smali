.class final Lio/reactivex/z/e/b/e$a;
.super Lio/reactivex/z/i/c;
.source "FlowableElementAt.java"

# interfaces
.implements Lio/reactivex/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/b/e;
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
        "Lio/reactivex/z/i/c<",
        "TT;>;",
        "Lio/reactivex/j<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x386f7dd17fceb6ddL


# instance fields
.field final g:J

.field final h:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final i:Z

.field j:Li/a/c;

.field k:J

.field l:Z


# direct methods
.method constructor <init>(Li/a/b;JLjava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TT;>;JTT;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/i/c;-><init>(Li/a/b;)V

    .line 2
    iput-wide p2, p0, Lio/reactivex/z/e/b/e$a;->g:J

    .line 3
    iput-object p4, p0, Lio/reactivex/z/e/b/e$a;->h:Ljava/lang/Object;

    .line 4
    iput-boolean p5, p0, Lio/reactivex/z/e/b/e$a;->i:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/b/e$a;->l:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lio/reactivex/z/e/b/e$a;->l:Z

    .line 4
    iget-object v0, p0, Lio/reactivex/z/i/c;->e:Li/a/b;

    invoke-interface {v0, p1}, Li/a/b;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    invoke-super {p0}, Lio/reactivex/z/i/c;->cancel()V

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/b/e$a;->j:Li/a/c;

    invoke-interface {v0}, Li/a/c;->cancel()V

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/b/e$a;->l:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-wide v0, p0, Lio/reactivex/z/e/b/e$a;->k:J

    .line 3
    iget-wide v2, p0, Lio/reactivex/z/e/b/e$a;->g:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lio/reactivex/z/e/b/e$a;->l:Z

    .line 5
    iget-object v0, p0, Lio/reactivex/z/e/b/e$a;->j:Li/a/c;

    invoke-interface {v0}, Li/a/c;->cancel()V

    .line 6
    invoke-virtual {p0, p1}, Lio/reactivex/z/i/c;->c(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lio/reactivex/z/e/b/e$a;->k:J

    return-void
.end method

.method public f(Li/a/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/e$a;->j:Li/a/c;

    invoke-static {v0, p1}, Lio/reactivex/z/i/g;->e(Li/a/c;Li/a/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/b/e$a;->j:Li/a/c;

    .line 3
    iget-object v0, p0, Lio/reactivex/z/i/c;->e:Li/a/b;

    invoke-interface {v0, p0}, Li/a/b;->f(Li/a/c;)V

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    invoke-interface {p1, v0, v1}, Li/a/c;->h(J)V

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/b/e$a;->l:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/z/e/b/e$a;->l:Z

    .line 3
    iget-object v0, p0, Lio/reactivex/z/e/b/e$a;->h:Ljava/lang/Object;

    if-nez v0, :cond_1

    .line 4
    iget-boolean v0, p0, Lio/reactivex/z/e/b/e$a;->i:Z

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lio/reactivex/z/i/c;->e:Li/a/b;

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-interface {v0, v1}, Li/a/b;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lio/reactivex/z/i/c;->e:Li/a/b;

    invoke-interface {v0}, Li/a/b;->onComplete()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0, v0}, Lio/reactivex/z/i/c;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
