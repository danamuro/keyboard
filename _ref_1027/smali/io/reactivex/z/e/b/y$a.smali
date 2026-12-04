.class final Lio/reactivex/z/e/b/y$a;
.super Ljava/lang/Object;
.source "FlowableToListSingle.java"

# interfaces
.implements Lio/reactivex/j;
.implements Lio/reactivex/w/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/b/y;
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
        "Ljava/lang/Object;",
        "Lio/reactivex/j<",
        "TT;>;",
        "Lio/reactivex/w/b;"
    }
.end annotation


# instance fields
.field final e:Lio/reactivex/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/t<",
            "-TU;>;"
        }
    .end annotation
.end field

.field f:Li/a/c;

.field g:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lio/reactivex/t;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/t<",
            "-TU;>;TU;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/b/y$a;->e:Lio/reactivex/t;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/b/y$a;->g:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lio/reactivex/z/e/b/y$a;->g:Ljava/util/Collection;

    .line 2
    sget-object v0, Lio/reactivex/z/i/g;->CANCELLED:Lio/reactivex/z/i/g;

    iput-object v0, p0, Lio/reactivex/z/e/b/y$a;->f:Li/a/c;

    .line 3
    iget-object v0, p0, Lio/reactivex/z/e/b/y$a;->e:Lio/reactivex/t;

    invoke-interface {v0, p1}, Lio/reactivex/t;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/y$a;->f:Li/a/c;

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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/y$a;->g:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/y$a;->f:Li/a/c;

    invoke-interface {v0}, Li/a/c;->cancel()V

    .line 2
    sget-object v0, Lio/reactivex/z/i/g;->CANCELLED:Lio/reactivex/z/i/g;

    iput-object v0, p0, Lio/reactivex/z/e/b/y$a;->f:Li/a/c;

    return-void
.end method

.method public f(Li/a/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/y$a;->f:Li/a/c;

    invoke-static {v0, p1}, Lio/reactivex/z/i/g;->e(Li/a/c;Li/a/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/b/y$a;->f:Li/a/c;

    .line 3
    iget-object v0, p0, Lio/reactivex/z/e/b/y$a;->e:Lio/reactivex/t;

    invoke-interface {v0, p0}, Lio/reactivex/t;->b(Lio/reactivex/w/b;)V

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    invoke-interface {p1, v0, v1}, Li/a/c;->h(J)V

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    sget-object v0, Lio/reactivex/z/i/g;->CANCELLED:Lio/reactivex/z/i/g;

    iput-object v0, p0, Lio/reactivex/z/e/b/y$a;->f:Li/a/c;

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/b/y$a;->e:Lio/reactivex/t;

    iget-object v1, p0, Lio/reactivex/z/e/b/y$a;->g:Ljava/util/Collection;

    invoke-interface {v0, v1}, Lio/reactivex/t;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
