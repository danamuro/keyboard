.class public Lcom/google/firebase/messaging/FirebaseMessagingService;
.super Lcom/google/firebase/messaging/j;
.source "FirebaseMessagingService.java"


# static fields
.field private static final k:Ljava/util/ArrayDeque;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/firebase/messaging/FirebaseMessagingService;->k:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final d(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/firebase/messaging/E;->a()Lcom/google/firebase/messaging/E;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/firebase/messaging/E;->b()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final e(Landroid/content/Intent;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "com.google.android.c2dm.intent.RECEIVE"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const-string v1, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v1, "com.google.firebase.messaging.NEW_TOKEN"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string v0, "token"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_2
    :goto_0
    const-string v0, "google.message_id"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x1

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    sget-object v2, Lcom/google/firebase/messaging/FirebaseMessagingService;->k:Ljava/util/ArrayDeque;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/16 v6, 0xa

    .line 72
    .line 73
    if-lt v5, v6, :cond_5

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_5
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :goto_1
    const/4 v1, 0x0

    .line 82
    :goto_2
    if-nez v1, :cond_14

    .line 83
    .line 84
    const-string v1, "message_type"

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "gcm"

    .line 91
    .line 92
    if-nez v1, :cond_6

    .line 93
    .line 94
    move-object v1, v2

    .line 95
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const v6, 0x18f11

    .line 100
    .line 101
    .line 102
    const/4 v7, 0x2

    .line 103
    if-eq v5, v6, :cond_b

    .line 104
    .line 105
    const v2, 0x308f3e91

    .line 106
    .line 107
    .line 108
    if-eq v5, v2, :cond_9

    .line 109
    .line 110
    const v2, 0x3090df23

    .line 111
    .line 112
    .line 113
    if-eq v5, v2, :cond_7

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    const-string v2, "send_event"

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_8

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_8
    const/4 v3, 0x2

    .line 126
    goto :goto_4

    .line 127
    :cond_9
    const-string v2, "send_error"

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_a

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_a
    const/4 v3, 0x1

    .line 137
    goto :goto_4

    .line 138
    :cond_b
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_c

    .line 143
    .line 144
    :goto_3
    const/4 v3, -0x1

    .line 145
    :cond_c
    :goto_4
    if-eqz v3, :cond_10

    .line 146
    .line 147
    if-eq v3, v4, :cond_e

    .line 148
    .line 149
    if-eq v3, v7, :cond_d

    .line 150
    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :cond_d
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_e
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-nez v0, :cond_f

    .line 162
    .line 163
    const-string v0, "message_id"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    :cond_f
    new-instance v0, Lcom/google/firebase/messaging/SendException;

    .line 169
    .line 170
    const-string v1, "error"

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-direct {v0, p1}, Lcom/google/firebase/messaging/SendException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_10
    invoke-static {p1}, Lcom/google/firebase/messaging/v;->b(Landroid/content/Intent;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-nez v0, :cond_11

    .line 188
    .line 189
    new-instance v0, Landroid/os/Bundle;

    .line 190
    .line 191
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 192
    .line 193
    .line 194
    :cond_11
    const-string v1, "androidx.content.wakelockid"

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Lcom/google/firebase/messaging/x;->g(Landroid/os/Bundle;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_13

    .line 204
    .line 205
    new-instance v1, Lcom/google/firebase/messaging/x;

    .line 206
    .line 207
    invoke-direct {v1, v0}, Lcom/google/firebase/messaging/x;-><init>(Landroid/os/Bundle;)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;

    .line 211
    .line 212
    const-string v3, "Firebase-Messaging-Network-Io"

    .line 213
    .line 214
    invoke-direct {v2, v3}, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    new-instance v3, Lcom/google/firebase/messaging/g;

    .line 222
    .line 223
    invoke-direct {v3, p0, v1, v2}, Lcom/google/firebase/messaging/g;-><init>(Landroid/content/Context;Lcom/google/firebase/messaging/x;Ljava/util/concurrent/ExecutorService;)V

    .line 224
    .line 225
    .line 226
    :try_start_0
    invoke-virtual {v3}, Lcom/google/firebase/messaging/g;->a()Z

    .line 227
    .line 228
    .line 229
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    if-eqz v1, :cond_12

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_12
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 237
    .line 238
    .line 239
    invoke-static {p1}, Lcom/google/firebase/messaging/v;->d(Landroid/content/Intent;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_13

    .line 244
    .line 245
    const-string v1, "_nf"

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {p1, v1}, Lcom/google/firebase/messaging/v;->c(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :catchall_0
    move-exception p1

    .line 256
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 257
    .line 258
    .line 259
    throw p1

    .line 260
    :cond_13
    :goto_5
    new-instance p1, Lcom/google/firebase/messaging/RemoteMessage;

    .line 261
    .line 262
    invoke-direct {p1, v0}, Lcom/google/firebase/messaging/RemoteMessage;-><init>(Landroid/os/Bundle;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->f(Lcom/google/firebase/messaging/RemoteMessage;)V

    .line 266
    .line 267
    .line 268
    :cond_14
    :goto_6
    return-void
.end method

.method public f(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 0

    .line 1
    return-void
.end method
