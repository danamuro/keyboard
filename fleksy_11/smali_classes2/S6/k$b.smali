.class final LS6/k$b;
.super Ljava/lang/Object;
.source "CompletableTimeout.java"

# interfaces
.implements LI6/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS6/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private final f:LL6/a;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final h:LI6/c;


# direct methods
.method constructor <init>(LL6/a;Ljava/util/concurrent/atomic/AtomicBoolean;LI6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS6/k$b;->f:LL6/a;

    .line 5
    .line 6
    iput-object p2, p0, LS6/k$b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-object p3, p0, LS6/k$b;->h:LI6/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LL6/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LS6/k$b;->f:LL6/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LL6/a;->b(LL6/b;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onComplete()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, LS6/k$b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LS6/k$b;->f:LL6/a;

    .line 12
    .line 13
    invoke-virtual {v0}, LL6/a;->dispose()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LS6/k$b;->h:LI6/c;

    .line 17
    .line 18
    invoke-interface {v0}, LI6/c;->onComplete()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, LS6/k$b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LS6/k$b;->f:LL6/a;

    .line 12
    .line 13
    invoke-virtual {v0}, LL6/a;->dispose()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LS6/k$b;->h:LI6/c;

    .line 17
    .line 18
    invoke-interface {v0, p1}, LI6/c;->onError(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
