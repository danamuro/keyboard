.class final Lt0/i;
.super Ljava/lang/Object;
.source "WorkerWrapper.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Landroidx/work/impl/utils/futures/c;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lt0/j;


# direct methods
.method constructor <init>(Lt0/j;Landroidx/work/impl/utils/futures/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt0/i;->h:Lt0/j;

    .line 2
    .line 3
    iput-object p2, p0, Lt0/i;->f:Landroidx/work/impl/utils/futures/c;

    .line 4
    .line 5
    iput-object p3, p0, Lt0/i;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lt0/i;->g:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lt0/i;->h:Lt0/j;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    iget-object v4, p0, Lt0/i;->f:Landroidx/work/impl/utils/futures/c;

    .line 8
    .line 9
    invoke-virtual {v4}, Landroidx/work/impl/utils/futures/a;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Landroidx/work/ListenableWorker$a;

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget v5, Lt0/j;->y:I

    .line 22
    .line 23
    const-string v5, "%s returned a null result. Treating it as a failure."

    .line 24
    .line 25
    new-array v6, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v7, v1, Lt0/j;->j:LA0/q;

    .line 28
    .line 29
    iget-object v7, v7, LA0/q;->c:Ljava/lang/String;

    .line 30
    .line 31
    aput-object v7, v6, v3

    .line 32
    .line 33
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    new-array v5, v3, [Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroidx/work/n;->b([Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget v6, Lt0/j;->y:I

    .line 47
    .line 48
    const-string v6, "%s returned a %s result."

    .line 49
    .line 50
    const/4 v7, 0x2

    .line 51
    new-array v7, v7, [Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v8, v1, Lt0/j;->j:LA0/q;

    .line 54
    .line 55
    iget-object v8, v8, LA0/q;->c:Ljava/lang/String;

    .line 56
    .line 57
    aput-object v8, v7, v3

    .line 58
    .line 59
    aput-object v4, v7, v2

    .line 60
    .line 61
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    new-array v6, v3, [Ljava/lang/Throwable;

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    iput-object v4, v1, Lt0/j;->m:Landroidx/work/ListenableWorker$a;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_2

    .line 74
    :catch_0
    move-exception v4

    .line 75
    goto :goto_0

    .line 76
    :catch_1
    move-exception v4

    .line 77
    :goto_0
    :try_start_1
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget v6, Lt0/j;->y:I

    .line 82
    .line 83
    const-string v6, "%s failed because it threw an exception/error"

    .line 84
    .line 85
    new-array v7, v2, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v0, v7, v3

    .line 88
    .line 89
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    new-array v0, v2, [Ljava/lang/Throwable;

    .line 93
    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    invoke-virtual {v5, v0}, Landroidx/work/n;->b([Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_2
    move-exception v4

    .line 101
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget v6, Lt0/j;->y:I

    .line 106
    .line 107
    const-string v6, "%s was cancelled"

    .line 108
    .line 109
    new-array v7, v2, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v0, v7, v3

    .line 112
    .line 113
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    new-array v0, v2, [Ljava/lang/Throwable;

    .line 117
    .line 118
    aput-object v4, v0, v3

    .line 119
    .line 120
    invoke-virtual {v5, v0}, Landroidx/work/n;->d([Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-virtual {v1}, Lt0/j;->d()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :goto_2
    invoke-virtual {v1}, Lt0/j;->d()V

    .line 128
    .line 129
    .line 130
    throw v0
.end method
