.class public final Lio/reactivex/z/e/d/J;
.super Lio/reactivex/m;
.source "ObservableTimer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/d/J$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/m<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final e:Lio/reactivex/r;

.field final f:J

.field final g:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Lio/reactivex/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/reactivex/m;-><init>()V

    .line 2
    iput-wide p1, p0, Lio/reactivex/z/e/d/J;->f:J

    .line 3
    iput-object p3, p0, Lio/reactivex/z/e/d/J;->g:Ljava/util/concurrent/TimeUnit;

    .line 4
    iput-object p4, p0, Lio/reactivex/z/e/d/J;->e:Lio/reactivex/r;

    return-void
.end method


# virtual methods
.method public u(Lio/reactivex/q;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/z/e/d/J$a;

    invoke-direct {v0, p1}, Lio/reactivex/z/e/d/J$a;-><init>(Lio/reactivex/q;)V

    .line 2
    invoke-interface {p1, v0}, Lio/reactivex/q;->b(Lio/reactivex/w/b;)V

    .line 3
    iget-object p1, p0, Lio/reactivex/z/e/d/J;->e:Lio/reactivex/r;

    iget-wide v1, p0, Lio/reactivex/z/e/d/J;->f:J

    iget-object v3, p0, Lio/reactivex/z/e/d/J;->g:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2, v3}, Lio/reactivex/r;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/w/b;

    move-result-object p1

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lio/reactivex/z/a/b;->DISPOSED:Lio/reactivex/z/a/b;

    if-ne v0, v1, :cond_0

    .line 6
    invoke-interface {p1}, Lio/reactivex/w/b;->e()V

    :cond_0
    return-void
.end method
