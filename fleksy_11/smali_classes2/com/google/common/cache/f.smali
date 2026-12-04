.class final Lcom/google/common/cache/f;
.super Ljava/util/AbstractMap;
.source "LocalCache.java"

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/cache/f$n;,
        Lcom/google/common/cache/f$o;,
        Lcom/google/common/cache/f$l;,
        Lcom/google/common/cache/f$p;,
        Lcom/google/common/cache/f$h;,
        Lcom/google/common/cache/f$B;,
        Lcom/google/common/cache/f$k;,
        Lcom/google/common/cache/f$c;,
        Lcom/google/common/cache/f$g;,
        Lcom/google/common/cache/f$L;,
        Lcom/google/common/cache/f$z;,
        Lcom/google/common/cache/f$j;,
        Lcom/google/common/cache/f$i;,
        Lcom/google/common/cache/f$e;,
        Lcom/google/common/cache/f$K;,
        Lcom/google/common/cache/f$m;,
        Lcom/google/common/cache/f$r;,
        Lcom/google/common/cache/f$I;,
        Lcom/google/common/cache/f$H;,
        Lcom/google/common/cache/f$J;,
        Lcom/google/common/cache/f$x;,
        Lcom/google/common/cache/f$s;,
        Lcom/google/common/cache/f$F;,
        Lcom/google/common/cache/f$D;,
        Lcom/google/common/cache/f$G;,
        Lcom/google/common/cache/f$C;,
        Lcom/google/common/cache/f$E;,
        Lcom/google/common/cache/f$v;,
        Lcom/google/common/cache/f$y;,
        Lcom/google/common/cache/f$u;,
        Lcom/google/common/cache/f$w;,
        Lcom/google/common/cache/f$d;,
        Lcom/google/common/cache/f$q;,
        Lcom/google/common/cache/f$A;,
        Lcom/google/common/cache/f$f;,
        Lcom/google/common/cache/f$t;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/util/concurrent/ConcurrentMap<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field static final B:Ljava/util/logging/Logger;

.field static final C:Lcom/google/common/cache/f$a;

.field static final D:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field A:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field final f:I

.field final g:I

.field final h:[Lcom/google/common/cache/f$r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/google/common/cache/f$r<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field final i:I

.field final j:LD3/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD3/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final k:LD3/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD3/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final l:Lcom/google/common/cache/f$t;

.field final m:Lcom/google/common/cache/f$t;

.field final n:J

.field final o:Lcom/google/common/cache/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/l<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field final p:J

.field final q:J

.field final r:J

.field final s:Ljava/util/AbstractQueue;

.field final t:Lcom/google/common/cache/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/j<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field final u:LD3/u;

.field final v:Lcom/google/common/cache/f$f;

.field final w:Lcom/google/common/cache/a;

.field final x:Lcom/google/common/cache/CacheLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;"
        }
    .end annotation
.end field

.field y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation
.end field

.field z:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/common/cache/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/common/cache/f;->B:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Lcom/google/common/cache/f$a;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/google/common/cache/f$a;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/google/common/cache/f;->C:Lcom/google/common/cache/f$a;

    .line 19
    .line 20
    new-instance v0, Lcom/google/common/cache/f$b;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/google/common/cache/f$b;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/google/common/cache/f;->D:Ljava/util/Queue;

    .line 26
    .line 27
    return-void
.end method

.method constructor <init>(Lcom/google/common/cache/c;Lcom/google/common/cache/CacheLoader;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/c<",
            "-TK;-TV;>;",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/util/AbstractMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v0, v7, Lcom/google/common/cache/c;->c:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    :cond_0
    const/high16 v2, 0x10000

    .line 15
    .line 16
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, v6, Lcom/google/common/cache/f;->i:I

    .line 21
    .line 22
    iget-object v0, v7, Lcom/google/common/cache/c;->g:Lcom/google/common/cache/f$t;

    .line 23
    .line 24
    sget-object v2, Lcom/google/common/cache/f$t;->STRONG:Lcom/google/common/cache/f$t;

    .line 25
    .line 26
    invoke-static {v0, v2}, LD3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/google/common/cache/f$t;

    .line 31
    .line 32
    iput-object v0, v6, Lcom/google/common/cache/f;->l:Lcom/google/common/cache/f$t;

    .line 33
    .line 34
    iget-object v3, v7, Lcom/google/common/cache/c;->h:Lcom/google/common/cache/f$t;

    .line 35
    .line 36
    invoke-static {v3, v2}, LD3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/google/common/cache/f$t;

    .line 41
    .line 42
    iput-object v3, v6, Lcom/google/common/cache/f;->m:Lcom/google/common/cache/f$t;

    .line 43
    .line 44
    iget-object v3, v7, Lcom/google/common/cache/c;->l:LD3/d;

    .line 45
    .line 46
    iget-object v4, v7, Lcom/google/common/cache/c;->g:Lcom/google/common/cache/f$t;

    .line 47
    .line 48
    invoke-static {v4, v2}, LD3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/google/common/cache/f$t;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/google/common/cache/f$t;->defaultEquivalence()LD3/d;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v3, v4}, LD3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, LD3/d;

    .line 63
    .line 64
    iput-object v3, v6, Lcom/google/common/cache/f;->j:LD3/d;

    .line 65
    .line 66
    iget-object v3, v7, Lcom/google/common/cache/c;->m:LD3/d;

    .line 67
    .line 68
    iget-object v4, v7, Lcom/google/common/cache/c;->h:Lcom/google/common/cache/f$t;

    .line 69
    .line 70
    invoke-static {v4, v2}, LD3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/google/common/cache/f$t;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/google/common/cache/f$t;->defaultEquivalence()LD3/d;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v3, v2}, LD3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, LD3/d;

    .line 85
    .line 86
    iput-object v2, v6, Lcom/google/common/cache/f;->k:LD3/d;

    .line 87
    .line 88
    iget-wide v2, v7, Lcom/google/common/cache/c;->i:J

    .line 89
    .line 90
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    cmp-long v8, v2, v4

    .line 93
    .line 94
    if-eqz v8, :cond_3

    .line 95
    .line 96
    iget-wide v2, v7, Lcom/google/common/cache/c;->j:J

    .line 97
    .line 98
    cmp-long v8, v2, v4

    .line 99
    .line 100
    if-nez v8, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object v2, v7, Lcom/google/common/cache/c;->f:Lcom/google/common/cache/l;

    .line 104
    .line 105
    if-nez v2, :cond_2

    .line 106
    .line 107
    iget-wide v2, v7, Lcom/google/common/cache/c;->d:J

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iget-wide v2, v7, Lcom/google/common/cache/c;->e:J

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    :goto_0
    move-wide v2, v4

    .line 114
    :goto_1
    iput-wide v2, v6, Lcom/google/common/cache/f;->n:J

    .line 115
    .line 116
    iget-object v8, v7, Lcom/google/common/cache/c;->f:Lcom/google/common/cache/l;

    .line 117
    .line 118
    sget-object v9, Lcom/google/common/cache/c$d;->INSTANCE:Lcom/google/common/cache/c$d;

    .line 119
    .line 120
    invoke-static {v8, v9}, LD3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lcom/google/common/cache/l;

    .line 125
    .line 126
    iput-object v8, v6, Lcom/google/common/cache/f;->o:Lcom/google/common/cache/l;

    .line 127
    .line 128
    iget-wide v10, v7, Lcom/google/common/cache/c;->j:J

    .line 129
    .line 130
    const-wide/16 v12, -0x1

    .line 131
    .line 132
    cmp-long v14, v10, v12

    .line 133
    .line 134
    if-nez v14, :cond_4

    .line 135
    .line 136
    move-wide v10, v4

    .line 137
    :cond_4
    iput-wide v10, v6, Lcom/google/common/cache/f;->p:J

    .line 138
    .line 139
    iget-wide v10, v7, Lcom/google/common/cache/c;->i:J

    .line 140
    .line 141
    cmp-long v14, v10, v12

    .line 142
    .line 143
    if-nez v14, :cond_5

    .line 144
    .line 145
    move-wide v10, v4

    .line 146
    :cond_5
    iput-wide v10, v6, Lcom/google/common/cache/f;->q:J

    .line 147
    .line 148
    iget-wide v10, v7, Lcom/google/common/cache/c;->k:J

    .line 149
    .line 150
    cmp-long v14, v10, v12

    .line 151
    .line 152
    if-nez v14, :cond_6

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    move-wide v4, v10

    .line 156
    :goto_2
    iput-wide v4, v6, Lcom/google/common/cache/f;->r:J

    .line 157
    .line 158
    iget-object v4, v7, Lcom/google/common/cache/c;->n:Lcom/google/common/cache/j;

    .line 159
    .line 160
    sget-object v5, Lcom/google/common/cache/c$c;->INSTANCE:Lcom/google/common/cache/c$c;

    .line 161
    .line 162
    invoke-static {v4, v5}, LD3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lcom/google/common/cache/j;

    .line 167
    .line 168
    iput-object v4, v6, Lcom/google/common/cache/f;->t:Lcom/google/common/cache/j;

    .line 169
    .line 170
    if-ne v4, v5, :cond_7

    .line 171
    .line 172
    sget-object v4, Lcom/google/common/cache/f;->D:Ljava/util/Queue;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    new-instance v4, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 176
    .line 177
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 178
    .line 179
    .line 180
    :goto_3
    check-cast v4, Ljava/util/AbstractQueue;

    .line 181
    .line 182
    iput-object v4, v6, Lcom/google/common/cache/f;->s:Ljava/util/AbstractQueue;

    .line 183
    .line 184
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/f;->g()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    const/4 v5, 0x0

    .line 189
    const/4 v10, 0x1

    .line 190
    if-nez v4, :cond_9

    .line 191
    .line 192
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/f;->c()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_8

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_8
    const/4 v4, 0x0

    .line 200
    goto :goto_5

    .line 201
    :cond_9
    :goto_4
    const/4 v4, 0x1

    .line 202
    :goto_5
    iget-object v11, v7, Lcom/google/common/cache/c;->o:LD3/u;

    .line 203
    .line 204
    if-eqz v11, :cond_a

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_a
    if-eqz v4, :cond_b

    .line 208
    .line 209
    invoke-static {}, LD3/u;->b()LD3/u;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    goto :goto_6

    .line 214
    :cond_b
    sget-object v4, Lcom/google/common/cache/c;->r:LD3/u;

    .line 215
    .line 216
    :goto_6
    move-object v11, v4

    .line 217
    :goto_7
    iput-object v11, v6, Lcom/google/common/cache/f;->u:LD3/u;

    .line 218
    .line 219
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/f;->i()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_d

    .line 224
    .line 225
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/f;->c()Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_c

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_c
    const/4 v4, 0x0

    .line 233
    goto :goto_9

    .line 234
    :cond_d
    :goto_8
    const/4 v4, 0x1

    .line 235
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/f;->d()Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-nez v11, :cond_f

    .line 240
    .line 241
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/f;->g()Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-eqz v11, :cond_e

    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_e
    const/4 v11, 0x0

    .line 249
    goto :goto_b

    .line 250
    :cond_f
    :goto_a
    const/4 v11, 0x1

    .line 251
    :goto_b
    invoke-static {v0, v4, v11}, Lcom/google/common/cache/f$f;->getFactory(Lcom/google/common/cache/f$t;ZZ)Lcom/google/common/cache/f$f;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, v6, Lcom/google/common/cache/f;->v:Lcom/google/common/cache/f$f;

    .line 256
    .line 257
    iget-object v0, v7, Lcom/google/common/cache/c;->p:LD3/r;

    .line 258
    .line 259
    invoke-interface {v0}, LD3/r;->get()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lcom/google/common/cache/a;

    .line 264
    .line 265
    iput-object v0, v6, Lcom/google/common/cache/f;->w:Lcom/google/common/cache/a;

    .line 266
    .line 267
    move-object/from16 v0, p2

    .line 268
    .line 269
    iput-object v0, v6, Lcom/google/common/cache/f;->x:Lcom/google/common/cache/CacheLoader;

    .line 270
    .line 271
    iget v0, v7, Lcom/google/common/cache/c;->b:I

    .line 272
    .line 273
    if-ne v0, v1, :cond_10

    .line 274
    .line 275
    const/16 v0, 0x10

    .line 276
    .line 277
    :cond_10
    const/high16 v1, 0x40000000    # 2.0f

    .line 278
    .line 279
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/f;->b()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_12

    .line 288
    .line 289
    if-eq v8, v9, :cond_11

    .line 290
    .line 291
    const/4 v1, 0x1

    .line 292
    goto :goto_c

    .line 293
    :cond_11
    const/4 v1, 0x0

    .line 294
    :goto_c
    if-nez v1, :cond_12

    .line 295
    .line 296
    int-to-long v0, v0

    .line 297
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v0

    .line 301
    long-to-int v0, v0

    .line 302
    :cond_12
    const/4 v1, 0x1

    .line 303
    const/4 v2, 0x0

    .line 304
    :goto_d
    iget v3, v6, Lcom/google/common/cache/f;->i:I

    .line 305
    .line 306
    if-ge v1, v3, :cond_14

    .line 307
    .line 308
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/f;->b()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_13

    .line 313
    .line 314
    mul-int/lit8 v3, v1, 0x14

    .line 315
    .line 316
    int-to-long v3, v3

    .line 317
    iget-wide v8, v6, Lcom/google/common/cache/f;->n:J

    .line 318
    .line 319
    cmp-long v11, v3, v8

    .line 320
    .line 321
    if-gtz v11, :cond_14

    .line 322
    .line 323
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 324
    .line 325
    shl-int/lit8 v1, v1, 0x1

    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_14
    rsub-int/lit8 v2, v2, 0x20

    .line 329
    .line 330
    iput v2, v6, Lcom/google/common/cache/f;->g:I

    .line 331
    .line 332
    add-int/lit8 v2, v1, -0x1

    .line 333
    .line 334
    iput v2, v6, Lcom/google/common/cache/f;->f:I

    .line 335
    .line 336
    new-array v2, v1, [Lcom/google/common/cache/f$r;

    .line 337
    .line 338
    iput-object v2, v6, Lcom/google/common/cache/f;->h:[Lcom/google/common/cache/f$r;

    .line 339
    .line 340
    div-int v2, v0, v1

    .line 341
    .line 342
    mul-int v3, v2, v1

    .line 343
    .line 344
    if-ge v3, v0, :cond_15

    .line 345
    .line 346
    add-int/lit8 v2, v2, 0x1

    .line 347
    .line 348
    :cond_15
    :goto_e
    if-ge v10, v2, :cond_16

    .line 349
    .line 350
    shl-int/lit8 v10, v10, 0x1

    .line 351
    .line 352
    goto :goto_e

    .line 353
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/f;->b()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_18

    .line 358
    .line 359
    iget-wide v2, v6, Lcom/google/common/cache/f;->n:J

    .line 360
    .line 361
    int-to-long v0, v1

    .line 362
    div-long v8, v2, v0

    .line 363
    .line 364
    const-wide/16 v11, 0x1

    .line 365
    .line 366
    add-long/2addr v8, v11

    .line 367
    rem-long v13, v2, v0

    .line 368
    .line 369
    move-wide v0, v8

    .line 370
    const/4 v8, 0x0

    .line 371
    :goto_f
    iget-object v9, v6, Lcom/google/common/cache/f;->h:[Lcom/google/common/cache/f$r;

    .line 372
    .line 373
    array-length v2, v9

    .line 374
    if-ge v8, v2, :cond_19

    .line 375
    .line 376
    int-to-long v2, v8

    .line 377
    cmp-long v4, v2, v13

    .line 378
    .line 379
    if-nez v4, :cond_17

    .line 380
    .line 381
    sub-long/2addr v0, v11

    .line 382
    :cond_17
    move-wide v15, v0

    .line 383
    iget-object v0, v7, Lcom/google/common/cache/c;->p:LD3/r;

    .line 384
    .line 385
    invoke-interface {v0}, LD3/r;->get()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    move-object v5, v0

    .line 390
    check-cast v5, Lcom/google/common/cache/a;

    .line 391
    .line 392
    new-instance v17, Lcom/google/common/cache/f$r;

    .line 393
    .line 394
    move-object/from16 v0, v17

    .line 395
    .line 396
    move-object/from16 v1, p0

    .line 397
    .line 398
    move v2, v10

    .line 399
    move-wide v3, v15

    .line 400
    invoke-direct/range {v0 .. v5}, Lcom/google/common/cache/f$r;-><init>(Lcom/google/common/cache/f;IJLcom/google/common/cache/a;)V

    .line 401
    .line 402
    .line 403
    aput-object v17, v9, v8

    .line 404
    .line 405
    add-int/lit8 v8, v8, 0x1

    .line 406
    .line 407
    move-wide v0, v15

    .line 408
    goto :goto_f

    .line 409
    :cond_18
    const/4 v8, 0x0

    .line 410
    :goto_10
    iget-object v9, v6, Lcom/google/common/cache/f;->h:[Lcom/google/common/cache/f$r;

    .line 411
    .line 412
    array-length v0, v9

    .line 413
    if-ge v8, v0, :cond_19

    .line 414
    .line 415
    iget-object v0, v7, Lcom/google/common/cache/c;->p:LD3/r;

    .line 416
    .line 417
    invoke-interface {v0}, LD3/r;->get()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    move-object v5, v0

    .line 422
    check-cast v5, Lcom/google/common/cache/a;

    .line 423
    .line 424
    new-instance v11, Lcom/google/common/cache/f$r;

    .line 425
    .line 426
    const-wide/16 v3, -0x1

    .line 427
    .line 428
    move-object v0, v11

    .line 429
    move-object/from16 v1, p0

    .line 430
    .line 431
    move v2, v10

    .line 432
    invoke-direct/range {v0 .. v5}, Lcom/google/common/cache/f$r;-><init>(Lcom/google/common/cache/f;IJLcom/google/common/cache/a;)V

    .line 433
    .line 434
    .line 435
    aput-object v11, v9, v8

    .line 436
    .line 437
    add-int/lit8 v8, v8, 0x1

    .line 438
    .line 439
    goto :goto_10

    .line 440
    :cond_19
    return-void
.end method

.method static a(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {v0, p0}, Lcom/google/common/collect/e;->a(Ljava/util/ArrayList;Ljava/util/Iterator;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method final b()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/common/cache/f;->n:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-ltz v4, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method final c()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/common/cache/f;->p:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public final clear()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/f;->h:[Lcom/google/common/cache/f$r;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v1, :cond_b

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget v5, v4, Lcom/google/common/cache/f$r;->g:I

    .line 11
    .line 12
    if-eqz v5, :cond_a

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v5, v4, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 18
    .line 19
    iget-object v5, v5, Lcom/google/common/cache/f;->u:LD3/u;

    .line 20
    .line 21
    invoke-virtual {v5}, LD3/u;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    invoke-virtual {v4, v5, v6}, Lcom/google/common/cache/f$r;->t(J)V

    .line 26
    .line 27
    .line 28
    iget-object v5, v4, Lcom/google/common/cache/f$r;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-ge v6, v7, :cond_4

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Lcom/google/common/cache/h;

    .line 42
    .line 43
    :goto_2
    if-eqz v7, :cond_3

    .line 44
    .line 45
    invoke-interface {v7}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-interface {v8}, Lcom/google/common/cache/f$A;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    invoke-interface {v7}, Lcom/google/common/cache/h;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-interface {v7}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-interface {v9}, Lcom/google/common/cache/f$A;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    if-nez v9, :cond_0

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_0
    sget-object v10, Lcom/google/common/cache/i;->EXPLICIT:Lcom/google/common/cache/i;

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_1
    :goto_3
    sget-object v10, Lcom/google/common/cache/i;->COLLECTED:Lcom/google/common/cache/i;

    .line 76
    .line 77
    :goto_4
    invoke-interface {v7}, Lcom/google/common/cache/h;->getHash()I

    .line 78
    .line 79
    .line 80
    invoke-interface {v7}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-interface {v11}, Lcom/google/common/cache/f$A;->d()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    invoke-virtual {v4, v8, v9, v11, v10}, Lcom/google/common/cache/f$r;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/i;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-interface {v7}, Lcom/google/common/cache/h;->getNext()Lcom/google/common/cache/h;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 v6, 0x0

    .line 100
    :goto_5
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-ge v6, v7, :cond_5

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    iget-object v5, v4, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 114
    .line 115
    iget-object v6, v5, Lcom/google/common/cache/f;->l:Lcom/google/common/cache/f$t;

    .line 116
    .line 117
    sget-object v7, Lcom/google/common/cache/f$t;->STRONG:Lcom/google/common/cache/f$t;

    .line 118
    .line 119
    const/4 v8, 0x1

    .line 120
    if-eq v6, v7, :cond_6

    .line 121
    .line 122
    const/4 v6, 0x1

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    const/4 v6, 0x0

    .line 125
    :goto_6
    if-eqz v6, :cond_7

    .line 126
    .line 127
    :goto_7
    iget-object v6, v4, Lcom/google/common/cache/f$r;->m:Ljava/lang/ref/ReferenceQueue;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-eqz v6, :cond_7

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_7
    iget-object v5, v5, Lcom/google/common/cache/f;->m:Lcom/google/common/cache/f$t;

    .line 137
    .line 138
    sget-object v6, Lcom/google/common/cache/f$t;->STRONG:Lcom/google/common/cache/f$t;

    .line 139
    .line 140
    if-eq v5, v6, :cond_8

    .line 141
    .line 142
    const/4 v5, 0x1

    .line 143
    goto :goto_8

    .line 144
    :cond_8
    const/4 v5, 0x0

    .line 145
    :goto_8
    if-eqz v5, :cond_9

    .line 146
    .line 147
    :goto_9
    iget-object v5, v4, Lcom/google/common/cache/f$r;->n:Ljava/lang/ref/ReferenceQueue;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-eqz v5, :cond_9

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_9
    iget-object v5, v4, Lcom/google/common/cache/f$r;->q:Ljava/util/AbstractQueue;

    .line 157
    .line 158
    invoke-interface {v5}, Ljava/util/Collection;->clear()V

    .line 159
    .line 160
    .line 161
    iget-object v5, v4, Lcom/google/common/cache/f$r;->r:Ljava/util/AbstractQueue;

    .line 162
    .line 163
    invoke-interface {v5}, Ljava/util/Collection;->clear()V

    .line 164
    .line 165
    .line 166
    iget-object v5, v4, Lcom/google/common/cache/f$r;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 167
    .line 168
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 169
    .line 170
    .line 171
    iget v5, v4, Lcom/google/common/cache/f$r;->i:I

    .line 172
    .line 173
    add-int/2addr v5, v8

    .line 174
    iput v5, v4, Lcom/google/common/cache/f$r;->i:I

    .line 175
    .line 176
    iput v2, v4, Lcom/google/common/cache/f$r;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/google/common/cache/f$r;->u()V

    .line 182
    .line 183
    .line 184
    goto :goto_a

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/google/common/cache/f$r;->u()V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_a
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_b
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/f;->e(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v1}, Lcom/google/common/cache/f;->h(I)Lcom/google/common/cache/f$r;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget v3, v2, Lcom/google/common/cache/f$r;->g:I

    .line 17
    .line 18
    if-eqz v3, :cond_5

    .line 19
    .line 20
    iget-object v3, v2, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/google/common/cache/f;->u:LD3/u;

    .line 23
    .line 24
    invoke-virtual {v3}, LD3/u;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {v2, v1, p1}, Lcom/google/common/cache/f$r;->i(ILjava/lang/Object;)Lcom/google/common/cache/h;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    :cond_1
    :goto_0
    move-object p1, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v5, v2, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 38
    .line 39
    invoke-virtual {v5, p1, v3, v4}, Lcom/google/common/cache/f;->f(Lcom/google/common/cache/h;J)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 46
    .line 47
    .line 48
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    :try_start_1
    invoke-virtual {v2, v3, v4}, Lcom/google/common/cache/f$r;->g(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-interface {p1}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Lcom/google/common/cache/f$A;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    :cond_5
    :goto_2
    invoke-virtual {v2}, Lcom/google/common/cache/f$r;->l()V

    .line 78
    .line 79
    .line 80
    return v0

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    invoke-virtual {v2}, Lcom/google/common/cache/f$r;->l()V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v3, v0, Lcom/google/common/cache/f;->u:LD3/u;

    .line 10
    .line 11
    invoke-virtual {v3}, LD3/u;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-object v5, v0, Lcom/google/common/cache/f;->h:[Lcom/google/common/cache/f$r;

    .line 16
    .line 17
    const-wide/16 v6, -0x1

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    :goto_0
    const/4 v9, 0x3

    .line 21
    if-ge v8, v9, :cond_6

    .line 22
    .line 23
    array-length v9, v5

    .line 24
    const-wide/16 v10, 0x0

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    :goto_1
    if-ge v12, v9, :cond_4

    .line 28
    .line 29
    aget-object v13, v5, v12

    .line 30
    .line 31
    iget v14, v13, Lcom/google/common/cache/f$r;->g:I

    .line 32
    .line 33
    iget-object v14, v13, Lcom/google/common/cache/f$r;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 34
    .line 35
    const/4 v15, 0x0

    .line 36
    :goto_2
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ge v15, v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/google/common/cache/h;

    .line 47
    .line 48
    :goto_3
    if-eqz v2, :cond_2

    .line 49
    .line 50
    move-object/from16 v16, v5

    .line 51
    .line 52
    invoke-virtual {v13, v2, v3, v4}, Lcom/google/common/cache/f$r;->j(Lcom/google/common/cache/h;J)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    move-wide/from16 v17, v3

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    iget-object v3, v0, Lcom/google/common/cache/f;->k:LD3/d;

    .line 61
    .line 62
    invoke-virtual {v3, v1, v5}, LD3/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    return v1

    .line 70
    :cond_1
    invoke-interface {v2}, Lcom/google/common/cache/h;->getNext()Lcom/google/common/cache/h;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object/from16 v5, v16

    .line 75
    .line 76
    move-wide/from16 v3, v17

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    move-wide/from16 v17, v3

    .line 80
    .line 81
    move-object/from16 v16, v5

    .line 82
    .line 83
    add-int/lit8 v15, v15, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-wide/from16 v17, v3

    .line 87
    .line 88
    move-object/from16 v16, v5

    .line 89
    .line 90
    iget v2, v13, Lcom/google/common/cache/f$r;->i:I

    .line 91
    .line 92
    int-to-long v2, v2

    .line 93
    add-long/2addr v10, v2

    .line 94
    add-int/lit8 v12, v12, 0x1

    .line 95
    .line 96
    move-wide/from16 v3, v17

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move-wide/from16 v17, v3

    .line 101
    .line 102
    move-object/from16 v16, v5

    .line 103
    .line 104
    cmp-long v2, v10, v6

    .line 105
    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 110
    .line 111
    move-wide v6, v10

    .line 112
    move-object/from16 v5, v16

    .line 113
    .line 114
    move-wide/from16 v3, v17

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    goto :goto_0

    .line 118
    :cond_6
    :goto_4
    const/4 v1, 0x0

    .line 119
    return v1
.end method

.method final d()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/common/cache/f;->q:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method final e(Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/f;->j:LD3/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LD3/d;->e(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    shl-int/lit8 v0, p1, 0xf

    .line 8
    .line 9
    xor-int/lit16 v0, v0, -0x3283

    .line 10
    .line 11
    add-int/2addr p1, v0

    .line 12
    ushr-int/lit8 v0, p1, 0xa

    .line 13
    .line 14
    xor-int/2addr p1, v0

    .line 15
    shl-int/lit8 v0, p1, 0x3

    .line 16
    .line 17
    add-int/2addr p1, v0

    .line 18
    ushr-int/lit8 v0, p1, 0x6

    .line 19
    .line 20
    xor-int/2addr p1, v0

    .line 21
    shl-int/lit8 v0, p1, 0x2

    .line 22
    .line 23
    shl-int/lit8 v1, p1, 0xe

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    add-int/2addr v0, p1

    .line 27
    ushr-int/lit8 p1, v0, 0x10

    .line 28
    .line 29
    xor-int/2addr p1, v0

    .line 30
    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/f;->A:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/google/common/cache/f$h;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/google/common/cache/f$h;-><init>(Lcom/google/common/cache/f;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/common/cache/f;->A:Ljava/util/Set;

    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method final f(Lcom/google/common/cache/h;J)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;J)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/common/cache/f;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/google/common/cache/h;->getAccessTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long v2, p2, v2

    .line 16
    .line 17
    iget-wide v4, p0, Lcom/google/common/cache/f;->p:J

    .line 18
    .line 19
    cmp-long v0, v2, v4

    .line 20
    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/cache/f;->d()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/google/common/cache/h;->getWriteTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    sub-long/2addr p2, v2

    .line 35
    iget-wide v2, p0, Lcom/google/common/cache/f;->q:J

    .line 36
    .line 37
    cmp-long p1, p2, v2

    .line 38
    .line 39
    if-ltz p1, :cond_1

    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method final g()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/common/cache/f;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/google/common/cache/f;->r:J

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    cmp-long v6, v2, v4

    .line 14
    .line 15
    if-lez v6, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-eqz v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :cond_2
    :goto_1
    return v1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/f;->e(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-virtual {p0, v4}, Lcom/google/common/cache/f;->h(I)Lcom/google/common/cache/f$r;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget v1, v9, Lcom/google/common/cache/f$r;->g:I

    .line 17
    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    iget-object v1, v9, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/google/common/cache/f;->u:LD3/u;

    .line 23
    .line 24
    invoke-virtual {v1}, LD3/u;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    invoke-virtual {v9, v4, p1}, Lcom/google/common/cache/f$r;->i(ILjava/lang/Object;)Lcom/google/common/cache/h;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    :cond_1
    :goto_0
    move-object v2, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v1, v9, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 37
    .line 38
    invoke-virtual {v1, p1, v6, v7}, Lcom/google/common/cache/f;->f(Lcom/google/common/cache/h;J)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 45
    .line 46
    .line 47
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v9, v6, v7}, Lcom/google/common/cache/f$r;->g(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_3
    move-object v2, p1

    .line 63
    :goto_1
    if-nez v2, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-interface {v2}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Lcom/google/common/cache/f$A;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    invoke-virtual {v9, v2, v6, v7}, Lcom/google/common/cache/f$r;->o(Lcom/google/common/cache/h;J)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Lcom/google/common/cache/h;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object p1, v9, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    .line 84
    .line 85
    iget-object v8, p1, Lcom/google/common/cache/f;->x:Lcom/google/common/cache/CacheLoader;

    .line 86
    .line 87
    move-object v1, v9

    .line 88
    invoke-virtual/range {v1 .. v8}, Lcom/google/common/cache/f$r;->v(Lcom/google/common/cache/h;Ljava/lang/Object;ILjava/lang/Object;JLcom/google/common/cache/CacheLoader;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    invoke-virtual {v9}, Lcom/google/common/cache/f$r;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_2
    invoke-virtual {v9}, Lcom/google/common/cache/f$r;->l()V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :catchall_1
    move-exception p1

    .line 101
    invoke-virtual {v9}, Lcom/google/common/cache/f$r;->l()V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TV;)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/cache/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move-object p2, p1

    .line 8
    :cond_0
    return-object p2
.end method

.method final h(I)Lcom/google/common/cache/f$r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/cache/f$r<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/common/cache/f;->g:I

    .line 2
    .line 3
    ushr-int/2addr p1, v0

    .line 4
    iget v0, p0, Lcom/google/common/cache/f;->f:I

    .line 5
    .line 6
    and-int/2addr p1, v0

    .line 7
    iget-object v0, p0, Lcom/google/common/cache/f;->h:[Lcom/google/common/cache/f$r;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    return-object p1
.end method

.method final i()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/cache/f;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/common/cache/f;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public final isEmpty()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/f;->h:[Lcom/google/common/cache/f$r;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    move-wide v5, v1

    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    array-length v7, v0

    .line 9
    if-ge v4, v7, :cond_1

    .line 10
    .line 11
    aget-object v7, v0, v4

    .line 12
    .line 13
    iget v7, v7, Lcom/google/common/cache/f$r;->g:I

    .line 14
    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    aget-object v7, v0, v4

    .line 19
    .line 20
    iget v7, v7, Lcom/google/common/cache/f$r;->i:I

    .line 21
    .line 22
    int-to-long v7, v7

    .line 23
    add-long/2addr v5, v7

    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v4, 0x1

    .line 28
    cmp-long v7, v5, v1

    .line 29
    .line 30
    if-eqz v7, :cond_5

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    :goto_1
    array-length v8, v0

    .line 34
    if-ge v7, v8, :cond_3

    .line 35
    .line 36
    aget-object v8, v0, v7

    .line 37
    .line 38
    iget v8, v8, Lcom/google/common/cache/f$r;->g:I

    .line 39
    .line 40
    if-eqz v8, :cond_2

    .line 41
    .line 42
    return v3

    .line 43
    :cond_2
    aget-object v8, v0, v7

    .line 44
    .line 45
    iget v8, v8, Lcom/google/common/cache/f$r;->i:I

    .line 46
    .line 47
    int-to-long v8, v8

    .line 48
    sub-long/2addr v5, v8

    .line 49
    add-int/lit8 v7, v7, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    cmp-long v0, v5, v1

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    :cond_4
    return v3

    .line 58
    :cond_5
    return v4
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/f;->y:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/google/common/cache/f$k;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/google/common/cache/f$k;-><init>(Lcom/google/common/cache/f;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/common/cache/f;->y:Ljava/util/Set;

    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/common/cache/f;->e(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/google/common/cache/f;->h(I)Lcom/google/common/cache/f$r;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, p1, v0, p2, v2}, Lcom/google/common/cache/f$r;->m(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v1, v0}, Lcom/google/common/cache/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/common/cache/f;->e(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/google/common/cache/f;->h(I)Lcom/google/common/cache/f$r;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v1, p1, v0, p2, v2}, Lcom/google/common/cache/f$r;->m(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/f;->e(Ljava/lang/Object;)I

    move-result v5

    .line 2
    invoke-virtual {p0, v5}, Lcom/google/common/cache/f;->h(I)Lcom/google/common/cache/f$r;

    move-result-object v9

    .line 3
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    :try_start_0
    iget-object v1, v9, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    iget-object v1, v1, Lcom/google/common/cache/f;->u:LD3/u;

    invoke-virtual {v1}, LD3/u;->a()J

    move-result-wide v1

    .line 5
    invoke-virtual {v9, v1, v2}, Lcom/google/common/cache/f$r;->t(J)V

    .line 6
    iget-object v10, v9, Lcom/google/common/cache/f$r;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 7
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int v11, v1, v5

    .line 8
    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/common/cache/h;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    .line 9
    invoke-interface {v3}, Lcom/google/common/cache/h;->getKey()Ljava/lang/Object;

    move-result-object v4

    .line 10
    invoke-interface {v3}, Lcom/google/common/cache/h;->getHash()I

    move-result v1

    if-ne v1, v5, :cond_2

    if-eqz v4, :cond_2

    iget-object v1, v9, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    iget-object v1, v1, Lcom/google/common/cache/f;->j:LD3/d;

    .line 11
    invoke-virtual {v1, p1, v4}, LD3/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    invoke-interface {v3}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    move-result-object v7

    .line 13
    invoke-interface {v7}, Lcom/google/common/cache/f$A;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 14
    sget-object v0, Lcom/google/common/cache/i;->EXPLICIT:Lcom/google/common/cache/i;

    :goto_1
    move-object v8, v0

    goto :goto_2

    .line 15
    :cond_1
    invoke-interface {v7}, Lcom/google/common/cache/f$A;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 16
    sget-object v0, Lcom/google/common/cache/i;->COLLECTED:Lcom/google/common/cache/i;

    goto :goto_1

    .line 17
    :goto_2
    iget v0, v9, Lcom/google/common/cache/f$r;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lcom/google/common/cache/f$r;->i:I

    move-object v1, v9

    move-object v6, p1

    .line 18
    invoke-virtual/range {v1 .. v8}, Lcom/google/common/cache/f$r;->s(Lcom/google/common/cache/h;Lcom/google/common/cache/h;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/common/cache/f$A;Lcom/google/common/cache/i;)Lcom/google/common/cache/h;

    move-result-object v0

    .line 19
    iget v1, v9, Lcom/google/common/cache/f$r;->g:I

    add-int/lit8 v1, v1, -0x1

    .line 20
    invoke-virtual {v10, v11, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 21
    iput v1, v9, Lcom/google/common/cache/f$r;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 23
    invoke-virtual {v9}, Lcom/google/common/cache/f$r;->u()V

    move-object v0, p1

    goto :goto_3

    .line 24
    :cond_2
    :try_start_1
    invoke-interface {v3}, Lcom/google/common/cache/h;->getNext()Lcom/google/common/cache/h;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 25
    :cond_3
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 26
    invoke-virtual {v9}, Lcom/google/common/cache/f$r;->u()V

    :goto_3
    return-object v0

    :catchall_0
    move-exception p1

    .line 27
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    invoke-virtual {v9}, Lcom/google/common/cache/f$r;->u()V

    .line 29
    throw p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/f;->e(Ljava/lang/Object;)I

    move-result v5

    .line 31
    invoke-virtual {p0, v5}, Lcom/google/common/cache/f;->h(I)Lcom/google/common/cache/f$r;

    move-result-object v9

    .line 32
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 33
    :try_start_0
    iget-object v1, v9, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    iget-object v1, v1, Lcom/google/common/cache/f;->u:LD3/u;

    invoke-virtual {v1}, LD3/u;->a()J

    move-result-wide v1

    .line 34
    invoke-virtual {v9, v1, v2}, Lcom/google/common/cache/f$r;->t(J)V

    .line 35
    iget-object v10, v9, Lcom/google/common/cache/f$r;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 36
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    const/4 v11, 0x1

    sub-int/2addr v1, v11

    and-int v12, v1, v5

    .line 37
    invoke-virtual {v10, v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/common/cache/h;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    .line 38
    invoke-interface {v3}, Lcom/google/common/cache/h;->getKey()Ljava/lang/Object;

    move-result-object v4

    .line 39
    invoke-interface {v3}, Lcom/google/common/cache/h;->getHash()I

    move-result v1

    if-ne v1, v5, :cond_2

    if-eqz v4, :cond_2

    iget-object v1, v9, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    iget-object v1, v1, Lcom/google/common/cache/f;->j:LD3/d;

    .line 40
    invoke-virtual {v1, p1, v4}, LD3/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 41
    invoke-interface {v3}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    move-result-object v7

    .line 42
    invoke-interface {v7}, Lcom/google/common/cache/f$A;->get()Ljava/lang/Object;

    move-result-object v6

    .line 43
    iget-object p1, v9, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    iget-object p1, p1, Lcom/google/common/cache/f;->k:LD3/d;

    invoke-virtual {p1, p2, v6}, LD3/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 44
    sget-object p1, Lcom/google/common/cache/i;->EXPLICIT:Lcom/google/common/cache/i;

    goto :goto_1

    :cond_1
    if-nez v6, :cond_3

    .line 45
    invoke-interface {v7}, Lcom/google/common/cache/f$A;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 46
    sget-object p1, Lcom/google/common/cache/i;->COLLECTED:Lcom/google/common/cache/i;

    .line 47
    :goto_1
    iget p2, v9, Lcom/google/common/cache/f$r;->i:I

    add-int/2addr p2, v11

    iput p2, v9, Lcom/google/common/cache/f$r;->i:I

    move-object v1, v9

    move-object v8, p1

    .line 48
    invoke-virtual/range {v1 .. v8}, Lcom/google/common/cache/f$r;->s(Lcom/google/common/cache/h;Lcom/google/common/cache/h;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/common/cache/f$A;Lcom/google/common/cache/i;)Lcom/google/common/cache/h;

    move-result-object p2

    .line 49
    iget v1, v9, Lcom/google/common/cache/f$r;->g:I

    sub-int/2addr v1, v11

    .line 50
    invoke-virtual {v10, v12, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 51
    iput v1, v9, Lcom/google/common/cache/f$r;->g:I

    .line 52
    sget-object p2, Lcom/google/common/cache/i;->EXPLICIT:Lcom/google/common/cache/i;

    if-ne p1, p2, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    .line 53
    :cond_2
    invoke-interface {v3}, Lcom/google/common/cache/h;->getNext()Lcom/google/common/cache/h;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 54
    :cond_3
    :goto_2
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 55
    invoke-virtual {v9}, Lcom/google/common/cache/f$r;->u()V

    return v0

    :catchall_0
    move-exception p1

    .line 56
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 57
    invoke-virtual {v9}, Lcom/google/common/cache/f$r;->u()V

    .line 58
    throw p1

    :cond_4
    :goto_3
    return v0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual/range {p0 .. p1}, Lcom/google/common/cache/f;->e(Ljava/lang/Object;)I

    move-result v4

    move-object v8, p0

    .line 4
    invoke-virtual {p0, v4}, Lcom/google/common/cache/f;->h(I)Lcom/google/common/cache/f$r;

    move-result-object v9

    .line 5
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    :try_start_0
    iget-object v1, v9, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    iget-object v1, v1, Lcom/google/common/cache/f;->u:LD3/u;

    invoke-virtual {v1}, LD3/u;->a()J

    move-result-wide v5

    .line 7
    invoke-virtual {v9, v5, v6}, Lcom/google/common/cache/f$r;->t(J)V

    .line 8
    iget-object v10, v9, Lcom/google/common/cache/f$r;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 9
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int v11, v4, v1

    .line 10
    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/cache/h;

    move-object v7, v1

    :goto_0
    if-eqz v7, :cond_2

    .line 11
    invoke-interface {v7}, Lcom/google/common/cache/h;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 12
    invoke-interface {v7}, Lcom/google/common/cache/h;->getHash()I

    move-result v2

    if-ne v2, v4, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, v9, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    iget-object v2, v2, Lcom/google/common/cache/f;->j:LD3/d;

    .line 13
    invoke-virtual {v2, v0, v3}, LD3/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 14
    invoke-interface {v7}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    move-result-object v12

    .line 15
    invoke-interface {v12}, Lcom/google/common/cache/f$A;->get()Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_0

    .line 16
    invoke-interface {v12}, Lcom/google/common/cache/f$A;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    iget v0, v9, Lcom/google/common/cache/f$r;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lcom/google/common/cache/f$r;->i:I

    .line 18
    sget-object v14, Lcom/google/common/cache/i;->COLLECTED:Lcom/google/common/cache/i;

    move-object v0, v9

    move-object v2, v7

    move-object v5, v13

    move-object v6, v12

    move-object v7, v14

    .line 19
    invoke-virtual/range {v0 .. v7}, Lcom/google/common/cache/f$r;->s(Lcom/google/common/cache/h;Lcom/google/common/cache/h;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/common/cache/f$A;Lcom/google/common/cache/i;)Lcom/google/common/cache/h;

    move-result-object v0

    .line 20
    iget v1, v9, Lcom/google/common/cache/f$r;->g:I

    add-int/lit8 v1, v1, -0x1

    .line 21
    invoke-virtual {v10, v11, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 22
    iput v1, v9, Lcom/google/common/cache/f$r;->g:I

    goto :goto_1

    .line 23
    :cond_0
    iget v1, v9, Lcom/google/common/cache/f$r;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v9, Lcom/google/common/cache/f$r;->i:I

    .line 24
    invoke-interface {v12}, Lcom/google/common/cache/f$A;->d()I

    move-result v1

    sget-object v2, Lcom/google/common/cache/i;->REPLACED:Lcom/google/common/cache/i;

    .line 25
    invoke-virtual {v9, v0, v13, v1, v2}, Lcom/google/common/cache/f$r;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/i;)V

    move-object v1, v9

    move-object v2, v7

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    .line 26
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/f$r;->w(Lcom/google/common/cache/h;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 27
    invoke-virtual {v9, v7}, Lcom/google/common/cache/f$r;->e(Lcom/google/common/cache/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 29
    invoke-virtual {v9}, Lcom/google/common/cache/f$r;->u()V

    goto :goto_2

    .line 30
    :cond_1
    :try_start_1
    invoke-interface {v7}, Lcom/google/common/cache/h;->getNext()Lcom/google/common/cache/h;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 32
    invoke-virtual {v9}, Lcom/google/common/cache/f$r;->u()V

    const/4 v13, 0x0

    :goto_2
    return-object v13

    :catchall_0
    move-exception v0

    .line 33
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34
    invoke-virtual {v9}, Lcom/google/common/cache/f$r;->u()V

    .line 35
    throw v0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;TV;)Z"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 36
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 38
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/google/common/cache/f;->e(Ljava/lang/Object;)I

    move-result v7

    move-object/from16 v11, p0

    .line 39
    invoke-virtual {v11, v7}, Lcom/google/common/cache/f;->h(I)Lcom/google/common/cache/f$r;

    move-result-object v12

    .line 40
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 41
    :try_start_0
    iget-object v3, v12, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    iget-object v3, v3, Lcom/google/common/cache/f;->u:LD3/u;

    invoke-virtual {v3}, LD3/u;->a()J

    move-result-wide v5

    .line 42
    invoke-virtual {v12, v5, v6}, Lcom/google/common/cache/f$r;->t(J)V

    .line 43
    iget-object v13, v12, Lcom/google/common/cache/f$r;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 44
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    and-int v14, v7, v3

    .line 45
    invoke-virtual {v13, v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/google/common/cache/h;

    move-object v8, v4

    :goto_0
    if-eqz v8, :cond_4

    .line 46
    invoke-interface {v8}, Lcom/google/common/cache/h;->getKey()Ljava/lang/Object;

    move-result-object v9

    .line 47
    invoke-interface {v8}, Lcom/google/common/cache/h;->getHash()I

    move-result v3

    if-ne v3, v7, :cond_3

    if-eqz v9, :cond_3

    iget-object v3, v12, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    iget-object v3, v3, Lcom/google/common/cache/f;->j:LD3/d;

    .line 48
    invoke-virtual {v3, v0, v9}, LD3/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 49
    invoke-interface {v8}, Lcom/google/common/cache/h;->getValueReference()Lcom/google/common/cache/f$A;

    move-result-object v10

    .line 50
    invoke-interface {v10}, Lcom/google/common/cache/f$A;->get()Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x1

    if-nez v15, :cond_1

    .line 51
    invoke-interface {v10}, Lcom/google/common/cache/f$A;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 52
    iget v0, v12, Lcom/google/common/cache/f$r;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, Lcom/google/common/cache/f$r;->i:I

    .line 53
    sget-object v0, Lcom/google/common/cache/i;->COLLECTED:Lcom/google/common/cache/i;

    move-object v3, v12

    move-object v5, v8

    move-object v6, v9

    move-object v8, v15

    move-object v9, v10

    move-object v10, v0

    .line 54
    invoke-virtual/range {v3 .. v10}, Lcom/google/common/cache/f$r;->s(Lcom/google/common/cache/h;Lcom/google/common/cache/h;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/common/cache/f$A;Lcom/google/common/cache/i;)Lcom/google/common/cache/h;

    move-result-object v0

    .line 55
    iget v1, v12, Lcom/google/common/cache/f$r;->g:I

    add-int/lit8 v1, v1, -0x1

    .line 56
    invoke-virtual {v13, v14, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 57
    iput v1, v12, Lcom/google/common/cache/f$r;->g:I

    goto :goto_1

    .line 58
    :cond_1
    iget-object v3, v12, Lcom/google/common/cache/f$r;->f:Lcom/google/common/cache/f;

    iget-object v3, v3, Lcom/google/common/cache/f;->k:LD3/d;

    invoke-virtual {v3, v1, v15}, LD3/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 59
    iget v1, v12, Lcom/google/common/cache/f$r;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v12, Lcom/google/common/cache/f$r;->i:I

    .line 60
    invoke-interface {v10}, Lcom/google/common/cache/f$A;->d()I

    move-result v1

    sget-object v2, Lcom/google/common/cache/i;->REPLACED:Lcom/google/common/cache/i;

    .line 61
    invoke-virtual {v12, v0, v15, v1, v2}, Lcom/google/common/cache/f$r;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/i;)V

    move-object v1, v12

    move-object v2, v8

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    .line 62
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/f$r;->w(Lcom/google/common/cache/h;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 63
    invoke-virtual {v12, v8}, Lcom/google/common/cache/f$r;->e(Lcom/google/common/cache/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 65
    invoke-virtual {v12}, Lcom/google/common/cache/f$r;->u()V

    const/4 v2, 0x1

    goto :goto_2

    .line 66
    :cond_2
    :try_start_1
    invoke-virtual {v12, v8, v5, v6}, Lcom/google/common/cache/f$r;->n(Lcom/google/common/cache/h;J)V

    goto :goto_1

    .line 67
    :cond_3
    invoke-interface {v8}, Lcom/google/common/cache/h;->getNext()Lcom/google/common/cache/h;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 68
    :cond_4
    :goto_1
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 69
    invoke-virtual {v12}, Lcom/google/common/cache/f$r;->u()V

    :goto_2
    return v2

    .line 70
    :goto_3
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 71
    invoke-virtual {v12}, Lcom/google/common/cache/f$r;->u()V

    .line 72
    throw v0
.end method

.method public final size()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/f;->h:[Lcom/google/common/cache/f$r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    array-length v5, v0

    .line 8
    if-ge v4, v5, :cond_0

    .line 9
    .line 10
    aget-object v5, v0, v4

    .line 11
    .line 12
    iget v5, v5, Lcom/google/common/cache/f$r;->g:I

    .line 13
    .line 14
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    int-to-long v5, v5

    .line 19
    add-long/2addr v2, v5

    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v2, v3}, LV0/b;->S(J)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/f;->z:Ljava/util/Collection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/google/common/cache/f$B;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/google/common/cache/f$B;-><init>(Lcom/google/common/cache/f;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/common/cache/f;->z:Ljava/util/Collection;

    .line 12
    .line 13
    :goto_0
    return-object v0
.end method
