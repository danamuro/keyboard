.class Lcom/google/common/cache/f$p;
.super Lcom/google/common/cache/d;
.source "LocalCache.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "p"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/cache/d<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field final f:Lcom/google/common/cache/f$t;

.field final g:Lcom/google/common/cache/f$t;

.field final h:LD3/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD3/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final i:LD3/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD3/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final j:J

.field final k:J

.field final l:J

.field final m:Lcom/google/common/cache/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/l<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field final n:I

.field final o:Lcom/google/common/cache/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/j<",
            "-TK;-TV;>;"
        }
    .end annotation
.end field

.field final p:LD3/u;

.field final q:Lcom/google/common/cache/CacheLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;"
        }
    .end annotation
.end field

.field transient r:Lcom/google/common/cache/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/b<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/common/cache/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/f<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/google/common/cache/f;->l:Lcom/google/common/cache/f$t;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/common/cache/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/common/cache/f$p;->f:Lcom/google/common/cache/f$t;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/google/common/cache/f;->m:Lcom/google/common/cache/f$t;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/common/cache/f$p;->g:Lcom/google/common/cache/f$t;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/google/common/cache/f;->j:LD3/d;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/common/cache/f$p;->h:LD3/d;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/google/common/cache/f;->k:LD3/d;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/common/cache/f$p;->i:LD3/d;

    .line 19
    .line 20
    iget-wide v0, p1, Lcom/google/common/cache/f;->q:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/google/common/cache/f$p;->j:J

    .line 23
    .line 24
    iget-wide v0, p1, Lcom/google/common/cache/f;->p:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/google/common/cache/f$p;->k:J

    .line 27
    .line 28
    iget-wide v0, p1, Lcom/google/common/cache/f;->n:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/google/common/cache/f$p;->l:J

    .line 31
    .line 32
    iget-object v0, p1, Lcom/google/common/cache/f;->o:Lcom/google/common/cache/l;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/common/cache/f$p;->m:Lcom/google/common/cache/l;

    .line 35
    .line 36
    iget v0, p1, Lcom/google/common/cache/f;->i:I

    .line 37
    .line 38
    iput v0, p0, Lcom/google/common/cache/f$p;->n:I

    .line 39
    .line 40
    iget-object v0, p1, Lcom/google/common/cache/f;->t:Lcom/google/common/cache/j;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/common/cache/f$p;->o:Lcom/google/common/cache/j;

    .line 43
    .line 44
    invoke-static {}, LD3/u;->b()LD3/u;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p1, Lcom/google/common/cache/f;->u:LD3/u;

    .line 49
    .line 50
    if-eq v1, v0, :cond_0

    .line 51
    .line 52
    sget-object v0, Lcom/google/common/cache/c;->r:LD3/u;

    .line 53
    .line 54
    if-ne v1, v0, :cond_1

    .line 55
    .line 56
    :cond_0
    const/4 v1, 0x0

    .line 57
    :cond_1
    iput-object v1, p0, Lcom/google/common/cache/f$p;->p:LD3/u;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/google/common/cache/f;->x:Lcom/google/common/cache/CacheLoader;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/google/common/cache/f$p;->q:Lcom/google/common/cache/CacheLoader;

    .line 62
    .line 63
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/common/cache/f$p;->b()Lcom/google/common/cache/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/google/common/cache/c;->a()Lcom/google/common/cache/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/google/common/cache/f$p;->r:Lcom/google/common/cache/b;

    .line 13
    .line 14
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/f$p;->r:Lcom/google/common/cache/b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method protected final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/f$p;->r:Lcom/google/common/cache/b;

    .line 2
    .line 3
    return-object v0
.end method

.method final b()Lcom/google/common/cache/c;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/c<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/google/common/cache/c;->d()Lcom/google/common/cache/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lcom/google/common/cache/c;->g:Lcom/google/common/cache/f$t;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v5, 0x0

    .line 16
    :goto_0
    const-string v6, "Key strength was already set to %s"

    .line 17
    .line 18
    invoke-static {v2, v6, v5}, LD3/q;->l(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lcom/google/common/cache/f$p;->f:Lcom/google/common/cache/f$t;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object v2, v1, Lcom/google/common/cache/c;->g:Lcom/google/common/cache/f$t;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/google/common/cache/c;->h:Lcom/google/common/cache/f$t;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v5, 0x0

    .line 35
    :goto_1
    const-string v6, "Value strength was already set to %s"

    .line 36
    .line 37
    invoke-static {v2, v6, v5}, LD3/q;->l(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lcom/google/common/cache/f$p;->g:Lcom/google/common/cache/f$t;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object v2, v1, Lcom/google/common/cache/c;->h:Lcom/google/common/cache/f$t;

    .line 46
    .line 47
    iget-object v2, v1, Lcom/google/common/cache/c;->l:LD3/d;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v5, 0x0

    .line 54
    :goto_2
    const-string v6, "key equivalence was already set to %s"

    .line 55
    .line 56
    invoke-static {v2, v6, v5}, LD3/q;->l(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lcom/google/common/cache/f$p;->h:LD3/d;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object v2, v1, Lcom/google/common/cache/c;->l:LD3/d;

    .line 65
    .line 66
    iget-object v2, v1, Lcom/google/common/cache/c;->m:LD3/d;

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 v5, 0x0

    .line 73
    :goto_3
    const-string v6, "value equivalence was already set to %s"

    .line 74
    .line 75
    invoke-static {v2, v6, v5}, LD3/q;->l(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lcom/google/common/cache/f$p;->i:LD3/d;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object v2, v1, Lcom/google/common/cache/c;->m:LD3/d;

    .line 84
    .line 85
    iget v2, v1, Lcom/google/common/cache/c;->c:I

    .line 86
    .line 87
    const/4 v5, -0x1

    .line 88
    if-ne v2, v5, :cond_4

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/4 v5, 0x0

    .line 93
    :goto_4
    const-string v6, "concurrency level was already set to %s"

    .line 94
    .line 95
    invoke-static {v6, v2, v5}, LD3/q;->m(Ljava/lang/String;IZ)V

    .line 96
    .line 97
    .line 98
    iget v2, v0, Lcom/google/common/cache/f$p;->n:I

    .line 99
    .line 100
    if-lez v2, :cond_5

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    const/4 v5, 0x0

    .line 105
    :goto_5
    invoke-static {v5}, LD3/q;->e(Z)V

    .line 106
    .line 107
    .line 108
    iput v2, v1, Lcom/google/common/cache/c;->c:I

    .line 109
    .line 110
    iget-object v2, v1, Lcom/google/common/cache/c;->n:Lcom/google/common/cache/j;

    .line 111
    .line 112
    if-nez v2, :cond_6

    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    goto :goto_6

    .line 116
    :cond_6
    const/4 v2, 0x0

    .line 117
    :goto_6
    invoke-static {v2}, LD3/q;->o(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v0, Lcom/google/common/cache/f$p;->o:Lcom/google/common/cache/j;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iput-object v2, v1, Lcom/google/common/cache/c;->n:Lcom/google/common/cache/j;

    .line 126
    .line 127
    iput-boolean v4, v1, Lcom/google/common/cache/c;->a:Z

    .line 128
    .line 129
    const-string v2, "duration cannot be negative: %s %s"

    .line 130
    .line 131
    const/4 v5, 0x2

    .line 132
    const-wide/16 v6, 0x0

    .line 133
    .line 134
    const-wide/16 v8, -0x1

    .line 135
    .line 136
    iget-wide v10, v0, Lcom/google/common/cache/f$p;->j:J

    .line 137
    .line 138
    cmp-long v12, v10, v6

    .line 139
    .line 140
    if-lez v12, :cond_a

    .line 141
    .line 142
    sget-object v13, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 143
    .line 144
    iget-wide v14, v1, Lcom/google/common/cache/c;->i:J

    .line 145
    .line 146
    cmp-long v16, v14, v8

    .line 147
    .line 148
    if-nez v16, :cond_7

    .line 149
    .line 150
    const/4 v8, 0x1

    .line 151
    goto :goto_7

    .line 152
    :cond_7
    const/4 v8, 0x0

    .line 153
    :goto_7
    const-string v9, "expireAfterWrite was already set to %s ns"

    .line 154
    .line 155
    invoke-static {v9, v8, v14, v15}, LD3/q;->n(Ljava/lang/String;ZJ)V

    .line 156
    .line 157
    .line 158
    if-ltz v12, :cond_8

    .line 159
    .line 160
    const/4 v8, 0x1

    .line 161
    goto :goto_8

    .line 162
    :cond_8
    const/4 v8, 0x0

    .line 163
    :goto_8
    if-eqz v8, :cond_9

    .line 164
    .line 165
    invoke-virtual {v13, v10, v11}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    iput-wide v8, v1, Lcom/google/common/cache/c;->i:J

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    new-array v5, v5, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    aput-object v6, v5, v4

    .line 181
    .line 182
    aput-object v13, v5, v3

    .line 183
    .line 184
    invoke-static {v2, v5}, LD3/q;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :cond_a
    :goto_9
    iget-wide v8, v0, Lcom/google/common/cache/f$p;->k:J

    .line 193
    .line 194
    cmp-long v10, v8, v6

    .line 195
    .line 196
    if-lez v10, :cond_e

    .line 197
    .line 198
    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 199
    .line 200
    iget-wide v12, v1, Lcom/google/common/cache/c;->j:J

    .line 201
    .line 202
    const-wide/16 v14, -0x1

    .line 203
    .line 204
    cmp-long v17, v12, v14

    .line 205
    .line 206
    if-nez v17, :cond_b

    .line 207
    .line 208
    const/4 v14, 0x1

    .line 209
    goto :goto_a

    .line 210
    :cond_b
    const/4 v14, 0x0

    .line 211
    :goto_a
    const-string v15, "expireAfterAccess was already set to %s ns"

    .line 212
    .line 213
    invoke-static {v15, v14, v12, v13}, LD3/q;->n(Ljava/lang/String;ZJ)V

    .line 214
    .line 215
    .line 216
    if-ltz v10, :cond_c

    .line 217
    .line 218
    const/4 v10, 0x1

    .line 219
    goto :goto_b

    .line 220
    :cond_c
    const/4 v10, 0x0

    .line 221
    :goto_b
    if-eqz v10, :cond_d

    .line 222
    .line 223
    invoke-virtual {v11, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v8

    .line 227
    iput-wide v8, v1, Lcom/google/common/cache/c;->j:J

    .line 228
    .line 229
    goto :goto_c

    .line 230
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 231
    .line 232
    new-array v5, v5, [Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    aput-object v6, v5, v4

    .line 239
    .line 240
    aput-object v11, v5, v3

    .line 241
    .line 242
    invoke-static {v2, v5}, LD3/q;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v1

    .line 250
    :cond_e
    :goto_c
    sget-object v2, Lcom/google/common/cache/c$d;->INSTANCE:Lcom/google/common/cache/c$d;

    .line 251
    .line 252
    const-string v5, "maximum weight was already set to %s"

    .line 253
    .line 254
    const-string v8, "maximum size was already set to %s"

    .line 255
    .line 256
    iget-wide v9, v0, Lcom/google/common/cache/f$p;->l:J

    .line 257
    .line 258
    iget-object v11, v0, Lcom/google/common/cache/f$p;->m:Lcom/google/common/cache/l;

    .line 259
    .line 260
    if-eq v11, v2, :cond_15

    .line 261
    .line 262
    iget-object v2, v1, Lcom/google/common/cache/c;->f:Lcom/google/common/cache/l;

    .line 263
    .line 264
    if-nez v2, :cond_f

    .line 265
    .line 266
    const/4 v2, 0x1

    .line 267
    goto :goto_d

    .line 268
    :cond_f
    const/4 v2, 0x0

    .line 269
    :goto_d
    invoke-static {v2}, LD3/q;->o(Z)V

    .line 270
    .line 271
    .line 272
    iget-boolean v2, v1, Lcom/google/common/cache/c;->a:Z

    .line 273
    .line 274
    if-eqz v2, :cond_11

    .line 275
    .line 276
    iget-wide v12, v1, Lcom/google/common/cache/c;->d:J

    .line 277
    .line 278
    const-wide/16 v14, -0x1

    .line 279
    .line 280
    cmp-long v2, v12, v14

    .line 281
    .line 282
    if-nez v2, :cond_10

    .line 283
    .line 284
    const/4 v2, 0x1

    .line 285
    goto :goto_e

    .line 286
    :cond_10
    const/4 v2, 0x0

    .line 287
    :goto_e
    const-string v3, "weigher can not be combined with maximum size"

    .line 288
    .line 289
    invoke-static {v3, v2, v12, v13}, LD3/q;->n(Ljava/lang/String;ZJ)V

    .line 290
    .line 291
    .line 292
    goto :goto_f

    .line 293
    :cond_11
    const-wide/16 v14, -0x1

    .line 294
    .line 295
    :goto_f
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iput-object v11, v1, Lcom/google/common/cache/c;->f:Lcom/google/common/cache/l;

    .line 299
    .line 300
    cmp-long v2, v9, v14

    .line 301
    .line 302
    if-eqz v2, :cond_1a

    .line 303
    .line 304
    iget-wide v2, v1, Lcom/google/common/cache/c;->e:J

    .line 305
    .line 306
    cmp-long v11, v2, v14

    .line 307
    .line 308
    if-nez v11, :cond_12

    .line 309
    .line 310
    const/4 v11, 0x1

    .line 311
    goto :goto_10

    .line 312
    :cond_12
    const/4 v11, 0x0

    .line 313
    :goto_10
    invoke-static {v5, v11, v2, v3}, LD3/q;->n(Ljava/lang/String;ZJ)V

    .line 314
    .line 315
    .line 316
    iget-wide v2, v1, Lcom/google/common/cache/c;->d:J

    .line 317
    .line 318
    cmp-long v5, v2, v14

    .line 319
    .line 320
    if-nez v5, :cond_13

    .line 321
    .line 322
    const/4 v5, 0x1

    .line 323
    goto :goto_11

    .line 324
    :cond_13
    const/4 v5, 0x0

    .line 325
    :goto_11
    invoke-static {v8, v5, v2, v3}, LD3/q;->n(Ljava/lang/String;ZJ)V

    .line 326
    .line 327
    .line 328
    cmp-long v2, v9, v6

    .line 329
    .line 330
    if-ltz v2, :cond_14

    .line 331
    .line 332
    const/4 v2, 0x1

    .line 333
    goto :goto_12

    .line 334
    :cond_14
    const/4 v2, 0x0

    .line 335
    :goto_12
    const-string v3, "maximum weight must not be negative"

    .line 336
    .line 337
    invoke-static {v2, v3}, LD3/q;->f(ZLjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iput-wide v9, v1, Lcom/google/common/cache/c;->e:J

    .line 341
    .line 342
    goto :goto_17

    .line 343
    :cond_15
    const-wide/16 v2, -0x1

    .line 344
    .line 345
    cmp-long v11, v9, v2

    .line 346
    .line 347
    if-eqz v11, :cond_1a

    .line 348
    .line 349
    iget-wide v11, v1, Lcom/google/common/cache/c;->d:J

    .line 350
    .line 351
    cmp-long v13, v11, v2

    .line 352
    .line 353
    if-nez v13, :cond_16

    .line 354
    .line 355
    const/4 v13, 0x1

    .line 356
    goto :goto_13

    .line 357
    :cond_16
    const/4 v13, 0x0

    .line 358
    :goto_13
    invoke-static {v8, v13, v11, v12}, LD3/q;->n(Ljava/lang/String;ZJ)V

    .line 359
    .line 360
    .line 361
    iget-wide v11, v1, Lcom/google/common/cache/c;->e:J

    .line 362
    .line 363
    cmp-long v8, v11, v2

    .line 364
    .line 365
    if-nez v8, :cond_17

    .line 366
    .line 367
    const/4 v2, 0x1

    .line 368
    goto :goto_14

    .line 369
    :cond_17
    const/4 v2, 0x0

    .line 370
    :goto_14
    invoke-static {v5, v2, v11, v12}, LD3/q;->n(Ljava/lang/String;ZJ)V

    .line 371
    .line 372
    .line 373
    iget-object v2, v1, Lcom/google/common/cache/c;->f:Lcom/google/common/cache/l;

    .line 374
    .line 375
    if-nez v2, :cond_18

    .line 376
    .line 377
    const/4 v2, 0x1

    .line 378
    goto :goto_15

    .line 379
    :cond_18
    const/4 v2, 0x0

    .line 380
    :goto_15
    const-string v3, "maximum size can not be combined with weigher"

    .line 381
    .line 382
    invoke-static {v2, v3}, LD3/q;->p(ZLjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    cmp-long v2, v9, v6

    .line 386
    .line 387
    if-ltz v2, :cond_19

    .line 388
    .line 389
    const/4 v2, 0x1

    .line 390
    goto :goto_16

    .line 391
    :cond_19
    const/4 v2, 0x0

    .line 392
    :goto_16
    const-string v3, "maximum size must not be negative"

    .line 393
    .line 394
    invoke-static {v2, v3}, LD3/q;->f(ZLjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iput-wide v9, v1, Lcom/google/common/cache/c;->d:J

    .line 398
    .line 399
    :cond_1a
    :goto_17
    iget-object v2, v0, Lcom/google/common/cache/f$p;->p:LD3/u;

    .line 400
    .line 401
    if-eqz v2, :cond_1c

    .line 402
    .line 403
    iget-object v3, v1, Lcom/google/common/cache/c;->o:LD3/u;

    .line 404
    .line 405
    if-nez v3, :cond_1b

    .line 406
    .line 407
    const/4 v3, 0x1

    .line 408
    goto :goto_18

    .line 409
    :cond_1b
    const/4 v3, 0x0

    .line 410
    :goto_18
    invoke-static {v3}, LD3/q;->o(Z)V

    .line 411
    .line 412
    .line 413
    iput-object v2, v1, Lcom/google/common/cache/c;->o:LD3/u;

    .line 414
    .line 415
    :cond_1c
    return-object v1
.end method
