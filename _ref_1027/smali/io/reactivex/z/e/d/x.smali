.class public final Lio/reactivex/z/e/d/x;
.super Lio/reactivex/m;
.source "ObservableInterval.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/d/x$a;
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

.field final g:J

.field final h:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/reactivex/m;-><init>()V

    .line 2
    iput-wide p1, p0, Lio/reactivex/z/e/d/x;->f:J

    .line 3
    iput-wide p3, p0, Lio/reactivex/z/e/d/x;->g:J

    .line 4
    iput-object p5, p0, Lio/reactivex/z/e/d/x;->h:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-object p6, p0, Lio/reactivex/z/e/d/x;->e:Lio/reactivex/r;

    return-void
.end method


# virtual methods
.method public u(Lio/reactivex/q;)V
    .locals 8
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
    new-instance v7, Lio/reactivex/z/e/d/x$a;

    invoke-direct {v7, p1}, Lio/reactivex/z/e/d/x$a;-><init>(Lio/reactivex/q;)V

    .line 2
    invoke-interface {p1, v7}, Lio/reactivex/q;->b(Lio/reactivex/w/b;)V

    .line 3
    iget-object v0, p0, Lio/reactivex/z/e/d/x;->e:Lio/reactivex/r;

    .line 4
    instance-of p1, v0, Lio/reactivex/z/g/m;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {v0}, Lio/reactivex/r;->a()Lio/reactivex/r$c;

    move-result-object v0

    .line 6
    invoke-static {v7, v0}, Lio/reactivex/z/a/b;->f(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/w/b;)Z

    .line 7
    iget-wide v2, p0, Lio/reactivex/z/e/d/x;->f:J

    iget-wide v4, p0, Lio/reactivex/z/e/d/x;->g:J

    iget-object v6, p0, Lio/reactivex/z/e/d/x;->h:Ljava/util/concurrent/TimeUnit;

    move-object v1, v7

    invoke-virtual/range {v0 .. v6}, Lio/reactivex/r$c;->f(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/w/b;

    goto :goto_0

    .line 8
    :cond_0
    iget-wide v2, p0, Lio/reactivex/z/e/d/x;->f:J

    iget-wide v4, p0, Lio/reactivex/z/e/d/x;->g:J

    iget-object v6, p0, Lio/reactivex/z/e/d/x;->h:Ljava/util/concurrent/TimeUnit;

    move-object v1, v7

    invoke-virtual/range {v0 .. v6}, Lio/reactivex/r;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/w/b;

    move-result-object p1

    .line 9
    invoke-static {v7, p1}, Lio/reactivex/z/a/b;->f(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/w/b;)Z

    :goto_0
    return-void
.end method
