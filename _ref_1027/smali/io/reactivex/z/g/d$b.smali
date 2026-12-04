.class final Lio/reactivex/z/g/d$b;
.super Lio/reactivex/r$c;
.source "IoScheduler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/g/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private final e:Lio/reactivex/w/a;

.field private final f:Lio/reactivex/z/g/d$a;

.field private final g:Lio/reactivex/z/g/d$c;

.field final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Lio/reactivex/z/g/d$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/reactivex/r$c;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lio/reactivex/z/g/d$b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    iput-object p1, p0, Lio/reactivex/z/g/d$b;->f:Lio/reactivex/z/g/d$a;

    .line 4
    new-instance v0, Lio/reactivex/w/a;

    invoke-direct {v0}, Lio/reactivex/w/a;-><init>()V

    iput-object v0, p0, Lio/reactivex/z/g/d$b;->e:Lio/reactivex/w/a;

    .line 5
    invoke-virtual {p1}, Lio/reactivex/z/g/d$a;->a()Lio/reactivex/z/g/d$c;

    move-result-object p1

    iput-object p1, p0, Lio/reactivex/z/g/d$b;->g:Lio/reactivex/z/g/d$c;

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/g/d$b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/w/b;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/reactivex/z/g/d$b;->e:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lio/reactivex/z/a/c;->INSTANCE:Lio/reactivex/z/a/c;

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lio/reactivex/z/g/d$b;->g:Lio/reactivex/z/g/d$c;

    iget-object v5, p0, Lio/reactivex/z/g/d$b;->e:Lio/reactivex/w/a;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lio/reactivex/z/g/f;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/z/a/a;)Lio/reactivex/z/g/j;

    move-result-object p1

    return-object p1
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/z/g/d$b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/reactivex/z/g/d$b;->e:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->e()V

    .line 3
    iget-object v0, p0, Lio/reactivex/z/g/d$b;->f:Lio/reactivex/z/g/d$a;

    iget-object v1, p0, Lio/reactivex/z/g/d$b;->g:Lio/reactivex/z/g/d$c;

    invoke-virtual {v0, v1}, Lio/reactivex/z/g/d$a;->b(Lio/reactivex/z/g/d$c;)V

    :cond_0
    return-void
.end method
