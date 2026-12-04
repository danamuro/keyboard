.class final LS6/k$a;
.super Ljava/lang/Object;
.source "CompletableTimeout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS6/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS6/k$a$a;
    }
.end annotation


# instance fields
.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final g:LL6/a;

.field final h:LI6/c;

.field final synthetic i:LS6/k;


# direct methods
.method constructor <init>(LS6/k;Ljava/util/concurrent/atomic/AtomicBoolean;LL6/a;LI6/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS6/k$a;->i:LS6/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LS6/k$a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-object p3, p0, LS6/k$a;->g:LL6/a;

    .line 9
    .line 10
    iput-object p4, p0, LS6/k$a;->h:LI6/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, LS6/k$a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, LS6/k$a;->g:LL6/a;

    .line 12
    .line 13
    invoke-virtual {v0}, LL6/a;->d()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LS6/k$a;->i:LS6/k;

    .line 17
    .line 18
    iget-object v0, v0, LS6/k;->j:LI6/e;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, LS6/k$a;->h:LI6/c;

    .line 28
    .line 29
    invoke-interface {v1, v0}, LI6/c;->onError(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, LS6/k$a$a;

    .line 34
    .line 35
    invoke-direct {v1, p0}, LS6/k$a$a;-><init>(LS6/k$a;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, LI6/e;->b(LI6/c;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method
