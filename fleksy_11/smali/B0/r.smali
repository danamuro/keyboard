.class final LB0/r;
.super Ljava/lang/Object;
.source "WorkProgressUpdater.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Ljava/util/UUID;

.field final synthetic g:Landroidx/work/f;

.field final synthetic h:Landroidx/work/impl/utils/futures/c;

.field final synthetic i:LB0/s;


# direct methods
.method constructor <init>(LB0/s;Ljava/util/UUID;Landroidx/work/f;Landroidx/work/impl/utils/futures/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB0/r;->i:LB0/s;

    .line 2
    .line 3
    iput-object p2, p0, LB0/r;->f:Ljava/util/UUID;

    .line 4
    .line 5
    iput-object p3, p0, LB0/r;->g:Landroidx/work/f;

    .line 6
    .line 7
    iput-object p4, p0, LB0/r;->h:Landroidx/work/impl/utils/futures/c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, LB0/r;->h:Landroidx/work/impl/utils/futures/c;

    .line 2
    .line 3
    iget-object v1, p0, LB0/r;->f:Ljava/util/UUID;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget v4, LB0/s;->c:I

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object v1, v4, v5

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v6, p0, LB0/r;->g:Landroidx/work/f;

    .line 23
    .line 24
    aput-object v6, v4, v1

    .line 25
    .line 26
    const-string v7, "Updating progress for %s (%s)"

    .line 27
    .line 28
    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    new-array v4, v5, [Ljava/lang/Throwable;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, LB0/r;->i:LB0/s;

    .line 37
    .line 38
    iget-object v4, v3, LB0/s;->a:Landroidx/work/impl/WorkDatabase;

    .line 39
    .line 40
    iget-object v3, v3, LB0/s;->a:Landroidx/work/impl/WorkDatabase;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroidx/room/h;->c()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->v()LA0/r;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, LA0/s;

    .line 50
    .line 51
    invoke-virtual {v4, v2}, LA0/s;->j(Ljava/lang/String;)LA0/q;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    iget-object v4, v4, LA0/q;->b:Landroidx/work/u;

    .line 58
    .line 59
    sget-object v7, Landroidx/work/u;->RUNNING:Landroidx/work/u;

    .line 60
    .line 61
    if-ne v4, v7, :cond_0

    .line 62
    .line 63
    new-instance v4, LA0/n;

    .line 64
    .line 65
    invoke-direct {v4, v2, v6}, LA0/n;-><init>(Ljava/lang/String;Landroidx/work/f;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->u()LA0/o;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, LA0/p;

    .line 73
    .line 74
    invoke-virtual {v2, v4}, LA0/p;->c(LA0/n;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v6, "Ignoring setProgressAsync(...). WorkSpec (%s) is not in a RUNNING state."

    .line 83
    .line 84
    new-array v7, v1, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v2, v7, v5

    .line 87
    .line 88
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Landroidx/work/n;->h([Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    const/4 v2, 0x0

    .line 97
    invoke-virtual {v0, v2}, Landroidx/work/impl/utils/futures/c;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Landroidx/room/h;->o()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    const-string v2, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 105
    .line 106
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-direct {v4, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    :catchall_0
    move-exception v2

    .line 113
    :try_start_1
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget v6, LB0/s;->c:I

    .line 118
    .line 119
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 120
    .line 121
    aput-object v2, v1, v5

    .line 122
    .line 123
    invoke-virtual {v4, v1}, Landroidx/work/n;->b([Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroidx/work/impl/utils/futures/c;->k(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-virtual {v3}, Landroidx/room/h;->g()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    invoke-virtual {v3}, Landroidx/room/h;->g()V

    .line 135
    .line 136
    .line 137
    throw v0
.end method
