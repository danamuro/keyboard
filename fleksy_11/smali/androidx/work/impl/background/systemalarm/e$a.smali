.class final Landroidx/work/impl/background/systemalarm/e$a;
.super Ljava/lang/Object;
.source "SystemAlarmDispatcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/background/systemalarm/e;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Landroidx/work/impl/background/systemalarm/e;


# direct methods
.method constructor <init>(Landroidx/work/impl/background/systemalarm/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/e$a;->f:Landroidx/work/impl/background/systemalarm/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/e$a;->f:Landroidx/work/impl/background/systemalarm/e;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/work/impl/background/systemalarm/e;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/e$a;->f:Landroidx/work/impl/background/systemalarm/e;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/work/impl/background/systemalarm/e;->m:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/content/Intent;

    .line 16
    .line 17
    iput-object v2, v1, Landroidx/work/impl/background/systemalarm/e;->n:Landroid/content/Intent;

    .line 18
    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/e$a;->f:Landroidx/work/impl/background/systemalarm/e;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/work/impl/background/systemalarm/e;->n:Landroid/content/Intent;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/e$a;->f:Landroidx/work/impl/background/systemalarm/e;

    .line 31
    .line 32
    iget-object v1, v1, Landroidx/work/impl/background/systemalarm/e;->n:Landroid/content/Intent;

    .line 33
    .line 34
    const-string v2, "KEY_START_ID"

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget v4, Landroidx/work/impl/background/systemalarm/e;->p:I

    .line 45
    .line 46
    const-string v4, "Processing command %s, %s"

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    new-array v6, v5, [Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v7, p0, Landroidx/work/impl/background/systemalarm/e$a;->f:Landroidx/work/impl/background/systemalarm/e;

    .line 52
    .line 53
    iget-object v7, v7, Landroidx/work/impl/background/systemalarm/e;->n:Landroid/content/Intent;

    .line 54
    .line 55
    aput-object v7, v6, v3

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/4 v8, 0x1

    .line 62
    aput-object v7, v6, v8

    .line 63
    .line 64
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    new-array v4, v3, [Ljava/lang/Throwable;

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/e$a;->f:Landroidx/work/impl/background/systemalarm/e;

    .line 73
    .line 74
    iget-object v2, v2, Landroidx/work/impl/background/systemalarm/e;->f:Landroid/content/Context;

    .line 75
    .line 76
    const-string v4, "%s (%s)"

    .line 77
    .line 78
    new-array v6, v5, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v0, v6, v3

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    aput-object v7, v6, v8

    .line 87
    .line 88
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v2, v4}, LB0/n;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :try_start_1
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v6, "Acquiring operation wake lock (%s) %s"

    .line 101
    .line 102
    new-array v7, v5, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v0, v7, v3

    .line 105
    .line 106
    aput-object v2, v7, v8

    .line 107
    .line 108
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    new-array v6, v3, [Ljava/lang/Throwable;

    .line 112
    .line 113
    invoke-virtual {v4, v6}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 117
    .line 118
    .line 119
    iget-object v4, p0, Landroidx/work/impl/background/systemalarm/e$a;->f:Landroidx/work/impl/background/systemalarm/e;

    .line 120
    .line 121
    iget-object v6, v4, Landroidx/work/impl/background/systemalarm/e;->k:Landroidx/work/impl/background/systemalarm/b;

    .line 122
    .line 123
    iget-object v7, v4, Landroidx/work/impl/background/systemalarm/e;->n:Landroid/content/Intent;

    .line 124
    .line 125
    invoke-virtual {v6, v1, v7, v4}, Landroidx/work/impl/background/systemalarm/b;->e(ILandroid/content/Intent;Landroidx/work/impl/background/systemalarm/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v4, "Releasing operation wake lock (%s) %s"

    .line 133
    .line 134
    new-array v5, v5, [Ljava/lang/Object;

    .line 135
    .line 136
    aput-object v0, v5, v3

    .line 137
    .line 138
    aput-object v2, v5, v8

    .line 139
    .line 140
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    new-array v0, v3, [Ljava/lang/Throwable;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/e$a;->f:Landroidx/work/impl/background/systemalarm/e;

    .line 152
    .line 153
    new-instance v1, Landroidx/work/impl/background/systemalarm/e$d;

    .line 154
    .line 155
    invoke-direct {v1, v0}, Landroidx/work/impl/background/systemalarm/e$d;-><init>(Landroidx/work/impl/background/systemalarm/e;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catchall_0
    move-exception v1

    .line 160
    :try_start_2
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget v6, Landroidx/work/impl/background/systemalarm/e;->p:I

    .line 165
    .line 166
    new-array v6, v8, [Ljava/lang/Throwable;

    .line 167
    .line 168
    aput-object v1, v6, v3

    .line 169
    .line 170
    invoke-virtual {v4, v6}, Landroidx/work/n;->b([Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 171
    .line 172
    .line 173
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v4, "Releasing operation wake lock (%s) %s"

    .line 178
    .line 179
    new-array v5, v5, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object v0, v5, v3

    .line 182
    .line 183
    aput-object v2, v5, v8

    .line 184
    .line 185
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    new-array v0, v3, [Ljava/lang/Throwable;

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/e$a;->f:Landroidx/work/impl/background/systemalarm/e;

    .line 197
    .line 198
    new-instance v1, Landroidx/work/impl/background/systemalarm/e$d;

    .line 199
    .line 200
    invoke-direct {v1, v0}, Landroidx/work/impl/background/systemalarm/e$d;-><init>(Landroidx/work/impl/background/systemalarm/e;)V

    .line 201
    .line 202
    .line 203
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/work/impl/background/systemalarm/e;->k(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :catchall_1
    move-exception v1

    .line 208
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    sget v6, Landroidx/work/impl/background/systemalarm/e;->p:I

    .line 213
    .line 214
    const-string v6, "Releasing operation wake lock (%s) %s"

    .line 215
    .line 216
    new-array v5, v5, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v0, v5, v3

    .line 219
    .line 220
    aput-object v2, v5, v8

    .line 221
    .line 222
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    new-array v0, v3, [Ljava/lang/Throwable;

    .line 226
    .line 227
    invoke-virtual {v4, v0}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/e$a;->f:Landroidx/work/impl/background/systemalarm/e;

    .line 234
    .line 235
    new-instance v2, Landroidx/work/impl/background/systemalarm/e$d;

    .line 236
    .line 237
    invoke-direct {v2, v0}, Landroidx/work/impl/background/systemalarm/e$d;-><init>(Landroidx/work/impl/background/systemalarm/e;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2}, Landroidx/work/impl/background/systemalarm/e;->k(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    throw v1

    .line 244
    :cond_0
    :goto_1
    return-void

    .line 245
    :catchall_2
    move-exception v1

    .line 246
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 247
    throw v1
.end method
