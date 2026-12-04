.class public Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;
.super Landroid/app/Service;


# instance fields
.field private final f:Lz3/f;

.field g:Landroid/content/Context;

.field h:Lcom/google/android/play/core/assetpacks/v0;

.field i:Lcom/google/android/play/core/assetpacks/t;

.field private j:Lcom/google/android/play/core/assetpacks/r;

.field private k:Landroid/app/NotificationManager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz3/f;

    .line 5
    .line 6
    const-string v1, "AssetPackExtractionService"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lz3/f;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->f:Lz3/f;

    .line 12
    .line 13
    return-void
.end method

.method private final declared-synchronized c(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "notification_title"

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "notification_subtext"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "notification_timeout"

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-string v4, "notification_on_click_intent"

    .line 21
    .line 22
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Landroid/app/PendingIntent;

    .line 27
    .line 28
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v6, 0x1a

    .line 31
    .line 32
    if-lt v5, v6, :cond_0

    .line 33
    .line 34
    new-instance v7, Landroid/app/Notification$Builder;

    .line 35
    .line 36
    iget-object v8, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->g:Landroid/content/Context;

    .line 37
    .line 38
    const-string v9, "playcore-assetpacks-service-notification-channel"

    .line 39
    .line 40
    invoke-direct {v7, v8, v9}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v2, v3}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v2, Landroid/app/Notification$Builder;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->g:Landroid/content/Context;

    .line 51
    .line 52
    invoke-direct {v2, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const/4 v3, -0x2

    .line 56
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_0
    if-eqz v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 63
    .line 64
    .line 65
    :cond_1
    const v3, 0x1080081

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 82
    .line 83
    .line 84
    const-string v0, "notification_color"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v1, -0x1

    .line 95
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->f:Lz3/f;

    .line 103
    .line 104
    const-string v2, "Starting foreground service."

    .line 105
    .line 106
    new-array v3, v4, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v1, v2, v3}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->h:Lcom/google/android/play/core/assetpacks/v0;

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    invoke-virtual {v1, v2}, Lcom/google/android/play/core/assetpacks/v0;->a(Z)V

    .line 115
    .line 116
    .line 117
    if-lt v5, v6, :cond_2

    .line 118
    .line 119
    const-string v1, "notification_channel_name"

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v1, Landroid/app/NotificationChannel;

    .line 126
    .line 127
    const-string v2, "playcore-assetpacks-service-notification-channel"

    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    invoke-direct {v1, v2, p1, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->k:Landroid/app/NotificationManager;

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    const p1, -0x70492694

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    monitor-exit p0

    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    monitor-exit p0

    .line 148
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "action_type"

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->f:Lz3/f;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v3, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object v4, v3, v5

    .line 19
    .line 20
    const-string v6, "updateServiceState: %d"

    .line 21
    .line 22
    invoke-virtual {v1, v6, v3}, Lz3/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->c(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x2

    .line 32
    if-ne v0, p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->b()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->f:Lz3/f;

    .line 39
    .line 40
    new-array v0, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v4, v0, v5

    .line 43
    .line 44
    const-string v1, "Unknown action type received: %d"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Lz3/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-object p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit p0

    .line 58
    throw p1
.end method

.method final declared-synchronized b()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->f:Lz3/f;

    .line 3
    .line 4
    const-string v1, "Stopping service."

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    new-array v3, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v3}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->h:Lcom/google/android/play/core/assetpacks/v0;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/google/android/play/core/assetpacks/v0;->a(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->j:Lcom/google/android/play/core/assetpacks/r;

    .line 2
    .line 3
    return-object p1
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->f:Lz3/f;

    .line 8
    .line 9
    const-string v2, "onCreate"

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Lz3/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/e0;->k(Landroid/content/Context;)Lcom/google/android/play/core/assetpacks/F;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lcom/google/android/play/core/assetpacks/F;->a(Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/google/android/play/core/assetpacks/r;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->g:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->i:Lcom/google/android/play/core/assetpacks/t;

    .line 30
    .line 31
    invoke-direct {v0, v1, p0, v2}, Lcom/google/android/play/core/assetpacks/r;-><init>(Landroid/content/Context;Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;Lcom/google/android/play/core/assetpacks/t;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->j:Lcom/google/android/play/core/assetpacks/r;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->g:Landroid/content/Context;

    .line 37
    .line 38
    const-string v1, "notification"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/app/NotificationManager;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->k:Landroid/app/NotificationManager;

    .line 47
    .line 48
    return-void
.end method
