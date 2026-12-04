.class final LT6/i$b;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "FlowableFlatMap.java"

# interfaces
.implements LI6/j;
.implements LO7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT6/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LI6/j<",
        "TT;>;",
        "LO7/c;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x1d634c9cafb5cc5aL

.field static final w:[LT6/i$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LT6/i$a<",
            "**>;"
        }
    .end annotation
.end field

.field static final x:[LT6/i$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LT6/i$a<",
            "**>;"
        }
    .end annotation
.end field


# instance fields
.field final f:LO7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/b<",
            "-TU;>;"
        }
    .end annotation
.end field

.field final g:LN6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/d<",
            "-TT;+",
            "LO7/a<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field final h:Z

.field final i:I

.field final j:I

.field volatile k:LQ6/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ6/i<",
            "TU;>;"
        }
    .end annotation
.end field

.field volatile l:Z

.field final m:Lb7/c;

.field volatile n:Z

.field final o:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "LT6/i$a<",
            "**>;>;"
        }
    .end annotation
.end field

.field final p:Ljava/util/concurrent/atomic/AtomicLong;

.field q:LO7/c;

.field r:J

.field s:J

.field t:I

.field u:I

.field final v:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [LT6/i$a;

    .line 3
    .line 4
    sput-object v1, LT6/i$b;->w:[LT6/i$a;

    .line 5
    .line 6
    new-array v0, v0, [LT6/i$a;

    .line 7
    .line 8
    sput-object v0, LT6/i$b;->x:[LT6/i$a;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(LO7/b;LN6/d;ZII)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/b<",
            "-TU;>;",
            "LN6/d<",
            "-TT;+",
            "LO7/a<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb7/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lb7/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LT6/i$b;->m:Lb7/c;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LT6/i$b;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, LT6/i$b;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    iput-object p1, p0, LT6/i$b;->f:LO7/b;

    .line 26
    .line 27
    iput-object p2, p0, LT6/i$b;->g:LN6/d;

    .line 28
    .line 29
    iput-boolean p3, p0, LT6/i$b;->h:Z

    .line 30
    .line 31
    iput p4, p0, LT6/i$b;->i:I

    .line 32
    .line 33
    iput p5, p0, LT6/i$b;->j:I

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    shr-int/lit8 p2, p4, 0x1

    .line 37
    .line 38
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, LT6/i$b;->v:I

    .line 43
    .line 44
    sget-object p1, LT6/i$b;->w:[LT6/i$a;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method final a()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, LT6/i$b;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LT6/i$b;->k:LQ6/i;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, LQ6/j;->clear()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return v1

    .line 14
    :cond_1
    iget-boolean v0, p0, LT6/i$b;->h:Z

    .line 15
    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, LT6/i$b;->m:Lb7/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-object v0, p0, LT6/i$b;->k:LQ6/i;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, LQ6/j;->clear()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, LT6/i$b;->m:Lb7/c;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lb7/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v2, Lb7/f;->a:Ljava/lang/Throwable;

    .line 43
    .line 44
    if-eq v0, v2, :cond_3

    .line 45
    .line 46
    iget-object v2, p0, LT6/i$b;->f:LO7/b;

    .line 47
    .line 48
    invoke-interface {v2, v0}, LO7/b;->onError(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return v1

    .line 52
    :cond_4
    const/4 v0, 0x0

    .line 53
    return v0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LT6/i$b;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, LT6/i$b;->g:LN6/d;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LN6/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "The mapper returned a null Publisher"

    .line 13
    .line 14
    invoke-static {p1, v0}, LL2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, LO7/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    instance-of v0, p1, Ljava/util/concurrent/Callable;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_a

    .line 24
    .line 25
    :try_start_1
    check-cast p1, Ljava/util/concurrent/Callable;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    const v0, 0x7fffffff

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_9

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string v4, "Scalar queue full?!"

    .line 41
    .line 42
    if-nez v3, :cond_6

    .line 43
    .line 44
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_6

    .line 49
    .line 50
    iget-object v3, p0, LT6/i$b;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    iget-object v3, p0, LT6/i$b;->k:LQ6/i;

    .line 57
    .line 58
    const-wide/16 v7, 0x0

    .line 59
    .line 60
    cmp-long v9, v5, v7

    .line 61
    .line 62
    if-eqz v9, :cond_3

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-interface {v3}, LQ6/j;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    :cond_1
    iget-object v3, p0, LT6/i$b;->f:LO7/b;

    .line 73
    .line 74
    invoke-interface {v3, p1}, LO7/b;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-wide v3, 0x7fffffffffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmp-long p1, v5, v3

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    iget-object p1, p0, LT6/i$b;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 89
    .line 90
    .line 91
    :cond_2
    iget p1, p0, LT6/i$b;->i:I

    .line 92
    .line 93
    if-eq p1, v0, :cond_5

    .line 94
    .line 95
    iget-boolean p1, p0, LT6/i$b;->n:Z

    .line 96
    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    iget p1, p0, LT6/i$b;->u:I

    .line 100
    .line 101
    add-int/2addr p1, v2

    .line 102
    iput p1, p0, LT6/i$b;->u:I

    .line 103
    .line 104
    iget v0, p0, LT6/i$b;->v:I

    .line 105
    .line 106
    if-ne p1, v0, :cond_5

    .line 107
    .line 108
    iput v1, p0, LT6/i$b;->u:I

    .line 109
    .line 110
    iget-object p1, p0, LT6/i$b;->q:LO7/c;

    .line 111
    .line 112
    int-to-long v0, v0

    .line 113
    invoke-interface {p1, v0, v1}, LO7/c;->request(J)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    if-nez v3, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0}, LT6/i$b;->g()LQ6/i;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :cond_4
    invoke-interface {v3, p1}, LQ6/j;->offer(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_5

    .line 128
    .line 129
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, LT6/i$b;->onError(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_5
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_8

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_6
    invoke-virtual {p0}, LT6/i$b;->g()LQ6/i;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0, p1}, LQ6/j;->offer(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_7

    .line 156
    .line 157
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, LT6/i$b;->onError(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_3

    .line 166
    .line 167
    :cond_7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_8

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    invoke-virtual {p0}, LT6/i$b;->f()V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    iget p1, p0, LT6/i$b;->i:I

    .line 179
    .line 180
    if-eq p1, v0, :cond_f

    .line 181
    .line 182
    iget-boolean p1, p0, LT6/i$b;->n:Z

    .line 183
    .line 184
    if-nez p1, :cond_f

    .line 185
    .line 186
    iget p1, p0, LT6/i$b;->u:I

    .line 187
    .line 188
    add-int/2addr p1, v2

    .line 189
    iput p1, p0, LT6/i$b;->u:I

    .line 190
    .line 191
    iget v0, p0, LT6/i$b;->v:I

    .line 192
    .line 193
    if-ne p1, v0, :cond_f

    .line 194
    .line 195
    iput v1, p0, LT6/i$b;->u:I

    .line 196
    .line 197
    iget-object p1, p0, LT6/i$b;->q:LO7/c;

    .line 198
    .line 199
    int-to-long v0, v0

    .line 200
    invoke-interface {p1, v0, v1}, LO7/c;->request(J)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :catchall_0
    move-exception p1

    .line 205
    invoke-static {p1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, LT6/i$b;->m:Lb7/c;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v0, p1}, Lb7/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, LT6/i$b;->e()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_a
    new-instance v0, LT6/i$a;

    .line 221
    .line 222
    iget-wide v3, p0, LT6/i$b;->r:J

    .line 223
    .line 224
    const-wide/16 v5, 0x1

    .line 225
    .line 226
    add-long/2addr v5, v3

    .line 227
    iput-wide v5, p0, LT6/i$b;->r:J

    .line 228
    .line 229
    invoke-direct {v0, p0, v3, v4}, LT6/i$a;-><init>(LT6/i$b;J)V

    .line 230
    .line 231
    .line 232
    :cond_b
    iget-object v3, p0, LT6/i$b;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, [LT6/i$a;

    .line 239
    .line 240
    sget-object v5, LT6/i$b;->x:[LT6/i$a;

    .line 241
    .line 242
    if-ne v4, v5, :cond_c

    .line 243
    .line 244
    invoke-static {v0}, La7/g;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_c
    array-length v5, v4

    .line 249
    add-int/lit8 v6, v5, 0x1

    .line 250
    .line 251
    new-array v6, v6, [LT6/i$a;

    .line 252
    .line 253
    invoke-static {v4, v1, v6, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 254
    .line 255
    .line 256
    aput-object v0, v6, v5

    .line 257
    .line 258
    :cond_d
    invoke-virtual {v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_e

    .line 263
    .line 264
    const/4 v3, 0x1

    .line 265
    goto :goto_1

    .line 266
    :cond_e
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    if-eq v5, v4, :cond_d

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    :goto_1
    if-eqz v3, :cond_b

    .line 274
    .line 275
    const/4 v1, 0x1

    .line 276
    :goto_2
    if-eqz v1, :cond_f

    .line 277
    .line 278
    invoke-interface {p1, v0}, LO7/a;->a(LO7/b;)V

    .line 279
    .line 280
    .line 281
    :cond_f
    :goto_3
    return-void

    .line 282
    :catchall_1
    move-exception p1

    .line 283
    invoke-static {p1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, LT6/i$b;->q:LO7/c;

    .line 287
    .line 288
    invoke-interface {v0}, LO7/c;->cancel()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, p1}, LT6/i$b;->onError(Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public final c(LO7/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, LT6/i$b;->q:LO7/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, La7/g;->validate(LO7/c;LO7/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, LT6/i$b;->q:LO7/c;

    .line 10
    .line 11
    iget-object v0, p0, LT6/i$b;->f:LO7/b;

    .line 12
    .line 13
    invoke-interface {v0, p0}, LO7/b;->c(LO7/c;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, LT6/i$b;->n:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget v0, p0, LT6/i$b;->i:I

    .line 21
    .line 22
    const v1, 0x7fffffff

    .line 23
    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    const-wide v0, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0, v1}, LO7/c;->request(J)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    int-to-long v0, v0

    .line 37
    invoke-interface {p1, v0, v1}, LO7/c;->request(J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final cancel()V
    .locals 4

    .line 1
    iget-boolean v0, p0, LT6/i$b;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LT6/i$b;->n:Z

    .line 7
    .line 8
    iget-object v0, p0, LT6/i$b;->q:LO7/c;

    .line 9
    .line 10
    invoke-interface {v0}, LO7/c;->cancel()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LT6/i$b;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, [LT6/i$a;

    .line 20
    .line 21
    sget-object v2, LT6/i$b;->x:[LT6/i$a;

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, [LT6/i$a;

    .line 30
    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    array-length v1, v0

    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-ge v2, v1, :cond_0

    .line 36
    .line 37
    aget-object v3, v0, v2

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, La7/g;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, LT6/i$b;->m:Lb7/c;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lb7/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    sget-object v1, Lb7/f;->a:Ljava/lang/Throwable;

    .line 60
    .line 61
    if-eq v0, v1, :cond_1

    .line 62
    .line 63
    invoke-static {v0}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, LT6/i$b;->k:LQ6/i;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-interface {v0}, LQ6/j;->clear()V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, LT6/i$b;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method final f()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, LT6/i$b;->f:LO7/b;

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    :cond_0
    :goto_0
    invoke-virtual/range {p0 .. p0}, LT6/i$b;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, v1, LT6/i$b;->k:LQ6/i;

    .line 14
    .line 15
    iget-object v5, v1, LT6/i$b;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    const-wide v7, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v10, v5, v7

    .line 27
    .line 28
    if-nez v10, :cond_2

    .line 29
    .line 30
    const/4 v10, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 v10, 0x0

    .line 33
    :goto_1
    const-wide/16 v12, 0x1

    .line 34
    .line 35
    const-wide/16 v14, 0x0

    .line 36
    .line 37
    move-wide/from16 v16, v14

    .line 38
    .line 39
    if-eqz v0, :cond_9

    .line 40
    .line 41
    :goto_2
    move-wide v7, v14

    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    :goto_3
    cmp-long v19, v5, v14

    .line 45
    .line 46
    if-eqz v19, :cond_5

    .line 47
    .line 48
    invoke-interface {v0}, LQ6/i;->poll()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual/range {p0 .. p0}, LT6/i$b;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v18

    .line 56
    if-eqz v18, :cond_3

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    if-nez v9, :cond_4

    .line 60
    .line 61
    move-object/from16 v18, v9

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    invoke-interface {v2, v9}, LO7/b;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    add-long v16, v16, v12

    .line 68
    .line 69
    add-long/2addr v7, v12

    .line 70
    sub-long/2addr v5, v12

    .line 71
    move-object/from16 v18, v9

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    :goto_4
    cmp-long v9, v7, v14

    .line 75
    .line 76
    if-eqz v9, :cond_7

    .line 77
    .line 78
    if-eqz v10, :cond_6

    .line 79
    .line 80
    const-wide v5, 0x7fffffffffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    iget-object v5, v1, LT6/i$b;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 87
    .line 88
    neg-long v6, v7

    .line 89
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    :cond_7
    :goto_5
    cmp-long v7, v5, v14

    .line 94
    .line 95
    if-eqz v7, :cond_9

    .line 96
    .line 97
    if-nez v18, :cond_8

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_8
    const-wide v7, 0x7fffffffffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_9
    :goto_6
    iget-boolean v0, v1, LT6/i$b;->l:Z

    .line 107
    .line 108
    iget-object v7, v1, LT6/i$b;->k:LQ6/i;

    .line 109
    .line 110
    iget-object v8, v1, LT6/i$b;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, [LT6/i$a;

    .line 117
    .line 118
    array-length v9, v8

    .line 119
    if-eqz v0, :cond_d

    .line 120
    .line 121
    if-eqz v7, :cond_a

    .line 122
    .line 123
    invoke-interface {v7}, LQ6/j;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_d

    .line 128
    .line 129
    :cond_a
    if-nez v9, :cond_d

    .line 130
    .line 131
    iget-object v0, v1, LT6/i$b;->m:Lb7/c;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lb7/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v3, Lb7/f;->a:Ljava/lang/Throwable;

    .line 141
    .line 142
    if-eq v0, v3, :cond_c

    .line 143
    .line 144
    if-nez v0, :cond_b

    .line 145
    .line 146
    invoke-interface {v2}, LO7/b;->onComplete()V

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_b
    invoke-interface {v2, v0}, LO7/b;->onError(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :cond_c
    :goto_7
    return-void

    .line 154
    :cond_d
    move/from16 v18, v4

    .line 155
    .line 156
    if-eqz v9, :cond_26

    .line 157
    .line 158
    iget-wide v3, v1, LT6/i$b;->s:J

    .line 159
    .line 160
    iget v0, v1, LT6/i$b;->t:I

    .line 161
    .line 162
    if-le v9, v0, :cond_e

    .line 163
    .line 164
    aget-object v7, v8, v0

    .line 165
    .line 166
    iget-wide v11, v7, LT6/i$a;->f:J

    .line 167
    .line 168
    cmp-long v7, v11, v3

    .line 169
    .line 170
    if-eqz v7, :cond_13

    .line 171
    .line 172
    :cond_e
    if-gt v9, v0, :cond_f

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    :cond_f
    const/4 v7, 0x0

    .line 176
    :goto_8
    if-ge v7, v9, :cond_12

    .line 177
    .line 178
    aget-object v11, v8, v0

    .line 179
    .line 180
    iget-wide v11, v11, LT6/i$a;->f:J

    .line 181
    .line 182
    cmp-long v13, v11, v3

    .line 183
    .line 184
    if-nez v13, :cond_10

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 188
    .line 189
    if-ne v0, v9, :cond_11

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_12
    :goto_9
    iput v0, v1, LT6/i$b;->t:I

    .line 196
    .line 197
    aget-object v3, v8, v0

    .line 198
    .line 199
    iget-wide v3, v3, LT6/i$a;->f:J

    .line 200
    .line 201
    iput-wide v3, v1, LT6/i$b;->s:J

    .line 202
    .line 203
    :cond_13
    move v3, v0

    .line 204
    const/4 v0, 0x0

    .line 205
    const/4 v4, 0x0

    .line 206
    :goto_a
    if-ge v4, v9, :cond_25

    .line 207
    .line 208
    invoke-virtual/range {p0 .. p0}, LT6/i$b;->a()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_14

    .line 213
    .line 214
    return-void

    .line 215
    :cond_14
    aget-object v7, v8, v3

    .line 216
    .line 217
    const/4 v11, 0x0

    .line 218
    :goto_b
    invoke-virtual/range {p0 .. p0}, LT6/i$b;->a()Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-eqz v12, :cond_15

    .line 223
    .line 224
    return-void

    .line 225
    :cond_15
    iget-object v12, v7, LT6/i$a;->k:LQ6/j;

    .line 226
    .line 227
    if-nez v12, :cond_16

    .line 228
    .line 229
    move-object v13, v8

    .line 230
    move/from16 v22, v9

    .line 231
    .line 232
    goto/16 :goto_10

    .line 233
    .line 234
    :cond_16
    move-object v13, v8

    .line 235
    move/from16 v22, v9

    .line 236
    .line 237
    move-wide v8, v14

    .line 238
    :goto_c
    cmp-long v23, v5, v14

    .line 239
    .line 240
    if-eqz v23, :cond_1b

    .line 241
    .line 242
    :try_start_0
    invoke-interface {v12}, LQ6/j;->poll()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    if-nez v11, :cond_17

    .line 247
    .line 248
    goto :goto_d

    .line 249
    :cond_17
    invoke-interface {v2, v11}, LO7/b;->b(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {p0 .. p0}, LT6/i$b;->a()Z

    .line 253
    .line 254
    .line 255
    move-result v23

    .line 256
    if-eqz v23, :cond_18

    .line 257
    .line 258
    return-void

    .line 259
    :cond_18
    const-wide/16 v20, 0x1

    .line 260
    .line 261
    sub-long v5, v5, v20

    .line 262
    .line 263
    add-long v8, v8, v20

    .line 264
    .line 265
    goto :goto_c

    .line 266
    :catchall_0
    move-exception v0

    .line 267
    move-object v8, v0

    .line 268
    invoke-static {v8}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v7}, La7/g;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 272
    .line 273
    .line 274
    iget-object v0, v1, LT6/i$b;->m:Lb7/c;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v8}, Lb7/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 280
    .line 281
    .line 282
    iget-boolean v0, v1, LT6/i$b;->h:Z

    .line 283
    .line 284
    if-nez v0, :cond_19

    .line 285
    .line 286
    iget-object v0, v1, LT6/i$b;->q:LO7/c;

    .line 287
    .line 288
    invoke-interface {v0}, LO7/c;->cancel()V

    .line 289
    .line 290
    .line 291
    :cond_19
    invoke-virtual/range {p0 .. p0}, LT6/i$b;->a()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_1a

    .line 296
    .line 297
    return-void

    .line 298
    :cond_1a
    invoke-virtual {v1, v7}, LT6/i$b;->h(LT6/i$a;)V

    .line 299
    .line 300
    .line 301
    add-int/lit8 v4, v4, 0x1

    .line 302
    .line 303
    move/from16 v9, v22

    .line 304
    .line 305
    const/4 v0, 0x1

    .line 306
    const-wide/16 v7, 0x1

    .line 307
    .line 308
    goto :goto_12

    .line 309
    :cond_1b
    :goto_d
    cmp-long v12, v8, v14

    .line 310
    .line 311
    if-eqz v12, :cond_1d

    .line 312
    .line 313
    if-nez v10, :cond_1c

    .line 314
    .line 315
    iget-object v5, v1, LT6/i$b;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 316
    .line 317
    neg-long v14, v8

    .line 318
    invoke-virtual {v5, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 319
    .line 320
    .line 321
    move-result-wide v5

    .line 322
    goto :goto_e

    .line 323
    :cond_1c
    const-wide v5, 0x7fffffffffffffffL

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    :goto_e
    invoke-virtual {v7, v8, v9}, LT6/i$a;->a(J)V

    .line 329
    .line 330
    .line 331
    const-wide/16 v8, 0x0

    .line 332
    .line 333
    goto :goto_f

    .line 334
    :cond_1d
    move-wide v8, v14

    .line 335
    :goto_f
    cmp-long v12, v5, v8

    .line 336
    .line 337
    if-eqz v12, :cond_1f

    .line 338
    .line 339
    if-nez v11, :cond_1e

    .line 340
    .line 341
    goto :goto_10

    .line 342
    :cond_1e
    move-object v8, v13

    .line 343
    move/from16 v9, v22

    .line 344
    .line 345
    const-wide/16 v14, 0x0

    .line 346
    .line 347
    goto/16 :goto_b

    .line 348
    .line 349
    :cond_1f
    :goto_10
    iget-boolean v8, v7, LT6/i$a;->j:Z

    .line 350
    .line 351
    iget-object v9, v7, LT6/i$a;->k:LQ6/j;

    .line 352
    .line 353
    if-eqz v8, :cond_22

    .line 354
    .line 355
    if-eqz v9, :cond_20

    .line 356
    .line 357
    invoke-interface {v9}, LQ6/j;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    if-eqz v8, :cond_22

    .line 362
    .line 363
    :cond_20
    invoke-virtual {v1, v7}, LT6/i$b;->h(LT6/i$a;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {p0 .. p0}, LT6/i$b;->a()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_21

    .line 371
    .line 372
    return-void

    .line 373
    :cond_21
    const-wide/16 v7, 0x1

    .line 374
    .line 375
    add-long v16, v16, v7

    .line 376
    .line 377
    const/4 v0, 0x1

    .line 378
    goto :goto_11

    .line 379
    :cond_22
    const-wide/16 v7, 0x1

    .line 380
    .line 381
    :goto_11
    const-wide/16 v11, 0x0

    .line 382
    .line 383
    cmp-long v9, v5, v11

    .line 384
    .line 385
    if-nez v9, :cond_23

    .line 386
    .line 387
    move v9, v0

    .line 388
    const/4 v11, 0x1

    .line 389
    goto :goto_13

    .line 390
    :cond_23
    add-int/lit8 v3, v3, 0x1

    .line 391
    .line 392
    move/from16 v9, v22

    .line 393
    .line 394
    if-ne v3, v9, :cond_24

    .line 395
    .line 396
    const/4 v3, 0x0

    .line 397
    :cond_24
    :goto_12
    const/4 v11, 0x1

    .line 398
    add-int/2addr v4, v11

    .line 399
    move-object v8, v13

    .line 400
    const-wide/16 v14, 0x0

    .line 401
    .line 402
    goto/16 :goto_a

    .line 403
    .line 404
    :cond_25
    move-object v13, v8

    .line 405
    const/4 v11, 0x1

    .line 406
    move v9, v0

    .line 407
    :goto_13
    iput v3, v1, LT6/i$b;->t:I

    .line 408
    .line 409
    aget-object v0, v13, v3

    .line 410
    .line 411
    iget-wide v3, v0, LT6/i$a;->f:J

    .line 412
    .line 413
    iput-wide v3, v1, LT6/i$b;->s:J

    .line 414
    .line 415
    move-wide/from16 v3, v16

    .line 416
    .line 417
    const-wide/16 v5, 0x0

    .line 418
    .line 419
    goto :goto_14

    .line 420
    :cond_26
    const/4 v11, 0x1

    .line 421
    move-wide v5, v14

    .line 422
    move-wide/from16 v3, v16

    .line 423
    .line 424
    const/4 v9, 0x0

    .line 425
    :goto_14
    cmp-long v0, v3, v5

    .line 426
    .line 427
    if-eqz v0, :cond_27

    .line 428
    .line 429
    iget-boolean v0, v1, LT6/i$b;->n:Z

    .line 430
    .line 431
    if-nez v0, :cond_27

    .line 432
    .line 433
    iget-object v0, v1, LT6/i$b;->q:LO7/c;

    .line 434
    .line 435
    invoke-interface {v0, v3, v4}, LO7/c;->request(J)V

    .line 436
    .line 437
    .line 438
    :cond_27
    if-eqz v9, :cond_28

    .line 439
    .line 440
    move/from16 v4, v18

    .line 441
    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :cond_28
    move/from16 v3, v18

    .line 445
    .line 446
    neg-int v0, v3

    .line 447
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-nez v4, :cond_0

    .line 452
    .line 453
    return-void
.end method

.method final g()LQ6/i;
    .locals 2

    .line 1
    iget-object v0, p0, LT6/i$b;->k:LQ6/i;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, LT6/i$b;->i:I

    .line 6
    .line 7
    const v1, 0x7fffffff

    .line 8
    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, LX6/c;

    .line 13
    .line 14
    iget v1, p0, LT6/i$b;->j:I

    .line 15
    .line 16
    invoke-direct {v0, v1}, LX6/c;-><init>(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LX6/b;

    .line 21
    .line 22
    iget v1, p0, LT6/i$b;->i:I

    .line 23
    .line 24
    invoke-direct {v0, v1}, LX6/b;-><init>(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object v0, p0, LT6/i$b;->k:LQ6/i;

    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

.method final h(LT6/i$a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT6/i$a<",
            "TT;TU;>;)V"
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, LT6/i$b;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [LT6/i$a;

    .line 8
    .line 9
    sget-object v2, LT6/i$b;->x:[LT6/i$a;

    .line 10
    .line 11
    if-eq v1, v2, :cond_8

    .line 12
    .line 13
    sget-object v2, LT6/i$b;->w:[LT6/i$a;

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    goto :goto_4

    .line 18
    :cond_1
    array-length v3, v1

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    if-ge v5, v3, :cond_3

    .line 22
    .line 23
    aget-object v6, v1, v5

    .line 24
    .line 25
    if-ne v6, p1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const/4 v5, -0x1

    .line 32
    :goto_1
    if-gez v5, :cond_4

    .line 33
    .line 34
    return-void

    .line 35
    :cond_4
    const/4 v6, 0x1

    .line 36
    if-ne v3, v6, :cond_5

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_5
    add-int/lit8 v2, v3, -0x1

    .line 40
    .line 41
    new-array v2, v2, [LT6/i$a;

    .line 42
    .line 43
    invoke-static {v1, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v7, v5, 0x1

    .line 47
    .line 48
    sub-int/2addr v3, v5

    .line 49
    sub-int/2addr v3, v6

    .line 50
    invoke-static {v1, v7, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    :cond_6
    :goto_2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_7

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eq v3, v1, :cond_6

    .line 66
    .line 67
    :goto_3
    if-eqz v4, :cond_0

    .line 68
    .line 69
    :cond_8
    :goto_4
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LT6/i$b;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LT6/i$b;->l:Z

    .line 8
    .line 9
    invoke-virtual {p0}, LT6/i$b;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LT6/i$b;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, LT6/i$b;->m:Lb7/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Lb7/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, LT6/i$b;->l:Z

    .line 22
    .line 23
    invoke-virtual {p0}, LT6/i$b;->e()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, La7/g;->validate(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LT6/i$b;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, LL2/q;->j(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, LT6/i$b;->e()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
