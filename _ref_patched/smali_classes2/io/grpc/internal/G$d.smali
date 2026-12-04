.class final Lio/grpc/internal/G$d;
.super Ljava/lang/Object;
.source "DnsNameResolver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field private final f:Lio/grpc/Q$d;

.field final synthetic g:Lio/grpc/internal/G;


# direct methods
.method constructor <init>(Lio/grpc/internal/G;Lio/grpc/Q$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/G$d;->g:Lio/grpc/internal/G;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "savedListener"

    .line 7
    .line 8
    invoke-static {p2, p1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lio/grpc/internal/G$d;->f:Lio/grpc/Q$d;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lio/grpc/internal/G$d;->f:Lio/grpc/Q$d;

    .line 2
    .line 3
    const-string v1, "Using proxy address "

    .line 4
    .line 5
    const-string v2, "Unable to resolve host "

    .line 6
    .line 7
    invoke-static {}, Lio/grpc/internal/G;->f()Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v5, p0, Lio/grpc/internal/G$d;->g:Lio/grpc/internal/G;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lio/grpc/internal/G;->f()Ljava/util/logging/Logger;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v6, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v7, "Attempting DNS resolution of "

    .line 28
    .line 29
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v5}, Lio/grpc/internal/G;->g(Lio/grpc/internal/G;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v3, v6}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 v3, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    :try_start_0
    invoke-static {v5}, Lio/grpc/internal/G;->h(Lio/grpc/internal/G;)Lio/grpc/u;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static {}, Lio/grpc/Q$e;->d()Lio/grpc/Q$e$a;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lio/grpc/internal/G;->f()Ljava/util/logging/Logger;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v10, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-static {}, Lio/grpc/internal/G;->f()Ljava/util/logging/Logger;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v10, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v4, v1}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v9, v1}, Lio/grpc/Q$e$a;->b(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {v5}, Lio/grpc/internal/G;->l()Lio/grpc/internal/G$b;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v7}, Lio/grpc/internal/G$b;->c(Lio/grpc/internal/G$b;)Lio/grpc/a0;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-static {v7}, Lio/grpc/internal/G$b;->c(Lio/grpc/internal/G$b;)Lio/grpc/a0;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Lio/grpc/Q$d;->a(Lio/grpc/a0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    invoke-static {v7}, Lio/grpc/internal/G$b;->c(Lio/grpc/internal/G$b;)Lio/grpc/a0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    :cond_3
    invoke-static {v5}, Lio/grpc/internal/G;->e(Lio/grpc/internal/G;)Lio/grpc/b0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lio/grpc/internal/G$d$a;

    .line 125
    .line 126
    invoke-direct {v1, p0, v3}, Lio/grpc/internal/G$d$a;-><init>(Lio/grpc/internal/G$d;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lio/grpc/b0;->execute(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    :try_start_1
    invoke-static {v7}, Lio/grpc/internal/G$b;->a(Lio/grpc/internal/G$b;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-static {v7}, Lio/grpc/internal/G$b;->a(Lio/grpc/internal/G$b;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v9, v1}, Lio/grpc/Q$e$a;->b(Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-static {v7}, Lio/grpc/internal/G$b;->e(Lio/grpc/internal/G$b;)Lio/grpc/Q$b;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    invoke-static {v7}, Lio/grpc/internal/G$b;->e(Lio/grpc/internal/G$b;)Lio/grpc/Q$b;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v9, v1}, Lio/grpc/Q$e$a;->c(Lio/grpc/Q$b;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_0
    invoke-virtual {v9}, Lio/grpc/Q$e$a;->a()Lio/grpc/Q$e;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Lio/grpc/Q$d;->b(Lio/grpc/Q$e;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    if-eqz v7, :cond_7

    .line 167
    .line 168
    invoke-static {v7}, Lio/grpc/internal/G$b;->c(Lio/grpc/internal/G$b;)Lio/grpc/a0;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-nez v0, :cond_7

    .line 173
    .line 174
    const/4 v3, 0x1

    .line 175
    :cond_7
    invoke-static {v5}, Lio/grpc/internal/G;->e(Lio/grpc/internal/G;)Lio/grpc/b0;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v1, Lio/grpc/internal/G$d$a;

    .line 180
    .line 181
    invoke-direct {v1, p0, v3}, Lio/grpc/internal/G$d$a;-><init>(Lio/grpc/internal/G$d;Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    goto :goto_2

    .line 187
    :catch_0
    move-exception v1

    .line 188
    :try_start_2
    sget-object v4, Lio/grpc/a0;->m:Lio/grpc/a0;

    .line 189
    .line 190
    new-instance v8, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v5}, Lio/grpc/internal/G;->g(Lio/grpc/internal/G;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v4, v2}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2, v1}, Lio/grpc/a0;->l(Ljava/lang/Throwable;)Lio/grpc/a0;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v1}, Lio/grpc/Q$d;->a(Lio/grpc/a0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    .line 216
    .line 217
    if-eqz v7, :cond_8

    .line 218
    .line 219
    invoke-static {v7}, Lio/grpc/internal/G$b;->c(Lio/grpc/internal/G$b;)Lio/grpc/a0;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-nez v0, :cond_8

    .line 224
    .line 225
    const/4 v3, 0x1

    .line 226
    :cond_8
    invoke-static {v5}, Lio/grpc/internal/G;->e(Lio/grpc/internal/G;)Lio/grpc/b0;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v1, Lio/grpc/internal/G$d$a;

    .line 231
    .line 232
    invoke-direct {v1, p0, v3}, Lio/grpc/internal/G$d$a;-><init>(Lio/grpc/internal/G$d;Z)V

    .line 233
    .line 234
    .line 235
    :goto_1
    invoke-virtual {v0, v1}, Lio/grpc/b0;->execute(Ljava/lang/Runnable;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :goto_2
    if-eqz v7, :cond_9

    .line 240
    .line 241
    invoke-static {v7}, Lio/grpc/internal/G$b;->c(Lio/grpc/internal/G$b;)Lio/grpc/a0;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-nez v1, :cond_9

    .line 246
    .line 247
    const/4 v3, 0x1

    .line 248
    :cond_9
    invoke-static {v5}, Lio/grpc/internal/G;->e(Lio/grpc/internal/G;)Lio/grpc/b0;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    new-instance v2, Lio/grpc/internal/G$d$a;

    .line 253
    .line 254
    invoke-direct {v2, p0, v3}, Lio/grpc/internal/G$d$a;-><init>(Lio/grpc/internal/G$d;Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v2}, Lio/grpc/b0;->execute(Ljava/lang/Runnable;)V

    .line 258
    .line 259
    .line 260
    throw v0
.end method
