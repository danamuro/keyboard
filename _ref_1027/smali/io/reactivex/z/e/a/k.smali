.class public final Lio/reactivex/z/e/a/k;
.super Lio/reactivex/b;
.source "CompletableSubscribeOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/a/k$a;
    }
.end annotation


# instance fields
.field final e:Lio/reactivex/e;

.field final f:Lio/reactivex/r;


# direct methods
.method public constructor <init>(Lio/reactivex/e;Lio/reactivex/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/reactivex/b;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/a/k;->e:Lio/reactivex/e;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/a/k;->f:Lio/reactivex/r;

    return-void
.end method


# virtual methods
.method protected k(Lio/reactivex/c;)V
    .locals 2

    .line 1
    new-instance v0, Lio/reactivex/z/e/a/k$a;

    iget-object v1, p0, Lio/reactivex/z/e/a/k;->e:Lio/reactivex/e;

    invoke-direct {v0, p1, v1}, Lio/reactivex/z/e/a/k$a;-><init>(Lio/reactivex/c;Lio/reactivex/e;)V

    .line 2
    invoke-interface {p1, v0}, Lio/reactivex/c;->b(Lio/reactivex/w/b;)V

    .line 3
    iget-object p1, p0, Lio/reactivex/z/e/a/k;->f:Lio/reactivex/r;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->b(Ljava/lang/Runnable;)Lio/reactivex/w/b;

    move-result-object p1

    .line 4
    iget-object v0, v0, Lio/reactivex/z/e/a/k$a;->f:Lio/reactivex/z/a/e;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0, p1}, Lio/reactivex/z/a/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/w/b;)Z

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method
