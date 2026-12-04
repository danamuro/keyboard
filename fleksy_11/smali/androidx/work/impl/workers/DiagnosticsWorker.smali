.class public Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "DiagnosticsWorker.java"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DiagnosticsWrkr"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(LA0/l;LA0/u;LA0/i;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x17

    .line 9
    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    const-string v1, "Job Id"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "Alarm Id"

    .line 16
    .line 17
    :goto_0
    const/4 v2, 0x1

    .line 18
    new-array v3, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v1, v3, v4

    .line 22
    .line 23
    const-string v1, "\n Id \t Class Name\t %s\t State\t Unique Name\t Tags\t"

    .line 24
    .line 25
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, LA0/q;

    .line 47
    .line 48
    iget-object v3, v1, LA0/q;->a:Ljava/lang/String;

    .line 49
    .line 50
    move-object v5, p2

    .line 51
    check-cast v5, LA0/j;

    .line 52
    .line 53
    invoke-virtual {v5, v3}, LA0/j;->a(Ljava/lang/String;)LA0/h;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget v3, v3, LA0/h;->b:I

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const/4 v3, 0x0

    .line 67
    :goto_2
    iget-object v5, v1, LA0/q;->a:Ljava/lang/String;

    .line 68
    .line 69
    move-object v6, p0

    .line 70
    check-cast v6, LA0/m;

    .line 71
    .line 72
    invoke-virtual {v6, v5}, LA0/m;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v6, v1, LA0/q;->a:Ljava/lang/String;

    .line 77
    .line 78
    move-object v7, p1

    .line 79
    check-cast v7, LA0/v;

    .line 80
    .line 81
    invoke-virtual {v7, v6}, LA0/v;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const-string v7, ","

    .line 86
    .line 87
    invoke-static {v7, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v7, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const/4 v7, 0x6

    .line 96
    new-array v7, v7, [Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v8, v1, LA0/q;->a:Ljava/lang/String;

    .line 99
    .line 100
    aput-object v8, v7, v4

    .line 101
    .line 102
    iget-object v8, v1, LA0/q;->c:Ljava/lang/String;

    .line 103
    .line 104
    aput-object v8, v7, v2

    .line 105
    .line 106
    const/4 v8, 0x2

    .line 107
    aput-object v3, v7, v8

    .line 108
    .line 109
    iget-object v1, v1, LA0/q;->b:Landroidx/work/u;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/4 v3, 0x3

    .line 116
    aput-object v1, v7, v3

    .line 117
    .line 118
    const/4 v1, 0x4

    .line 119
    aput-object v5, v7, v1

    .line 120
    .line 121
    const/4 v1, 0x5

    .line 122
    aput-object v6, v7, v1

    .line 123
    .line 124
    const-string v1, "\n%s\t %s\t %s\t %s\t %s\t %s\t"

    .line 125
    .line 126
    invoke-static {v1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method


# virtual methods
.method public final doWork()Landroidx/work/ListenableWorker$a;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroidx/work/impl/e;->f(Landroid/content/Context;)Landroidx/work/impl/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/work/impl/e;->j()Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()LA0/r;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()LA0/l;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->w()LA0/u;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->s()LA0/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    sget-object v6, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    const-wide/16 v7, 0x1

    .line 36
    .line 37
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    sub-long/2addr v4, v6

    .line 42
    check-cast v1, LA0/s;

    .line 43
    .line 44
    invoke-virtual {v1, v4, v5}, LA0/s;->e(J)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v1}, LA0/s;->f()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v1}, LA0/s;->b()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/4 v7, 0x0

    .line 61
    if-nez v6, :cond_0

    .line 62
    .line 63
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    new-array v8, v7, [Ljava/lang/Throwable;

    .line 68
    .line 69
    invoke-virtual {v6, v8}, Landroidx/work/n;->d([Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v2, v3, v0, v4}, Landroidx/work/impl/workers/DiagnosticsWorker;->a(LA0/l;LA0/u;LA0/i;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    new-array v4, v7, [Ljava/lang/Throwable;

    .line 80
    .line 81
    invoke-virtual {v6, v4}, Landroidx/work/n;->d([Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_1

    .line 89
    .line 90
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-array v6, v7, [Ljava/lang/Throwable;

    .line 95
    .line 96
    invoke-virtual {v4, v6}, Landroidx/work/n;->d([Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v2, v3, v0, v5}, Landroidx/work/impl/workers/DiagnosticsWorker;->a(LA0/l;LA0/u;LA0/i;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    new-array v5, v7, [Ljava/lang/Throwable;

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Landroidx/work/n;->d([Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_2

    .line 116
    .line 117
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-array v5, v7, [Ljava/lang/Throwable;

    .line 122
    .line 123
    invoke-virtual {v4, v5}, Landroidx/work/n;->d([Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v2, v3, v0, v1}, Landroidx/work/impl/workers/DiagnosticsWorker;->a(LA0/l;LA0/u;LA0/i;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    new-array v0, v7, [Ljava/lang/Throwable;

    .line 134
    .line 135
    invoke-virtual {v4, v0}, Landroidx/work/n;->d([Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    new-instance v0, Landroidx/work/ListenableWorker$a$c;

    .line 139
    .line 140
    invoke-direct {v0}, Landroidx/work/ListenableWorker$a$c;-><init>()V

    .line 141
    .line 142
    .line 143
    return-object v0
.end method
