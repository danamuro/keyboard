.class final Lio/reactivex/z/e/b/c$b;
.super Lio/reactivex/z/e/b/c$a;
.source "FlowableCreate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/b/c;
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
        "Lio/reactivex/z/e/b/c$a<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x21aef8f9f7f1cbc3L


# instance fields
.field final g:Lio/reactivex/z/f/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/z/f/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field h:Ljava/lang/Throwable;

.field volatile i:Z

.field final j:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method constructor <init>(Li/a/b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TT;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/z/e/b/c$a;-><init>(Li/a/b;)V

    .line 2
    new-instance p1, Lio/reactivex/z/f/b;

    invoke-direct {p1, p2}, Lio/reactivex/z/f/b;-><init>(I)V

    iput-object p1, p0, Lio/reactivex/z/e/b/c$b;->g:Lio/reactivex/z/f/b;

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lio/reactivex/z/e/b/c$b;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/b/c$b;->i:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lio/reactivex/z/e/b/c$a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3
    :cond_1
    iput-object p1, p0, Lio/reactivex/z/e/b/c$b;->h:Ljava/lang/Throwable;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lio/reactivex/z/e/b/c$b;->i:Z

    .line 5
    invoke-virtual {p0}, Lio/reactivex/z/e/b/c$b;->k()V

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/b/c$b;->i:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lio/reactivex/z/e/b/c$a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_2

    .line 2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1}, Lio/reactivex/z/e/b/c$a;->b(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Lio/reactivex/z/e/b/c$b;->g:Lio/reactivex/z/f/b;

    invoke-virtual {v0, p1}, Lio/reactivex/z/f/b;->offer(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p0}, Lio/reactivex/z/e/b/c$b;->k()V

    :cond_3
    :goto_0
    return-void
.end method

.method i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/reactivex/z/e/b/c$b;->k()V

    return-void
.end method

.method j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/c$b;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/b/c$b;->g:Lio/reactivex/z/f/b;

    invoke-virtual {v0}, Lio/reactivex/z/f/b;->clear()V

    :cond_0
    return-void
.end method

.method k()V
    .locals 13

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/c$b;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lio/reactivex/z/e/b/c$a;->e:Li/a/b;

    .line 3
    iget-object v1, p0, Lio/reactivex/z/e/b/c$b;->g:Lio/reactivex/z/f/b;

    const/4 v2, 0x1

    const/4 v3, 0x1

    .line 4
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    move-wide v8, v6

    :goto_0
    cmp-long v10, v8, v4

    if-eqz v10, :cond_7

    .line 5
    invoke-virtual {p0}, Lio/reactivex/z/e/b/c$a;->g()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 6
    invoke-virtual {v1}, Lio/reactivex/z/f/b;->clear()V

    return-void

    .line 7
    :cond_2
    iget-boolean v10, p0, Lio/reactivex/z/e/b/c$b;->i:Z

    .line 8
    invoke-virtual {v1}, Lio/reactivex/z/f/b;->poll()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3

    const/4 v12, 0x1

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_1
    if-eqz v10, :cond_5

    if-eqz v12, :cond_5

    .line 9
    iget-object v0, p0, Lio/reactivex/z/e/b/c$b;->h:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    .line 10
    invoke-virtual {p0, v0}, Lio/reactivex/z/e/b/c$a;->f(Ljava/lang/Throwable;)Z

    goto :goto_2

    .line 11
    :cond_4
    invoke-virtual {p0}, Lio/reactivex/z/e/b/c$a;->e()V

    :goto_2
    return-void

    :cond_5
    if-eqz v12, :cond_6

    goto :goto_3

    .line 12
    :cond_6
    invoke-interface {v0, v11}, Li/a/b;->d(Ljava/lang/Object;)V

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    goto :goto_0

    :cond_7
    :goto_3
    cmp-long v10, v8, v4

    if-nez v10, :cond_a

    .line 13
    invoke-virtual {p0}, Lio/reactivex/z/e/b/c$a;->g()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 14
    invoke-virtual {v1}, Lio/reactivex/z/f/b;->clear()V

    return-void

    .line 15
    :cond_8
    iget-boolean v4, p0, Lio/reactivex/z/e/b/c$b;->i:Z

    .line 16
    invoke-virtual {v1}, Lio/reactivex/z/f/b;->isEmpty()Z

    move-result v5

    if-eqz v4, :cond_a

    if-eqz v5, :cond_a

    .line 17
    iget-object v0, p0, Lio/reactivex/z/e/b/c$b;->h:Ljava/lang/Throwable;

    if-eqz v0, :cond_9

    .line 18
    invoke-virtual {p0, v0}, Lio/reactivex/z/e/b/c$a;->f(Ljava/lang/Throwable;)Z

    goto :goto_4

    .line 19
    :cond_9
    invoke-virtual {p0}, Lio/reactivex/z/e/b/c$a;->e()V

    :goto_4
    return-void

    :cond_a
    cmp-long v4, v8, v6

    if-eqz v4, :cond_b

    .line 20
    invoke-static {p0, v8, v9}, Landroid/support/v4/media/session/MediaSessionCompat;->u0(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 21
    :cond_b
    iget-object v4, p0, Lio/reactivex/z/e/b/c$b;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v3, v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_1

    return-void
.end method

.method public onComplete()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lio/reactivex/z/e/b/c$b;->i:Z

    .line 2
    invoke-virtual {p0}, Lio/reactivex/z/e/b/c$b;->k()V

    return-void
.end method
