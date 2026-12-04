.class public final LW6/h;
.super LI6/u;
.source "SingleError.java"


# instance fields
.field public final synthetic f:I

.field final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LW6/h;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, LI6/u;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LW6/h;->g:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final i(LI6/v;)V
    .locals 3

    .line 1
    iget v0, p0, LW6/h;->f:I

    .line 2
    .line 3
    iget-object v1, p0, LW6/h;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_2

    .line 9
    :pswitch_0
    sget-object v0, LP6/a;->b:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-static {v0}, LL6/c;->a(Ljava/lang/Runnable;)LL6/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, LI6/v;->a(LL6/b;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, LL6/b;->isDisposed()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_0
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "The callable returned a null value"

    .line 32
    .line 33
    invoke-static {v1, v2}, LL2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, LL6/b;->isDisposed()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-interface {p1, v1}, LI6/v;->onSuccess(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    invoke-static {v1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, LL6/b;->isDisposed()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-interface {p1, v1}, LI6/v;->onError(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {v1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void

    .line 64
    :pswitch_1
    :try_start_1
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "Callable returned null throwable. Null values are generally not allowed in 2.x operators and sources."

    .line 71
    .line 72
    invoke-static {v0, v1}, LL2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v0, Ljava/lang/Throwable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    invoke-static {v0}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-static {v0, p1}, LO6/d;->error(Ljava/lang/Throwable;LI6/v;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_2
    sget-object v0, LO6/d;->INSTANCE:LO6/d;

    .line 87
    .line 88
    invoke-interface {p1, v0}, LI6/v;->a(LL6/b;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v1}, LI6/v;->onSuccess(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
