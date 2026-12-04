.class final LV6/A$b;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "ObservableSwitchMap.java"

# interfaces
.implements LI6/s;
.implements LL6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV6/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LI6/s<",
        "TT;>;",
        "LL6/b;"
    }
.end annotation


# static fields
.field static final p:LV6/A$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LV6/A$a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x3072c973d405526bL


# instance fields
.field final f:LI6/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/s<",
            "-TR;>;"
        }
    .end annotation
.end field

.field final g:LN6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/d<",
            "-TT;+",
            "LI6/r<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field final h:I

.field final i:Z

.field final j:Lb7/c;

.field volatile k:Z

.field volatile l:Z

.field m:LL6/b;

.field final n:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LV6/A$a<",
            "TT;TR;>;>;"
        }
    .end annotation
.end field

.field volatile o:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LV6/A$a;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    invoke-direct {v0, v4, v1, v2, v3}, LV6/A$a;-><init>(LV6/A$b;JI)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LV6/A$b;->p:LV6/A$a;

    .line 11
    .line 12
    invoke-static {v0}, LO6/c;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method constructor <init>(LI6/s;LN6/d;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TR;>;",
            "LN6/d<",
            "-TT;+",
            "LI6/r<",
            "+TR;>;>;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LV6/A$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iput-object p1, p0, LV6/A$b;->f:LI6/s;

    .line 12
    .line 13
    iput-object p2, p0, LV6/A$b;->g:LN6/d;

    .line 14
    .line 15
    iput p3, p0, LV6/A$b;->h:I

    .line 16
    .line 17
    iput-boolean p4, p0, LV6/A$b;->i:Z

    .line 18
    .line 19
    new-instance p1, Lb7/c;

    .line 20
    .line 21
    invoke-direct {p1}, Lb7/c;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LV6/A$b;->j:Lb7/c;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(LL6/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LV6/A$b;->m:LL6/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, LO6/c;->validate(LL6/b;LL6/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, LV6/A$b;->m:LL6/b;

    .line 10
    .line 11
    iget-object p1, p0, LV6/A$b;->f:LI6/s;

    .line 12
    .line 13
    invoke-interface {p1, p0}, LI6/s;->a(LL6/b;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, LV6/A$b;->o:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, LV6/A$b;->o:J

    .line 7
    .line 8
    iget-object v2, p0, LV6/A$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LV6/A$a;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {v2}, LO6/c;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    :try_start_0
    iget-object v2, p0, LV6/A$b;->g:LN6/d;

    .line 22
    .line 23
    invoke-interface {v2, p1}, LN6/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v2, "The ObservableSource returned is null"

    .line 28
    .line 29
    invoke-static {p1, v2}, LL2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, LI6/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    new-instance v2, LV6/A$a;

    .line 35
    .line 36
    iget v3, p0, LV6/A$b;->h:I

    .line 37
    .line 38
    invoke-direct {v2, p0, v0, v1, v3}, LV6/A$a;-><init>(LV6/A$b;JI)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, LV6/A$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, LV6/A$a;

    .line 48
    .line 49
    sget-object v1, LV6/A$b;->p:LV6/A$a;

    .line 50
    .line 51
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object v1, p0, LV6/A$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    .line 56
    :cond_3
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eq v3, v0, :cond_3

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    :goto_0
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-interface {p1, v2}, LI6/r;->c(LI6/s;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    invoke-static {p1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, LV6/A$b;->m:LL6/b;

    .line 82
    .line 83
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, LV6/A$b;->onError(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method final c()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, LV6/A$b;->f:LI6/s;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x1

    .line 12
    :cond_1
    :goto_0
    iget-boolean v3, p0, LV6/A$b;->l:Z

    .line 13
    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    iget-boolean v3, p0, LV6/A$b;->k:Z

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_7

    .line 21
    .line 22
    iget-object v3, p0, LV6/A$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_3

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 v3, 0x0

    .line 33
    :goto_1
    iget-boolean v5, p0, LV6/A$b;->i:Z

    .line 34
    .line 35
    if-eqz v5, :cond_5

    .line 36
    .line 37
    if-eqz v3, :cond_7

    .line 38
    .line 39
    iget-object v1, p0, LV6/A$b;->j:Lb7/c;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Throwable;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-interface {v0, v1}, LI6/s;->onError(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    invoke-interface {v0}, LI6/s;->onComplete()V

    .line 54
    .line 55
    .line 56
    :goto_2
    return-void

    .line 57
    :cond_5
    iget-object v5, p0, LV6/A$b;->j:Lb7/c;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/lang/Throwable;

    .line 64
    .line 65
    if-eqz v5, :cond_6

    .line 66
    .line 67
    iget-object v1, p0, LV6/A$b;->j:Lb7/c;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lb7/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v0, v1}, LI6/s;->onError(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_6
    if-eqz v3, :cond_7

    .line 81
    .line 82
    invoke-interface {v0}, LI6/s;->onComplete()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_7
    iget-object v3, p0, LV6/A$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, LV6/A$a;

    .line 93
    .line 94
    if-eqz v3, :cond_17

    .line 95
    .line 96
    iget-object v5, v3, LV6/A$a;->h:LX6/c;

    .line 97
    .line 98
    iget-boolean v6, v3, LV6/A$a;->i:Z

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    if-eqz v6, :cond_e

    .line 102
    .line 103
    invoke-virtual {v5}, LX6/c;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    iget-boolean v8, p0, LV6/A$b;->i:Z

    .line 108
    .line 109
    if-eqz v8, :cond_a

    .line 110
    .line 111
    if-eqz v6, :cond_e

    .line 112
    .line 113
    iget-object v6, p0, LV6/A$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 114
    .line 115
    :cond_8
    invoke-virtual {v6, v3, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_9

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_9
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-eq v4, v3, :cond_8

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_a
    iget-object v8, p0, LV6/A$b;->j:Lb7/c;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Ljava/lang/Throwable;

    .line 136
    .line 137
    if-eqz v8, :cond_b

    .line 138
    .line 139
    iget-object v1, p0, LV6/A$b;->j:Lb7/c;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Lb7/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v0, v1}, LI6/s;->onError(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_b
    if-eqz v6, :cond_e

    .line 153
    .line 154
    iget-object v6, p0, LV6/A$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 155
    .line 156
    :cond_c
    invoke-virtual {v6, v3, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_d

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_d
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-eq v4, v3, :cond_c

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_e
    :goto_3
    iget-boolean v6, p0, LV6/A$b;->l:Z

    .line 173
    .line 174
    if-eqz v6, :cond_f

    .line 175
    .line 176
    return-void

    .line 177
    :cond_f
    iget-object v6, p0, LV6/A$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-eq v3, v6, :cond_10

    .line 184
    .line 185
    :goto_4
    const/4 v4, 0x1

    .line 186
    goto :goto_7

    .line 187
    :cond_10
    iget-boolean v6, p0, LV6/A$b;->i:Z

    .line 188
    .line 189
    if-nez v6, :cond_11

    .line 190
    .line 191
    iget-object v6, p0, LV6/A$b;->j:Lb7/c;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Ljava/lang/Throwable;

    .line 198
    .line 199
    if-eqz v6, :cond_11

    .line 200
    .line 201
    iget-object v1, p0, LV6/A$b;->j:Lb7/c;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v1}, Lb7/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v0, v1}, LI6/s;->onError(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_11
    iget-boolean v6, v3, LV6/A$a;->i:Z

    .line 215
    .line 216
    invoke-virtual {v5}, LX6/c;->poll()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    if-nez v8, :cond_12

    .line 221
    .line 222
    const/4 v9, 0x1

    .line 223
    goto :goto_5

    .line 224
    :cond_12
    const/4 v9, 0x0

    .line 225
    :goto_5
    if-eqz v6, :cond_15

    .line 226
    .line 227
    if-eqz v9, :cond_15

    .line 228
    .line 229
    iget-object v6, p0, LV6/A$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 230
    .line 231
    :cond_13
    invoke-virtual {v6, v3, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_14

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_14
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    if-eq v4, v3, :cond_13

    .line 243
    .line 244
    :goto_6
    goto :goto_4

    .line 245
    :cond_15
    if-eqz v9, :cond_16

    .line 246
    .line 247
    :goto_7
    if-eqz v4, :cond_17

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_16
    invoke-interface {v0, v8}, LI6/s;->b(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_17
    neg-int v2, v2

    .line 256
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_1

    .line 261
    .line 262
    return-void
.end method

.method public final dispose()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LV6/A$b;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LV6/A$b;->l:Z

    .line 7
    .line 8
    iget-object v0, p0, LV6/A$b;->m:LL6/b;

    .line 9
    .line 10
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LV6/A$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LV6/A$a;

    .line 20
    .line 21
    sget-object v2, LV6/A$b;->p:LV6/A$a;

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LV6/A$a;

    .line 30
    .line 31
    if-eq v0, v2, :cond_0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {v0}, LO6/c;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LV6/A$b;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LV6/A$b;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LV6/A$b;->k:Z

    .line 7
    .line 8
    invoke-virtual {p0}, LV6/A$b;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LV6/A$b;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LV6/A$b;->j:Lb7/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lb7/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, LV6/A$b;->k:Z

    .line 19
    .line 20
    invoke-virtual {p0}, LV6/A$b;->c()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    iget-boolean v0, p0, LV6/A$b;->i:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, LV6/A$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, LV6/A$a;

    .line 35
    .line 36
    sget-object v2, LV6/A$b;->p:LV6/A$a;

    .line 37
    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LV6/A$a;

    .line 45
    .line 46
    if-eq v0, v2, :cond_2

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-static {v0}, LO6/c;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
