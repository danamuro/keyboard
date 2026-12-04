.class final Lio/reactivex/z/e/b/x$a;
.super Lio/reactivex/z/i/c;
.source "FlowableToList.java"

# interfaces
.implements Lio/reactivex/j;
.implements Li/a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/b/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Lio/reactivex/z/i/c<",
        "TU;>;",
        "Lio/reactivex/j<",
        "TT;>;",
        "Li/a/c;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x70e2558c7ced9df0L


# instance fields
.field g:Li/a/c;


# direct methods
.method constructor <init>(Li/a/b;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TU;>;TU;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/i/c;-><init>(Li/a/b;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/i/c;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lio/reactivex/z/i/c;->f:Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lio/reactivex/z/i/c;->e:Li/a/b;

    invoke-interface {v0, p1}, Li/a/b;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    invoke-super {p0}, Lio/reactivex/z/i/c;->cancel()V

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/b/x$a;->g:Li/a/c;

    invoke-interface {v0}, Li/a/c;->cancel()V

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/i/c;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public f(Li/a/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/x$a;->g:Li/a/c;

    invoke-static {v0, p1}, Lio/reactivex/z/i/g;->e(Li/a/c;Li/a/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/b/x$a;->g:Li/a/c;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/i/c;->f:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lio/reactivex/z/i/c;->c(Ljava/lang/Object;)V

    return-void
.end method
