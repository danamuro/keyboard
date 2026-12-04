.class public final LT6/x;
.super LM6/a;
.source "FlowablePublish.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT6/x$a;,
        LT6/x$b;,
        LT6/x$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LM6/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final h:LI6/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field final i:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LT6/x$c<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final j:I

.field final k:LO7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(LO7/a;LI6/g;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/a<",
            "TT;>;",
            "LI6/g<",
            "TT;>;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LT6/x$c<",
            "TT;>;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LM6/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT6/x;->k:LO7/a;

    .line 5
    .line 6
    iput-object p2, p0, LT6/x;->h:LI6/g;

    .line 7
    .line 8
    iput-object p3, p0, LT6/x;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    iput p4, p0, LT6/x;->j:I

    .line 11
    .line 12
    return-void
.end method

.method public static k(LI6/g;I)LT6/x;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LT6/x$a;

    .line 7
    .line 8
    invoke-direct {v1, v0, p1}, LT6/x$a;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 9
    .line 10
    .line 11
    new-instance v2, LT6/x;

    .line 12
    .line 13
    invoke-direct {v2, v1, p0, v0, p1}, LT6/x;-><init>(LO7/a;LI6/g;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 14
    .line 15
    .line 16
    return-object v2
.end method


# virtual methods
.method protected final i(LO7/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LT6/x;->k:LO7/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LO7/a;->a(LO7/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(LN6/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LN6/c<",
            "-",
            "LL6/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, LT6/x;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LT6/x$c;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, LT6/x$c;->isDisposed()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_4

    .line 18
    .line 19
    :cond_0
    new-instance v4, LT6/x$c;

    .line 20
    .line 21
    iget v5, p0, LT6/x;->j:I

    .line 22
    .line 23
    invoke-direct {v4, v0, v5}, LT6/x$c;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eq v5, v1, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    :goto_1
    if-nez v0, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move-object v1, v4

    .line 45
    :cond_4
    iget-object v0, v1, LT6/x$c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    iget-object v0, v1, LT6/x$c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    :cond_5
    :try_start_0
    check-cast p1, Lb7/d;

    .line 63
    .line 64
    iput-object v1, p1, Lb7/d;->f:LL6/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    iget-object p1, p0, LT6/x;->h:LI6/g;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, LI6/g;->h(LI6/j;)V

    .line 71
    .line 72
    .line 73
    :cond_6
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    invoke-static {p1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lb7/f;->c(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    throw p1
.end method
