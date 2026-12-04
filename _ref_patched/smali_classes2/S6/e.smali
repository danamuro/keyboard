.class public final LS6/e;
.super LI6/b;
.source "CompletableFromAction.java"


# instance fields
.field public final synthetic f:I

.field final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LS6/e;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, LI6/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LS6/e;->g:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final i(LI6/c;)V
    .locals 3

    .line 1
    sget-object v0, LP6/a;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget v1, p0, LS6/e;->f:I

    .line 4
    .line 5
    iget-object v2, p0, LS6/e;->g:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_2

    .line 11
    :pswitch_0
    invoke-static {v0}, LL6/c;->a(Ljava/lang/Runnable;)LL6/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, LI6/c;->a(LL6/b;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    check-cast v2, Ljava/util/concurrent/Callable;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, LL6/b;->isDisposed()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, LI6/c;->onComplete()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    invoke-static {v1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, LL6/b;->isDisposed()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-interface {p1, v1}, LI6/c;->onError(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    return-void

    .line 47
    :pswitch_1
    invoke-static {v0}, LL6/c;->a(Ljava/lang/Runnable;)LL6/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p1, v0}, LI6/c;->a(LL6/b;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    check-cast v2, LN6/a;

    .line 55
    .line 56
    invoke-interface {v2}, LN6/a;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, LL6/b;->isDisposed()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    invoke-interface {p1}, LI6/c;->onComplete()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception v1

    .line 70
    invoke-static {v1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, LL6/b;->isDisposed()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    invoke-interface {p1, v1}, LI6/c;->onError(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_1
    return-void

    .line 83
    :goto_2
    check-cast v2, LI6/e;

    .line 84
    .line 85
    invoke-interface {v2, p1}, LI6/e;->b(LI6/c;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
