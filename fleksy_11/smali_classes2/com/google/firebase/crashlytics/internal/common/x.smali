.class public final Lcom/google/firebase/crashlytics/internal/common/x;
.super Ljava/lang/Object;
.source "CrashlyticsCore.java"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/firebase/crashlytics/internal/common/C;

.field private final c:Lcom/google/firebase/crashlytics/internal/common/K;

.field private final d:J

.field private e:Lcom/google/firebase/crashlytics/internal/common/K;

.field private f:Lcom/google/firebase/crashlytics/internal/common/K;

.field private g:Lcom/google/firebase/crashlytics/internal/common/q;

.field private final h:Lcom/google/firebase/crashlytics/internal/common/H;

.field private final i:LX3/d;

.field public final j:LS3/b;

.field private final k:LR3/a;

.field private final l:Ljava/util/concurrent/ExecutorService;

.field private final m:Lcom/google/firebase/crashlytics/internal/common/h;

.field private final n:LQ3/a;


# direct methods
.method public constructor <init>(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/crashlytics/internal/common/H;LQ3/b;Lcom/google/firebase/crashlytics/internal/common/C;LP3/a;LP3/a;LX3/d;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/x;->b:Lcom/google/firebase/crashlytics/internal/common/C;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/x;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/x;->h:Lcom/google/firebase/crashlytics/internal/common/H;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/x;->n:LQ3/a;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/x;->j:LS3/b;

    .line 17
    .line 18
    iput-object p6, p0, Lcom/google/firebase/crashlytics/internal/common/x;->k:LR3/a;

    .line 19
    .line 20
    iput-object p8, p0, Lcom/google/firebase/crashlytics/internal/common/x;->l:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    iput-object p7, p0, Lcom/google/firebase/crashlytics/internal/common/x;->i:LX3/d;

    .line 23
    .line 24
    new-instance p1, Lcom/google/firebase/crashlytics/internal/common/h;

    .line 25
    .line 26
    invoke-direct {p1, p8}, Lcom/google/firebase/crashlytics/internal/common/h;-><init>(Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/x;->m:Lcom/google/firebase/crashlytics/internal/common/h;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iput-wide p1, p0, Lcom/google/firebase/crashlytics/internal/common/x;->d:J

    .line 36
    .line 37
    new-instance p1, Lcom/google/firebase/crashlytics/internal/common/K;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/google/firebase/crashlytics/internal/common/K;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/x;->c:Lcom/google/firebase/crashlytics/internal/common/K;

    .line 43
    .line 44
    return-void
.end method

.method static a(Lcom/google/firebase/crashlytics/internal/common/x;LZ3/i;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/x;->m:Lcom/google/firebase/crashlytics/internal/common/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/h;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/x;->e:Lcom/google/firebase/crashlytics/internal/common/K;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/K;->a()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/x;->j:LS3/b;

    .line 12
    .line 13
    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/u;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/google/firebase/crashlytics/internal/common/u;-><init>(Lcom/google/firebase/crashlytics/internal/common/x;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, LS3/b;->c(LS3/a;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/x;->g:Lcom/google/firebase/crashlytics/internal/common/q;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/q;->u()V

    .line 24
    .line 25
    .line 26
    check-cast p1, LZ3/f;

    .line 27
    .line 28
    invoke-virtual {p1}, LZ3/f;->k()LZ3/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, LZ3/c;->b:LZ3/c$a;

    .line 33
    .line 34
    iget-boolean v0, v0, LZ3/c$a;->a:Z

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    new-instance p1, Ljava/lang/RuntimeException;

    .line 39
    .line 40
    const-string v0, "Collection of crash reports disabled in Crashlytics settings."

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/x;->g:Lcom/google/firebase/crashlytics/internal/common/q;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/internal/common/q;->q(LZ3/i;)Z

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/x;->g:Lcom/google/firebase/crashlytics/internal/common/q;

    .line 56
    .line 57
    invoke-virtual {p1}, LZ3/f;->j()Lcom/google/android/gms/tasks/Task;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/internal/common/q;->v(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception p1

    .line 69
    :try_start_1
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :goto_0
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/x;->g()V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :goto_1
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/x;->g()V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method static synthetic b(Lcom/google/firebase/crashlytics/internal/common/x;)Lcom/google/firebase/crashlytics/internal/common/K;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/x;->e:Lcom/google/firebase/crashlytics/internal/common/K;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/google/firebase/crashlytics/internal/common/x;)Lcom/google/firebase/crashlytics/internal/common/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/x;->g:Lcom/google/firebase/crashlytics/internal/common/q;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final d(LZ3/f;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Lcom/google/firebase/crashlytics/internal/common/x;LZ3/f;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/google/firebase/crashlytics/internal/common/S;->b:I

    .line 7
    .line 8
    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/Q;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/common/x;->l:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    invoke-direct {v1, v2, v0, v3, p1}, Lcom/google/firebase/crashlytics/internal/common/Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/google/firebase/crashlytics/internal/common/x;->d:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/x;->g:Lcom/google/firebase/crashlytics/internal/common/q;

    .line 9
    .line 10
    invoke-virtual {v2, p1, v0, v1}, Lcom/google/firebase/crashlytics/internal/common/q;->x(Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/x;->g:Lcom/google/firebase/crashlytics/internal/common/q;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/crashlytics/internal/common/q;->w(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method final g()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/x$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/firebase/crashlytics/internal/common/x$a;-><init>(Lcom/google/firebase/crashlytics/internal/common/x;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/x;->m:Lcom/google/firebase/crashlytics/internal/common/h;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/internal/common/h;->d(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Lcom/google/firebase/crashlytics/internal/common/a;LZ3/f;)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    iget-object v8, v0, Lcom/google/firebase/crashlytics/internal/common/x;->m:Lcom/google/firebase/crashlytics/internal/common/h;

    .line 6
    .line 7
    iget-object v9, v0, Lcom/google/firebase/crashlytics/internal/common/x;->i:LX3/d;

    .line 8
    .line 9
    iget-object v10, v0, Lcom/google/firebase/crashlytics/internal/common/x;->a:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v11, 0x1

    .line 12
    if-eqz v10, :cond_1

    .line 13
    .line 14
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string v2, "com.crashlytics.RequireBuildId"

    .line 21
    .line 22
    const-string v3, "bool"

    .line 23
    .line 24
    invoke-static {v10, v2, v3}, Lcom/google/firebase/crashlytics/internal/common/g;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-lez v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v1, "string"

    .line 36
    .line 37
    invoke-static {v10, v2, v1}, Lcom/google/firebase/crashlytics/internal/common/g;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v1, 0x1

    .line 53
    :goto_0
    const/4 v12, 0x0

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    move-object/from16 v15, p1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object/from16 v15, p1

    .line 60
    .line 61
    iget-object v1, v15, Lcom/google/firebase/crashlytics/internal/common/a;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    :goto_1
    const/4 v1, 0x1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/4 v1, 0x0

    .line 72
    :goto_2
    if-eqz v1, :cond_8

    .line 73
    .line 74
    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/f;

    .line 75
    .line 76
    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/x;->h:Lcom/google/firebase/crashlytics/internal/common/H;

    .line 77
    .line 78
    invoke-direct {v1, v2}, Lcom/google/firebase/crashlytics/internal/common/f;-><init>(Lcom/google/firebase/crashlytics/internal/common/H;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/internal/common/f;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    :try_start_0
    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/K;

    .line 86
    .line 87
    const-string v2, "crash_marker"

    .line 88
    .line 89
    invoke-direct {v1, v9, v2}, Lcom/google/firebase/crashlytics/internal/common/K;-><init>(LX3/d;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/x;->f:Lcom/google/firebase/crashlytics/internal/common/K;

    .line 93
    .line 94
    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/K;

    .line 95
    .line 96
    const-string v2, "initialization_marker"

    .line 97
    .line 98
    invoke-direct {v1, v9, v2}, Lcom/google/firebase/crashlytics/internal/common/K;-><init>(LX3/d;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/x;->e:Lcom/google/firebase/crashlytics/internal/common/K;

    .line 102
    .line 103
    new-instance v13, LT3/i;

    .line 104
    .line 105
    invoke-direct {v13, v14, v9, v8}, LT3/i;-><init>(Ljava/lang/String;LX3/d;Lcom/google/firebase/crashlytics/internal/common/h;)V

    .line 106
    .line 107
    .line 108
    new-instance v6, LT3/c;

    .line 109
    .line 110
    invoke-direct {v6, v9}, LT3/c;-><init>(LX3/d;)V

    .line 111
    .line 112
    .line 113
    new-instance v5, La4/a;

    .line 114
    .line 115
    new-array v1, v11, [La4/b;

    .line 116
    .line 117
    new-instance v2, LO2/a;

    .line 118
    .line 119
    const/16 v3, 0xa

    .line 120
    .line 121
    const/4 v4, 0x2

    .line 122
    invoke-direct {v2, v3, v4}, LO2/a;-><init>(II)V

    .line 123
    .line 124
    .line 125
    aput-object v2, v1, v12

    .line 126
    .line 127
    invoke-direct {v5, v1}, La4/a;-><init>([La4/b;)V

    .line 128
    .line 129
    .line 130
    iget-object v4, v0, Lcom/google/firebase/crashlytics/internal/common/x;->a:Landroid/content/Context;

    .line 131
    .line 132
    iget-object v3, v0, Lcom/google/firebase/crashlytics/internal/common/x;->h:Lcom/google/firebase/crashlytics/internal/common/H;

    .line 133
    .line 134
    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/x;->c:Lcom/google/firebase/crashlytics/internal/common/K;

    .line 135
    .line 136
    new-instance v17, Lcom/google/firebase/crashlytics/internal/common/z;

    .line 137
    .line 138
    move-object/from16 v1, v17

    .line 139
    .line 140
    move-object v11, v2

    .line 141
    move-object v2, v4

    .line 142
    move-object v12, v4

    .line 143
    move-object/from16 v4, p1

    .line 144
    .line 145
    move-object/from16 v22, v6

    .line 146
    .line 147
    move-object/from16 v6, p2

    .line 148
    .line 149
    invoke-direct/range {v1 .. v6}, Lcom/google/firebase/crashlytics/internal/common/z;-><init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/H;Lcom/google/firebase/crashlytics/internal/common/a;La4/a;LZ3/f;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, LX3/c;

    .line 153
    .line 154
    invoke-direct {v1, v9, v7}, LX3/c;-><init>(LX3/d;LZ3/f;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v12, v7, v11}, LY3/a;->b(Landroid/content/Context;LZ3/f;Lcom/google/firebase/crashlytics/internal/common/K;)LY3/a;

    .line 158
    .line 159
    .line 160
    move-result-object v19

    .line 161
    new-instance v23, Lcom/google/firebase/crashlytics/internal/common/N;

    .line 162
    .line 163
    move-object/from16 v16, v23

    .line 164
    .line 165
    move-object/from16 v18, v1

    .line 166
    .line 167
    move-object/from16 v20, v22

    .line 168
    .line 169
    move-object/from16 v21, v13

    .line 170
    .line 171
    invoke-direct/range {v16 .. v21}, Lcom/google/firebase/crashlytics/internal/common/N;-><init>(Lcom/google/firebase/crashlytics/internal/common/z;LX3/c;LY3/a;LT3/c;LT3/i;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/q;

    .line 175
    .line 176
    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/x;->a:Landroid/content/Context;

    .line 177
    .line 178
    iget-object v3, v0, Lcom/google/firebase/crashlytics/internal/common/x;->m:Lcom/google/firebase/crashlytics/internal/common/h;

    .line 179
    .line 180
    iget-object v4, v0, Lcom/google/firebase/crashlytics/internal/common/x;->h:Lcom/google/firebase/crashlytics/internal/common/H;

    .line 181
    .line 182
    iget-object v5, v0, Lcom/google/firebase/crashlytics/internal/common/x;->b:Lcom/google/firebase/crashlytics/internal/common/C;

    .line 183
    .line 184
    iget-object v6, v0, Lcom/google/firebase/crashlytics/internal/common/x;->i:LX3/d;

    .line 185
    .line 186
    iget-object v9, v0, Lcom/google/firebase/crashlytics/internal/common/x;->f:Lcom/google/firebase/crashlytics/internal/common/K;

    .line 187
    .line 188
    iget-object v11, v0, Lcom/google/firebase/crashlytics/internal/common/x;->n:LQ3/a;

    .line 189
    .line 190
    iget-object v12, v0, Lcom/google/firebase/crashlytics/internal/common/x;->k:LR3/a;

    .line 191
    .line 192
    move-object/from16 v21, v13

    .line 193
    .line 194
    move-object v13, v1

    .line 195
    move-object/from16 v26, v10

    .line 196
    .line 197
    move-object v10, v14

    .line 198
    move-object v14, v2

    .line 199
    move-object v15, v3

    .line 200
    move-object/from16 v16, v4

    .line 201
    .line 202
    move-object/from16 v17, v5

    .line 203
    .line 204
    move-object/from16 v18, v6

    .line 205
    .line 206
    move-object/from16 v19, v9

    .line 207
    .line 208
    move-object/from16 v20, p1

    .line 209
    .line 210
    move-object/from16 v24, v11

    .line 211
    .line 212
    move-object/from16 v25, v12

    .line 213
    .line 214
    invoke-direct/range {v13 .. v25}, Lcom/google/firebase/crashlytics/internal/common/q;-><init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/h;Lcom/google/firebase/crashlytics/internal/common/H;Lcom/google/firebase/crashlytics/internal/common/C;LX3/d;Lcom/google/firebase/crashlytics/internal/common/K;Lcom/google/firebase/crashlytics/internal/common/a;LT3/i;LT3/c;Lcom/google/firebase/crashlytics/internal/common/N;LQ3/a;LR3/a;)V

    .line 215
    .line 216
    .line 217
    iput-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/x;->g:Lcom/google/firebase/crashlytics/internal/common/q;

    .line 218
    .line 219
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/x;->e:Lcom/google/firebase/crashlytics/internal/common/K;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/internal/common/K;->d()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/y;

    .line 226
    .line 227
    invoke-direct {v2, v0}, Lcom/google/firebase/crashlytics/internal/common/y;-><init>(Lcom/google/firebase/crashlytics/internal/common/x;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v2}, Lcom/google/firebase/crashlytics/internal/common/h;->d(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 231
    .line 232
    .line 233
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 234
    :try_start_1
    invoke-static {v2}, Lcom/google/firebase/crashlytics/internal/common/S;->f(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 239
    .line 240
    :try_start_2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :catch_0
    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/x;->g:Lcom/google/firebase/crashlytics/internal/common/q;

    .line 246
    .line 247
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v2, v10, v3, v7}, Lcom/google/firebase/crashlytics/internal/common/q;->p(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;LZ3/f;)V

    .line 252
    .line 253
    .line 254
    if-eqz v1, :cond_7

    .line 255
    .line 256
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 257
    .line 258
    move-object/from16 v2, v26

    .line 259
    .line 260
    invoke-virtual {v2, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_4

    .line 265
    .line 266
    const/4 v1, 0x1

    .line 267
    goto :goto_3

    .line 268
    :cond_4
    const/4 v1, 0x0

    .line 269
    :goto_3
    if-eqz v1, :cond_6

    .line 270
    .line 271
    const-string v1, "connectivity"

    .line 272
    .line 273
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 278
    .line 279
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-eqz v1, :cond_5

    .line 284
    .line 285
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_5

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_5
    const/4 v1, 0x0

    .line 293
    goto :goto_5

    .line 294
    :cond_6
    :goto_4
    const/4 v1, 0x1

    .line 295
    :goto_5
    if-eqz v1, :cond_7

    .line 296
    .line 297
    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/w;

    .line 298
    .line 299
    invoke-direct {v1, v0, v7}, Lcom/google/firebase/crashlytics/internal/common/w;-><init>(Lcom/google/firebase/crashlytics/internal/common/x;LZ3/f;)V

    .line 300
    .line 301
    .line 302
    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/x;->l:Ljava/util/concurrent/ExecutorService;

    .line 303
    .line 304
    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 305
    .line 306
    .line 307
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 308
    :try_start_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 309
    .line 310
    const-wide/16 v3, 0x3

    .line 311
    .line 312
    invoke-interface {v1, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 313
    .line 314
    .line 315
    :catch_1
    const/4 v1, 0x0

    .line 316
    return v1

    .line 317
    :cond_7
    const/4 v1, 0x1

    .line 318
    return v1

    .line 319
    :catch_2
    const/4 v1, 0x0

    .line 320
    iput-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/x;->g:Lcom/google/firebase/crashlytics/internal/common/q;

    .line 321
    .line 322
    const/4 v1, 0x0

    .line 323
    return v1

    .line 324
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 325
    .line 326
    const-string v2, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 327
    .line 328
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v1
.end method

.method public final i(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/x;->b:Lcom/google/firebase/crashlytics/internal/common/C;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/internal/common/C;->d(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
