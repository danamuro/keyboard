.class final Lcom/google/firebase/messaging/g;
.super Ljava/lang/Object;
.source "DisplayNotification.java"


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/firebase/messaging/x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/firebase/messaging/x;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/firebase/messaging/g;->a:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/firebase/messaging/g;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/firebase/messaging/g;->c:Lcom/google/firebase/messaging/x;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method final a()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->c:Lcom/google/firebase/messaging/x;

    .line 2
    .line 3
    const-string v1, "gcm.n.noui"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/x;->a(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/google/firebase/messaging/g;->b:Landroid/content/Context;

    .line 14
    .line 15
    const-string v3, "keyguard"

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroid/app/KeyguardManager;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->isAtLeastLollipop()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    const-wide/16 v5, 0xa

    .line 38
    .line 39
    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const-string v5, "activity"

    .line 47
    .line 48
    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Landroid/app/ActivityManager;

    .line 53
    .line 54
    invoke-virtual {v5}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 75
    .line 76
    iget v7, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 77
    .line 78
    if-ne v7, v3, :cond_3

    .line 79
    .line 80
    iget v3, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 81
    .line 82
    const/16 v5, 0x64

    .line 83
    .line 84
    if-ne v3, v5, :cond_4

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    :goto_0
    const/4 v3, 0x0

    .line 89
    :goto_1
    if-eqz v3, :cond_5

    .line 90
    .line 91
    return v4

    .line 92
    :cond_5
    const-string v3, "gcm.n.image"

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lcom/google/firebase/messaging/x;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3}, Lcom/google/firebase/messaging/u;->c(Ljava/lang/String;)Lcom/google/firebase/messaging/u;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    iget-object v5, p0, Lcom/google/firebase/messaging/g;->a:Ljava/util/concurrent/ExecutorService;

    .line 105
    .line 106
    invoke-virtual {v3, v5}, Lcom/google/firebase/messaging/u;->t(Ljava/util/concurrent/ExecutorService;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/e;->a(Landroid/content/Context;Lcom/google/firebase/messaging/x;)Lcom/google/firebase/messaging/e$a;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v5, v0, Lcom/google/firebase/messaging/e$a;->a:Landroidx/core/app/i;

    .line 114
    .line 115
    if-nez v3, :cond_7

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    :try_start_0
    invoke-virtual {v3}, Lcom/google/firebase/messaging/u;->l()Lcom/google/android/gms/tasks/Task;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 123
    .line 124
    const-wide/16 v8, 0x5

    .line 125
    .line 126
    invoke-static {v6, v8, v9, v7}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Landroid/graphics/Bitmap;

    .line 131
    .line 132
    invoke-virtual {v5, v6}, Landroidx/core/app/i;->l(Landroid/graphics/Bitmap;)V

    .line 133
    .line 134
    .line 135
    new-instance v7, Landroidx/core/app/g;

    .line 136
    .line 137
    invoke-direct {v7}, Landroidx/core/app/g;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v6}, Landroidx/core/app/g;->f(Landroid/graphics/Bitmap;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7}, Landroidx/core/app/g;->e()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v7}, Landroidx/core/app/i;->t(Landroidx/core/app/k;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catch_0
    invoke-virtual {v3}, Lcom/google/firebase/messaging/u;->close()V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catch_1
    invoke-virtual {v3}, Lcom/google/firebase/messaging/u;->close()V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catch_2
    move-exception v3

    .line 166
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    :goto_2
    const-string v3, "notification"

    .line 174
    .line 175
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Landroid/app/NotificationManager;

    .line 180
    .line 181
    iget-object v0, v0, Lcom/google/firebase/messaging/e$a;->b:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v5}, Landroidx/core/app/i;->a()Landroid/app/Notification;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v1, v0, v4, v3}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 188
    .line 189
    .line 190
    return v2
.end method
