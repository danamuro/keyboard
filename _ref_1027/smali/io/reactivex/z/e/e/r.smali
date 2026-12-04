.class public final Lio/reactivex/z/e/e/r;
.super Lio/reactivex/s;
.source "SingleTimeout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/e/r$a;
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
            "TT;>;"
        }
    .end annotation
.end field

.field final f:J

.field final g:Ljava/util/concurrent/TimeUnit;

.field final h:Lio/reactivex/r;

.field final i:Lio/reactivex/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/v<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/v;JLjava/util/concurrent/TimeUnit;Lio/reactivex/r;Lio/reactivex/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/v<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/r;",
            "Lio/reactivex/v<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/s;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/e/r;->e:Lio/reactivex/v;

    .line 3
    iput-wide p2, p0, Lio/reactivex/z/e/e/r;->f:J

    .line 4
    iput-object p4, p0, Lio/reactivex/z/e/e/r;->g:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-object p5, p0, Lio/reactivex/z/e/e/r;->h:Lio/reactivex/r;

    .line 6
    iput-object p6, p0, Lio/reactivex/z/e/e/r;->i:Lio/reactivex/v;

    return-void
.end method


# virtual methods
.method protected t(Lio/reactivex/t;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/z/e/e/r$a;

    iget-object v1, p0, Lio/reactivex/z/e/e/r;->i:Lio/reactivex/v;

    invoke-direct {v0, p1, v1}, Lio/reactivex/z/e/e/r$a;-><init>(Lio/reactivex/t;Lio/reactivex/v;)V

    .line 2
    invoke-interface {p1, v0}, Lio/reactivex/t;->b(Lio/reactivex/w/b;)V

    .line 3
    iget-object p1, v0, Lio/reactivex/z/e/e/r$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lio/reactivex/z/e/e/r;->h:Lio/reactivex/r;

    iget-wide v2, p0, Lio/reactivex/z/e/e/r;->f:J

    iget-object v4, p0, Lio/reactivex/z/e/e/r;->g:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0, v2, v3, v4}, Lio/reactivex/r;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/w/b;

    move-result-object v1

    invoke-static {p1, v1}, Lio/reactivex/z/a/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/w/b;)Z

    .line 4
    iget-object p1, p0, Lio/reactivex/z/e/e/r;->e:Lio/reactivex/v;

    invoke-interface {p1, v0}, Lio/reactivex/v;->b(Lio/reactivex/t;)V

    return-void
.end method
