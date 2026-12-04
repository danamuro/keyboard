.class final LS6/i$a;
.super Ljava/lang/Object;
.source "CompletableResumeNext.java"

# interfaces
.implements LI6/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS6/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS6/i$a$a;
    }
.end annotation


# instance fields
.field final f:LI6/c;

.field final g:LO6/f;

.field final synthetic h:LS6/i;


# direct methods
.method constructor <init>(LS6/i;LI6/c;LO6/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS6/i$a;->h:LS6/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LS6/i$a;->f:LI6/c;

    .line 7
    .line 8
    iput-object p3, p0, LS6/i$a;->g:LO6/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LL6/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LS6/i$a;->g:LO6/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, LO6/c;->set(Ljava/util/concurrent/atomic/AtomicReference;LL6/b;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, LS6/i$a;->f:LI6/c;

    .line 2
    .line 3
    invoke-interface {v0}, LI6/c;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, LS6/i$a;->f:LI6/c;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, LS6/i$a;->h:LS6/i;

    .line 4
    .line 5
    iget-object v1, v1, LS6/i;->g:LN6/d;

    .line 6
    .line 7
    invoke-interface {v1, p1}, LN6/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, LI6/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/NullPointerException;

    .line 16
    .line 17
    const-string v2, "The CompletableConsumable returned is null"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, LI6/c;->onError(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p1, LS6/i$a$a;

    .line 30
    .line 31
    invoke-direct {p1, p0}, LS6/i$a$a;-><init>(LS6/i$a;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, p1}, LI6/e;->b(LI6/c;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    invoke-static {v1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lio/reactivex/exceptions/CompositeException;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v1, v3, v4

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    aput-object p1, v3, v1

    .line 52
    .line 53
    invoke-direct {v2, v3}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v2}, LI6/c;->onError(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
