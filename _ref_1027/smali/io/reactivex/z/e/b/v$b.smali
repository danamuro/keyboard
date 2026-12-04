.class final Lio/reactivex/z/e/b/v$b;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "FlowablePublish.java"

# interfaces
.implements Li/a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/b/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Li/a/c;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x3dcf6c3b2e70d8baL


# instance fields
.field final e:Li/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/a/b<",
            "-TT;>;"
        }
    .end annotation
.end field

.field volatile f:Lio/reactivex/z/e/b/v$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/z/e/b/v$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Li/a/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/b/v$b;->e:Li/a/b;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 3
    iget-object v0, p0, Lio/reactivex/z/e/b/v$b;->f:Lio/reactivex/z/e/b/v$c;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p0}, Lio/reactivex/z/e/b/v$c;->i(Lio/reactivex/z/e/b/v$b;)V

    .line 5
    invoke-virtual {v0}, Lio/reactivex/z/e/b/v$c;->h()V

    :cond_0
    return-void
.end method

.method public h(J)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, Lio/reactivex/z/i/g;->d(J)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    invoke-static {v0, v1, p1, p2}, Landroid/support/v4/media/session/MediaSessionCompat;->c(JJ)J

    move-result-wide v2

    .line 4
    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    :goto_0
    iget-object p1, p0, Lio/reactivex/z/e/b/v$b;->f:Lio/reactivex/z/e/b/v$c;

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1}, Lio/reactivex/z/e/b/v$c;->h()V

    :cond_3
    return-void
.end method
