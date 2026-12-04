.class final Lio/reactivex/z/e/c/x$a;
.super Ljava/lang/Object;
.source "MaybeToSingle.java"

# interfaces
.implements Lio/reactivex/k;
.implements Lio/reactivex/w/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/c/x;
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
        "Lio/reactivex/k<",
        "TT;>;",
        "Lio/reactivex/w/b;"
    }
.end annotation


# instance fields
.field final e:Lio/reactivex/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/t<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field g:Lio/reactivex/w/b;


# direct methods
.method constructor <init>(Lio/reactivex/t;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/t<",
            "-TT;>;TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/c/x$a;->e:Lio/reactivex/t;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/c/x$a;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lio/reactivex/z/a/b;->DISPOSED:Lio/reactivex/z/a/b;

    iput-object v0, p0, Lio/reactivex/z/e/c/x$a;->g:Lio/reactivex/w/b;

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/c/x$a;->e:Lio/reactivex/t;

    invoke-interface {v0, p1}, Lio/reactivex/t;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Lio/reactivex/w/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/c/x$a;->g:Lio/reactivex/w/b;

    invoke-static {v0, p1}, Lio/reactivex/z/a/b;->h(Lio/reactivex/w/b;Lio/reactivex/w/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/c/x$a;->g:Lio/reactivex/w/b;

    .line 3
    iget-object p1, p0, Lio/reactivex/z/e/c/x$a;->e:Lio/reactivex/t;

    invoke-interface {p1, p0}, Lio/reactivex/t;->b(Lio/reactivex/w/b;)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/c/x$a;->g:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->c()Z

    move-result v0

    return v0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/c/x$a;->g:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    .line 2
    sget-object v0, Lio/reactivex/z/a/b;->DISPOSED:Lio/reactivex/z/a/b;

    iput-object v0, p0, Lio/reactivex/z/e/c/x$a;->g:Lio/reactivex/w/b;

    return-void
.end method

.method public onComplete()V
    .locals 3

    .line 1
    sget-object v0, Lio/reactivex/z/a/b;->DISPOSED:Lio/reactivex/z/a/b;

    iput-object v0, p0, Lio/reactivex/z/e/c/x$a;->g:Lio/reactivex/w/b;

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/c/x$a;->f:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lio/reactivex/z/e/c/x$a;->e:Lio/reactivex/t;

    invoke-interface {v1, v0}, Lio/reactivex/t;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lio/reactivex/z/e/c/x$a;->e:Lio/reactivex/t;

    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "The MaybeSource is empty"

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lio/reactivex/t;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/z/a/b;->DISPOSED:Lio/reactivex/z/a/b;

    iput-object v0, p0, Lio/reactivex/z/e/c/x$a;->g:Lio/reactivex/w/b;

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/c/x$a;->e:Lio/reactivex/t;

    invoke-interface {v0, p1}, Lio/reactivex/t;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
