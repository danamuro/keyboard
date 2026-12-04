.class public final Lcom/google/firebase/analytics/connector/a;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-api@@21.2.2"

# interfaces
.implements Lcom/google/firebase/analytics/connector/AnalyticsConnector;


# static fields
.field private static volatile c:Lcom/google/firebase/analytics/connector/a;


# instance fields
.field final a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

.field final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/firebase/analytics/connector/a;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/firebase/analytics/connector/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    return-void
.end method

.method public static i(Lcom/google/firebase/FirebaseApp;Landroid/content/Context;Lg4/d;)Lcom/google/firebase/analytics/connector/AnalyticsConnector;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/google/firebase/analytics/connector/a;->c:Lcom/google/firebase/analytics/connector/a;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    const-class v0, Lcom/google/firebase/analytics/connector/a;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    sget-object v1, Lcom/google/firebase/analytics/connector/a;->c:Lcom/google/firebase/analytics/connector/a;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Landroid/os/Bundle;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/firebase/FirebaseApp;->isDefaultApp()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    sget-object v2, LL3/a;->f:LL3/a;

    .line 41
    .line 42
    sget-object v3, Lcom/google/firebase/analytics/connector/b;->a:Lcom/google/firebase/analytics/connector/b;

    .line 43
    .line 44
    invoke-interface {p2, v2, v3}, Lg4/d;->c(Ljava/util/concurrent/Executor;Lg4/b;)V

    .line 45
    .line 46
    .line 47
    const-string p2, "dataCollectionDefaultEnabled"

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/google/firebase/FirebaseApp;->isDataCollectionDefaultEnabled()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {v1, p2, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    :cond_0
    new-instance p0, Lcom/google/firebase/analytics/connector/a;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-static {p1, p2, p2, p2, v1}, Lcom/google/android/gms/internal/measurement/zzef;->zzg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/internal/measurement/zzef;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzef;->zzd()Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/connector/a;-><init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;)V

    .line 68
    .line 69
    .line 70
    sput-object p0, Lcom/google/firebase/analytics/connector/a;->c:Lcom/google/firebase/analytics/connector/a;

    .line 71
    .line 72
    :cond_1
    monitor-exit v0

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw p0

    .line 77
    :cond_2
    :goto_0
    sget-object p0, Lcom/google/firebase/analytics/connector/a;->c:Lcom/google/firebase/analytics/connector/a;

    .line 78
    .line 79
    return-object p0
.end method

.method static synthetic j(Lg4/a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg4/a;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/firebase/b;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/google/firebase/b;->a:Z

    .line 8
    .line 9
    const-class v0, Lcom/google/firebase/analytics/connector/a;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lcom/google/firebase/analytics/connector/a;->c:Lcom/google/firebase/analytics/connector/a;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/google/firebase/analytics/connector/a;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/google/firebase/analytics/connector/a;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->zza(Z)V

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method

.method static bridge synthetic k(Lcom/google/firebase/analytics/connector/a;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/connector/a;->l(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final l(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/firebase/analytics/connector/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/firebase/analytics/connector/internal/c;->d(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "_ln"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/google/firebase/analytics/connector/internal/c;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/google/firebase/analytics/connector/a;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0, p2}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(Z)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/analytics/connector/a;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1, p1}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->getUserProperties(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final c(Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;)V
    .locals 4

    .line 1
    sget v0, Lcom/google/firebase/analytics/connector/internal/c;->g:I

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_e

    .line 12
    .line 13
    iget-object v1, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->c:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzip;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_e

    .line 22
    .line 23
    :cond_0
    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/c;->d(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_e

    .line 28
    .line 29
    iget-object v1, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/google/firebase/analytics/connector/internal/c;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_e

    .line 36
    .line 37
    iget-object v1, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->k:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v2, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->l:Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-static {v2, v1}, Lcom/google/firebase/analytics/connector/internal/c;->b(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_e

    .line 48
    .line 49
    iget-object v1, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->k:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->l:Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/connector/internal/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_e

    .line 58
    .line 59
    :cond_1
    iget-object v1, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->h:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v2, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->i:Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-static {v2, v1}, Lcom/google/firebase/analytics/connector/internal/c;->b(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_e

    .line 70
    .line 71
    iget-object v1, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->h:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->i:Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/connector/internal/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_e

    .line 80
    .line 81
    :cond_2
    iget-object v1, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->f:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-object v2, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->g:Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-static {v2, v1}, Lcom/google/firebase/analytics/connector/internal/c;->b(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_e

    .line 92
    .line 93
    iget-object v1, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->f:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->g:Landroid/os/Bundle;

    .line 96
    .line 97
    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/connector/internal/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_e

    .line 102
    .line 103
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v1, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->a:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    const-string v2, "origin"

    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v1, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->b:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    const-string v2, "name"

    .line 122
    .line 123
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object v1, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->c:Ljava/lang/Object;

    .line 127
    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/zzha;->zzb(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    iget-object v1, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->d:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    const-string v2, "trigger_event_name"

    .line 138
    .line 139
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    iget-wide v1, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->e:J

    .line 143
    .line 144
    const-string v3, "trigger_timeout"

    .line 145
    .line 146
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->f:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v1, :cond_8

    .line 152
    .line 153
    const-string v2, "timed_out_event_name"

    .line 154
    .line 155
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    iget-object v1, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->g:Landroid/os/Bundle;

    .line 159
    .line 160
    if-eqz v1, :cond_9

    .line 161
    .line 162
    const-string v2, "timed_out_event_params"

    .line 163
    .line 164
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    iget-object v1, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->h:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v1, :cond_a

    .line 170
    .line 171
    const-string v2, "triggered_event_name"

    .line 172
    .line 173
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_a
    iget-object v1, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->i:Landroid/os/Bundle;

    .line 177
    .line 178
    if-eqz v1, :cond_b

    .line 179
    .line 180
    const-string v2, "triggered_event_params"

    .line 181
    .line 182
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 183
    .line 184
    .line 185
    :cond_b
    iget-wide v1, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->j:J

    .line 186
    .line 187
    const-string v3, "time_to_live"

    .line 188
    .line 189
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->k:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v1, :cond_c

    .line 195
    .line 196
    const-string v2, "expired_event_name"

    .line 197
    .line 198
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_c
    iget-object v1, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->l:Landroid/os/Bundle;

    .line 202
    .line 203
    if-eqz v1, :cond_d

    .line 204
    .line 205
    const-string v2, "expired_event_params"

    .line 206
    .line 207
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 208
    .line 209
    .line 210
    :cond_d
    iget-wide v1, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->m:J

    .line 211
    .line 212
    const-string v3, "creation_timestamp"

    .line 213
    .line 214
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 215
    .line 216
    .line 217
    iget-boolean v1, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->n:Z

    .line 218
    .line 219
    const-string v2, "active"

    .line 220
    .line 221
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    iget-wide v1, p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->o:J

    .line 225
    .line 226
    const-string p1, "triggered_timestamp"

    .line 227
    .line 228
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/google/firebase/analytics/connector/a;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->setConditionalUserProperty(Landroid/os/Bundle;)V

    .line 234
    .line 235
    .line 236
    :cond_e
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/firebase/analytics/connector/internal/c;->d(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p3, p2}, Lcom/google/firebase/analytics/connector/internal/c;->b(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {p1, p2, p3}, Lcom/google/firebase/analytics/connector/internal/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const-string v0, "clx"

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string v0, "_ae"

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string v0, "_r"

    .line 38
    .line 39
    const-wide/16 v1, 0x1

    .line 40
    .line 41
    invoke-virtual {p3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/google/firebase/analytics/connector/a;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final e(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/analytics/connector/a;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->getMaxUserProperties(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/analytics/connector/a;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1, v1}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g(Ljava/lang/String;)Ljava/util/List;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/firebase/analytics/connector/a;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/os/Bundle;

    .line 29
    .line 30
    sget v2, Lcom/google/firebase/analytics/connector/internal/c;->g:I

    .line 31
    .line 32
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v3, "origin"

    .line 41
    .line 42
    const-class v4, Ljava/lang/String;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static {v1, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzha;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    iput-object v3, v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->a:Ljava/lang/String;

    .line 58
    .line 59
    const-string v3, "name"

    .line 60
    .line 61
    invoke-static {v1, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzha;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    iput-object v3, v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->b:Ljava/lang/String;

    .line 74
    .line 75
    const-string v3, "value"

    .line 76
    .line 77
    const-class v6, Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v1, v3, v6, v5}, Lcom/google/android/gms/measurement/internal/zzha;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->c:Ljava/lang/Object;

    .line 84
    .line 85
    const-string v3, "trigger_event_name"

    .line 86
    .line 87
    invoke-static {v1, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzha;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    iput-object v3, v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->d:Ljava/lang/String;

    .line 94
    .line 95
    const-wide/16 v6, 0x0

    .line 96
    .line 97
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string v6, "trigger_timeout"

    .line 102
    .line 103
    const-class v7, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-static {v1, v6, v7, v3}, Lcom/google/android/gms/measurement/internal/zzha;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    iput-wide v8, v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->e:J

    .line 116
    .line 117
    const-string v6, "timed_out_event_name"

    .line 118
    .line 119
    invoke-static {v1, v6, v4, v5}, Lcom/google/android/gms/measurement/internal/zzha;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Ljava/lang/String;

    .line 124
    .line 125
    iput-object v6, v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->f:Ljava/lang/String;

    .line 126
    .line 127
    const-string v6, "timed_out_event_params"

    .line 128
    .line 129
    const-class v8, Landroid/os/Bundle;

    .line 130
    .line 131
    invoke-static {v1, v6, v8, v5}, Lcom/google/android/gms/measurement/internal/zzha;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Landroid/os/Bundle;

    .line 136
    .line 137
    iput-object v6, v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->g:Landroid/os/Bundle;

    .line 138
    .line 139
    const-string v6, "triggered_event_name"

    .line 140
    .line 141
    invoke-static {v1, v6, v4, v5}, Lcom/google/android/gms/measurement/internal/zzha;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/lang/String;

    .line 146
    .line 147
    iput-object v6, v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->h:Ljava/lang/String;

    .line 148
    .line 149
    const-string v6, "triggered_event_params"

    .line 150
    .line 151
    invoke-static {v1, v6, v8, v5}, Lcom/google/android/gms/measurement/internal/zzha;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Landroid/os/Bundle;

    .line 156
    .line 157
    iput-object v6, v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->i:Landroid/os/Bundle;

    .line 158
    .line 159
    const-string v6, "time_to_live"

    .line 160
    .line 161
    invoke-static {v1, v6, v7, v3}, Lcom/google/android/gms/measurement/internal/zzha;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Ljava/lang/Long;

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v9

    .line 171
    iput-wide v9, v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->j:J

    .line 172
    .line 173
    const-string v6, "expired_event_name"

    .line 174
    .line 175
    invoke-static {v1, v6, v4, v5}, Lcom/google/android/gms/measurement/internal/zzha;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ljava/lang/String;

    .line 180
    .line 181
    iput-object v4, v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->k:Ljava/lang/String;

    .line 182
    .line 183
    const-string v4, "expired_event_params"

    .line 184
    .line 185
    invoke-static {v1, v4, v8, v5}, Lcom/google/android/gms/measurement/internal/zzha;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Landroid/os/Bundle;

    .line 190
    .line 191
    iput-object v4, v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->l:Landroid/os/Bundle;

    .line 192
    .line 193
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    .line 195
    const-string v5, "active"

    .line 196
    .line 197
    const-class v6, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-static {v1, v5, v6, v4}, Lcom/google/android/gms/measurement/internal/zzha;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    iput-boolean v4, v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->n:Z

    .line 210
    .line 211
    const-string v4, "creation_timestamp"

    .line 212
    .line 213
    invoke-static {v1, v4, v7, v3}, Lcom/google/android/gms/measurement/internal/zzha;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Ljava/lang/Long;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    iput-wide v4, v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->m:J

    .line 224
    .line 225
    const-string v4, "triggered_timestamp"

    .line 226
    .line 227
    invoke-static {v1, v4, v7, v3}, Lcom/google/android/gms/measurement/internal/zzha;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Ljava/lang/Long;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v3

    .line 237
    iput-wide v3, v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector$c;->o:J

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_0
    return-object v0
.end method

.method public final h(Ljava/lang/String;Lcom/google/firebase/analytics/connector/AnalyticsConnector$b;)Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/firebase/analytics/connector/internal/c;->d(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/connector/a;->l(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    const-string v0, "fiam"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lcom/google/firebase/analytics/connector/a;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Lcom/google/firebase/analytics/connector/internal/e;

    .line 30
    .line 31
    invoke-direct {v0, v2, p2}, Lcom/google/firebase/analytics/connector/internal/e;-><init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Lcom/google/firebase/analytics/connector/AnalyticsConnector$b;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string v0, "clx"

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    new-instance v0, Lcom/google/firebase/analytics/connector/internal/g;

    .line 44
    .line 45
    invoke-direct {v0, v2, p2}, Lcom/google/firebase/analytics/connector/internal/g;-><init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Lcom/google/firebase/analytics/connector/AnalyticsConnector$b;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    move-object v0, v1

    .line 50
    :goto_0
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object p2, p0, Lcom/google/firebase/analytics/connector/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance p2, Lcom/google/firebase/analytics/connector/a$a;

    .line 58
    .line 59
    invoke-direct {p2, p0, p1}, Lcom/google/firebase/analytics/connector/a$a;-><init>(Lcom/google/firebase/analytics/connector/a;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p2

    .line 63
    :cond_4
    return-object v1
.end method
