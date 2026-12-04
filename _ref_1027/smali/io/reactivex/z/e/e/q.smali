.class public final Lio/reactivex/z/e/e/q;
.super Lio/reactivex/s;
.source "SingleSubscribeOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/e/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/s<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final e:Lio/reactivex/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/v<",
            "+TT;>;"
        }
    .end annotation
.end field

.field final f:Lio/reactivex/r;


# direct methods
.method public constructor <init>(Lio/reactivex/v;Lio/reactivex/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/v<",
            "+TT;>;",
            "Lio/reactivex/r;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/s;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/e/q;->e:Lio/reactivex/v;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/e/q;->f:Lio/reactivex/r;

    return-void
.end method


# virtual methods
.method protected t(Lio/reactivex/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/z/e/e/q$a;

    iget-object v1, p0, Lio/reactivex/z/e/e/q;->e:Lio/reactivex/v;

    invoke-direct {v0, p1, v1}, Lio/reactivex/z/e/e/q$a;-><init>(Lio/reactivex/t;Lio/reactivex/v;)V

    .line 2
    invoke-interface {p1, v0}, Lio/reactivex/t;->b(Lio/reactivex/w/b;)V

    .line 3
    iget-object p1, p0, Lio/reactivex/z/e/e/q;->f:Lio/reactivex/r;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->b(Ljava/lang/Runnable;)Lio/reactivex/w/b;

    move-result-object p1

    .line 4
    iget-object v0, v0, Lio/reactivex/z/e/e/q$a;->f:Lio/reactivex/z/a/e;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0, p1}, Lio/reactivex/z/a/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/w/b;)Z

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method
