.class final LT6/b$c;
.super LT6/b$b;
.source "FlowableConcatMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LT6/b$b<",
        "TT;TR;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x28e181349daae86aL


# instance fields
.field final r:LO7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/b<",
            "-TR;>;"
        }
    .end annotation
.end field

.field final s:Z


# direct methods
.method constructor <init>(ILN6/d;LO7/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, LT6/b$b;-><init>(LN6/d;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LT6/b$c;->r:LO7/b;

    .line 5
    .line 6
    iput-boolean p4, p0, LT6/b$c;->s:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LT6/b$c;->r:LO7/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LO7/b;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LT6/b$b;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LT6/b$b;->n:Z

    .line 7
    .line 8
    iget-object v0, p0, LT6/b$b;->f:LT6/b$e;

    .line 9
    .line 10
    invoke-virtual {v0}, La7/f;->cancel()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LT6/b$b;->j:LO7/c;

    .line 14
    .line 15
    invoke-interface {v0}, LO7/c;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LT6/b$b;->o:Lb7/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lb7/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean p1, p0, LT6/b$c;->s:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, LT6/b$b;->j:LO7/c;

    .line 17
    .line 18
    invoke-interface {p1}, LO7/c;->cancel()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, LT6/b$b;->m:Z

    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, LT6/b$b;->p:Z

    .line 26
    .line 27
    invoke-virtual {p0}, LT6/b$c;->f()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method final f()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_c

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget-boolean v0, p0, LT6/b$b;->n:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    iget-boolean v0, p0, LT6/b$b;->p:Z

    .line 13
    .line 14
    if-nez v0, :cond_b

    .line 15
    .line 16
    iget-boolean v0, p0, LT6/b$b;->m:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v1, p0, LT6/b$c;->s:Z

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, LT6/b$b;->o:Lb7/c;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Throwable;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, LT6/b$c;->r:LO7/b;

    .line 35
    .line 36
    iget-object v1, p0, LT6/b$b;->o:Lb7/c;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lb7/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, LO7/b;->onError(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :try_start_0
    iget-object v1, p0, LT6/b$b;->l:LQ6/j;

    .line 50
    .line 51
    invoke-interface {v1}, LQ6/j;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 55
    const/4 v2, 0x1

    .line 56
    const/4 v3, 0x0

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/4 v4, 0x0

    .line 62
    :goto_1
    if-eqz v0, :cond_5

    .line 63
    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    iget-object v0, p0, LT6/b$b;->o:Lb7/c;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lb7/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v1, p0, LT6/b$c;->r:LO7/b;

    .line 78
    .line 79
    invoke-interface {v1, v0}, LO7/b;->onError(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iget-object v0, p0, LT6/b$c;->r:LO7/b;

    .line 84
    .line 85
    invoke-interface {v0}, LO7/b;->onComplete()V

    .line 86
    .line 87
    .line 88
    :goto_2
    return-void

    .line 89
    :cond_5
    if-nez v4, :cond_b

    .line 90
    .line 91
    :try_start_1
    iget-object v0, p0, LT6/b$b;->g:LN6/d;

    .line 92
    .line 93
    invoke-interface {v0, v1}, LN6/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "The mapper returned a null Publisher"

    .line 98
    .line 99
    invoke-static {v0, v1}, LL2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v0, LO7/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    iget v1, p0, LT6/b$b;->q:I

    .line 105
    .line 106
    if-eq v1, v2, :cond_7

    .line 107
    .line 108
    iget v1, p0, LT6/b$b;->k:I

    .line 109
    .line 110
    add-int/2addr v1, v2

    .line 111
    iget v4, p0, LT6/b$b;->i:I

    .line 112
    .line 113
    if-ne v1, v4, :cond_6

    .line 114
    .line 115
    iput v3, p0, LT6/b$b;->k:I

    .line 116
    .line 117
    iget-object v3, p0, LT6/b$b;->j:LO7/c;

    .line 118
    .line 119
    int-to-long v4, v1

    .line 120
    invoke-interface {v3, v4, v5}, LO7/c;->request(J)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    iput v1, p0, LT6/b$b;->k:I

    .line 125
    .line 126
    :cond_7
    :goto_3
    instance-of v1, v0, Ljava/util/concurrent/Callable;

    .line 127
    .line 128
    if-eqz v1, :cond_a

    .line 129
    .line 130
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 131
    .line 132
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    if-nez v0, :cond_8

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_8
    iget-object v1, p0, LT6/b$b;->f:LT6/b$e;

    .line 141
    .line 142
    invoke-virtual {v1}, La7/f;->f()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_9

    .line 147
    .line 148
    iget-object v1, p0, LT6/b$c;->r:LO7/b;

    .line 149
    .line 150
    invoke-interface {v1, v0}, LO7/b;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_9
    iput-boolean v2, p0, LT6/b$b;->p:Z

    .line 156
    .line 157
    iget-object v1, p0, LT6/b$b;->f:LT6/b$e;

    .line 158
    .line 159
    new-instance v2, LT6/b$g;

    .line 160
    .line 161
    invoke-direct {v2, v0, v1}, LT6/b$g;-><init>(Ljava/lang/Object;LO7/b;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, La7/f;->h(LO7/c;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    invoke-static {v0}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, LT6/b$b;->j:LO7/c;

    .line 173
    .line 174
    invoke-interface {v1}, LO7/c;->cancel()V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, LT6/b$b;->o:Lb7/c;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v0}, Lb7/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, LT6/b$c;->r:LO7/b;

    .line 186
    .line 187
    iget-object v1, p0, LT6/b$b;->o:Lb7/c;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Lb7/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v0, v1}, LO7/b;->onError(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_a
    iput-boolean v2, p0, LT6/b$b;->p:Z

    .line 201
    .line 202
    iget-object v1, p0, LT6/b$b;->f:LT6/b$e;

    .line 203
    .line 204
    invoke-interface {v0, v1}, LO7/a;->a(LO7/b;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :catchall_1
    move-exception v0

    .line 209
    invoke-static {v0}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, LT6/b$b;->j:LO7/c;

    .line 213
    .line 214
    invoke-interface {v1}, LO7/c;->cancel()V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, LT6/b$b;->o:Lb7/c;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v0}, Lb7/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, LT6/b$c;->r:LO7/b;

    .line 226
    .line 227
    iget-object v1, p0, LT6/b$b;->o:Lb7/c;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Lb7/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-interface {v0, v1}, LO7/b;->onError(Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :catchall_2
    move-exception v0

    .line 241
    invoke-static {v0}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, LT6/b$b;->j:LO7/c;

    .line 245
    .line 246
    invoke-interface {v1}, LO7/c;->cancel()V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, LT6/b$b;->o:Lb7/c;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v0}, Lb7/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, LT6/b$c;->r:LO7/b;

    .line 258
    .line 259
    iget-object v1, p0, LT6/b$b;->o:Lb7/c;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v1}, Lb7/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v0, v1}, LO7/b;->onError(Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_b
    :goto_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_0

    .line 277
    .line 278
    :cond_c
    return-void
.end method

.method final g()V
    .locals 1

    .line 1
    iget-object v0, p0, LT6/b$c;->r:LO7/b;

    .line 2
    .line 3
    invoke-interface {v0, p0}, LO7/b;->c(LO7/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LT6/b$b;->o:Lb7/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lb7/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, LT6/b$b;->m:Z

    .line 14
    .line 15
    invoke-virtual {p0}, LT6/b$c;->f()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    .line 1
    iget-object v0, p0, LT6/b$b;->f:LT6/b$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, La7/f;->request(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
