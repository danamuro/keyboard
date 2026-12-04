.class public final Lio/reactivex/z/e/c/t;
.super Lio/reactivex/z/e/c/a;
.source "MaybeSubscribeOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/c/t$a;,
        Lio/reactivex/z/e/c/t$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/z/e/c/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final f:Lio/reactivex/r;


# direct methods
.method public constructor <init>(Lio/reactivex/l;Lio/reactivex/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/l<",
            "TT;>;",
            "Lio/reactivex/r;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/c/a;-><init>(Lio/reactivex/l;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/c/t;->f:Lio/reactivex/r;

    return-void
.end method


# virtual methods
.method protected o(Lio/reactivex/k;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/k<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/z/e/c/t$a;

    invoke-direct {v0, p1}, Lio/reactivex/z/e/c/t$a;-><init>(Lio/reactivex/k;)V

    .line 2
    invoke-interface {p1, v0}, Lio/reactivex/k;->b(Lio/reactivex/w/b;)V

    .line 3
    iget-object p1, v0, Lio/reactivex/z/e/c/t$a;->e:Lio/reactivex/z/a/e;

    iget-object v1, p0, Lio/reactivex/z/e/c/t;->f:Lio/reactivex/r;

    new-instance v2, Lio/reactivex/z/e/c/t$b;

    iget-object v3, p0, Lio/reactivex/z/e/c/a;->e:Lio/reactivex/l;

    invoke-direct {v2, v0, v3}, Lio/reactivex/z/e/c/t$b;-><init>(Lio/reactivex/k;Lio/reactivex/l;)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->b(Ljava/lang/Runnable;)Lio/reactivex/w/b;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 4
    invoke-static {p1, v0}, Lio/reactivex/z/a/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/w/b;)Z

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method
