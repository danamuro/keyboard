.class public final Lio/reactivex/z/e/d/G;
.super Lio/reactivex/z/e/d/a;
.source "ObservableSubscribeOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/d/G$b;,
        Lio/reactivex/z/e/d/G$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/z/e/d/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final f:Lio/reactivex/r;


# direct methods
.method public constructor <init>(Lio/reactivex/p;Lio/reactivex/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/p<",
            "TT;>;",
            "Lio/reactivex/r;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/d/a;-><init>(Lio/reactivex/p;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/d/G;->f:Lio/reactivex/r;

    return-void
.end method


# virtual methods
.method public u(Lio/reactivex/q;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/z/e/d/G$a;

    invoke-direct {v0, p1}, Lio/reactivex/z/e/d/G$a;-><init>(Lio/reactivex/q;)V

    .line 2
    invoke-interface {p1, v0}, Lio/reactivex/q;->b(Lio/reactivex/w/b;)V

    .line 3
    iget-object p1, p0, Lio/reactivex/z/e/d/G;->f:Lio/reactivex/r;

    new-instance v1, Lio/reactivex/z/e/d/G$b;

    invoke-direct {v1, p0, v0}, Lio/reactivex/z/e/d/G$b;-><init>(Lio/reactivex/z/e/d/G;Lio/reactivex/z/e/d/G$a;)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->b(Ljava/lang/Runnable;)Lio/reactivex/w/b;

    move-result-object p1

    .line 4
    invoke-static {v0, p1}, Lio/reactivex/z/a/b;->f(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/w/b;)Z

    return-void
.end method
