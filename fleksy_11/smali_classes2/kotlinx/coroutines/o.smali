.class public Lkotlinx/coroutines/o;
.super Ljava/lang/Object;
.source "JobSupport.kt"

# interfaces
.implements Lkotlinx/coroutines/n;
.implements LA7/h;
.implements LA7/K;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/o$b;,
        Lkotlinx/coroutines/o$a;
    }
.end annotation


# static fields
.field private static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle:Ljava/lang/Object;

.field private volatile synthetic _state:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "_state"

    .line 4
    .line 5
    const-class v2, Lkotlinx/coroutines/o;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lkotlinx/coroutines/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lkotlinx/coroutines/d;->d()Lkotlinx/coroutines/i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/d;->e()Lkotlinx/coroutines/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    iput-object p1, p0, Lkotlinx/coroutines/o;->_state:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lkotlinx/coroutines/o;->_parentHandle:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method private static C(Lkotlinx/coroutines/internal/g;)LA7/g;
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/g;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/g;->k()Lkotlinx/coroutines/internal/g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :goto_1
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/g;->j()Lkotlinx/coroutines/internal/g;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/g;->l()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    instance-of v0, p0, LA7/g;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, LA7/g;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    instance-of v0, p0, LA7/H;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method private final D(LA7/H;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/g;->i()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkotlinx/coroutines/internal/g;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v2, v1

    .line 9
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_2

    .line 14
    .line 15
    instance-of v3, v0, LA7/C;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, LA7/E;

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v3, p2}, LA7/m;->o(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :catchall_0
    move-exception v4

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    move-object v5, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v2, v4}, Lh7/j;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object v5, v2

    .line 35
    :goto_1
    if-nez v5, :cond_1

    .line 36
    .line 37
    new-instance v2, Lkotlinx/coroutines/CompletionHandlerException;

    .line 38
    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v6, "Exception in completion handler "

    .line 42
    .line 43
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, " for "

    .line 50
    .line 51
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/g;->j()Lkotlinx/coroutines/internal/g;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    if-nez v2, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {p0, v2}, Lkotlinx/coroutines/o;->v(Lkotlinx/coroutines/CompletionHandlerException;)V

    .line 73
    .line 74
    .line 75
    :goto_3
    invoke-direct {p0, p2}, Lkotlinx/coroutines/o;->j(Ljava/lang/Throwable;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private static H(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/o$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lkotlinx/coroutines/o$b;

    .line 6
    .line 7
    invoke-virtual {p0}, Lkotlinx/coroutines/o$b;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p0, "Cancelling"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/o$b;->f()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    const-string p0, "Completing"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p0, LA7/B;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    check-cast p0, LA7/B;

    .line 30
    .line 31
    invoke-interface {p0}, LA7/B;->a()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    :cond_2
    const-string p0, "Active"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const-string p0, "New"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    instance-of p0, p0, LA7/k;

    .line 44
    .line 45
    if-eqz p0, :cond_5

    .line 46
    .line 47
    const-string p0, "Cancelled"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_5
    const-string p0, "Completed"

    .line 51
    .line 52
    :goto_0
    return-object p0
.end method

.method private final I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, LA7/B;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlinx/coroutines/d;->b()LL4/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/i;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    instance-of v0, p1, LA7/E;

    .line 17
    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    :cond_1
    instance-of v0, p1, LA7/g;

    .line 21
    .line 22
    if-nez v0, :cond_7

    .line 23
    .line 24
    instance-of v0, p2, LA7/k;

    .line 25
    .line 26
    if-nez v0, :cond_7

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, LA7/B;

    .line 30
    .line 31
    instance-of p1, p2, LA7/B;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    new-instance p1, Lkotlinx/coroutines/j;

    .line 36
    .line 37
    move-object v3, p2

    .line 38
    check-cast v3, LA7/B;

    .line 39
    .line 40
    invoke-direct {p1, v3}, Lkotlinx/coroutines/j;-><init>(LA7/B;)V

    .line 41
    .line 42
    .line 43
    move-object v3, p1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v3, p2

    .line 46
    :cond_3
    :goto_0
    sget-object p1, Lkotlinx/coroutines/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 47
    .line 48
    invoke-virtual {p1, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eq p1, v0, :cond_3

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    :goto_1
    if-nez p1, :cond_5

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/o;->E(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v0, p2}, Lkotlinx/coroutines/o;->m(LA7/B;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    :goto_2
    if-eqz v1, :cond_6

    .line 74
    .line 75
    return-object p2

    .line 76
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/d;->c()LL4/b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_7
    check-cast p1, LA7/B;

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lkotlinx/coroutines/o;->r(LA7/B;)LA7/H;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_8

    .line 88
    .line 89
    invoke-static {}, Lkotlinx/coroutines/d;->c()LL4/b;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto/16 :goto_b

    .line 94
    .line 95
    :cond_8
    instance-of v3, p1, Lkotlinx/coroutines/o$b;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    if-eqz v3, :cond_9

    .line 99
    .line 100
    move-object v3, p1

    .line 101
    check-cast v3, Lkotlinx/coroutines/o$b;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_9
    move-object v3, v4

    .line 105
    :goto_3
    if-nez v3, :cond_a

    .line 106
    .line 107
    new-instance v3, Lkotlinx/coroutines/o$b;

    .line 108
    .line 109
    invoke-direct {v3, v0, v4}, Lkotlinx/coroutines/o$b;-><init>(LA7/H;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_a
    monitor-enter v3

    .line 113
    :try_start_0
    invoke-virtual {v3}, Lkotlinx/coroutines/o$b;->f()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_b

    .line 118
    .line 119
    invoke-static {}, Lkotlinx/coroutines/d;->b()LL4/b;

    .line 120
    .line 121
    .line 122
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    monitor-exit v3

    .line 124
    goto/16 :goto_b

    .line 125
    .line 126
    :cond_b
    :try_start_1
    invoke-virtual {v3}, Lkotlinx/coroutines/o$b;->i()V

    .line 127
    .line 128
    .line 129
    if-eq v3, p1, :cond_e

    .line 130
    .line 131
    sget-object v5, Lkotlinx/coroutines/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 132
    .line 133
    :cond_c
    invoke-virtual {v5, p0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_d

    .line 138
    .line 139
    const/4 v1, 0x1

    .line 140
    goto :goto_4

    .line 141
    :cond_d
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-eq v6, p1, :cond_c

    .line 146
    .line 147
    :goto_4
    if-nez v1, :cond_e

    .line 148
    .line 149
    invoke-static {}, Lkotlinx/coroutines/d;->c()LL4/b;

    .line 150
    .line 151
    .line 152
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    monitor-exit v3

    .line 154
    goto :goto_b

    .line 155
    :cond_e
    :try_start_2
    invoke-virtual {v3}, Lkotlinx/coroutines/o$b;->e()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    instance-of v5, p2, LA7/k;

    .line 160
    .line 161
    if-eqz v5, :cond_f

    .line 162
    .line 163
    move-object v5, p2

    .line 164
    check-cast v5, LA7/k;

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_f
    move-object v5, v4

    .line 168
    :goto_5
    if-nez v5, :cond_10

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_10
    iget-object v5, v5, LA7/k;->a:Ljava/lang/Throwable;

    .line 172
    .line 173
    invoke-virtual {v3, v5}, Lkotlinx/coroutines/o$b;->c(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :goto_6
    invoke-virtual {v3}, Lkotlinx/coroutines/o$b;->d()Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    xor-int/2addr v1, v2

    .line 181
    if-eqz v1, :cond_11

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_11
    move-object v5, v4

    .line 185
    :goto_7
    sget-object v1, Lh7/k;->a:Lh7/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    .line 187
    monitor-exit v3

    .line 188
    if-nez v5, :cond_12

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_12
    invoke-direct {p0, v0, v5}, Lkotlinx/coroutines/o;->D(LA7/H;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :goto_8
    instance-of v0, p1, LA7/g;

    .line 195
    .line 196
    if-eqz v0, :cond_13

    .line 197
    .line 198
    move-object v0, p1

    .line 199
    check-cast v0, LA7/g;

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_13
    move-object v0, v4

    .line 203
    :goto_9
    if-nez v0, :cond_15

    .line 204
    .line 205
    invoke-interface {p1}, LA7/B;->b()LA7/H;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-nez p1, :cond_14

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_14
    invoke-static {p1}, Lkotlinx/coroutines/o;->C(Lkotlinx/coroutines/internal/g;)LA7/g;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    goto :goto_a

    .line 217
    :cond_15
    move-object v4, v0

    .line 218
    :goto_a
    if-eqz v4, :cond_16

    .line 219
    .line 220
    invoke-direct {p0, v3, v4, p2}, Lkotlinx/coroutines/o;->J(Lkotlinx/coroutines/o$b;LA7/g;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_16

    .line 225
    .line 226
    sget-object p1, Lkotlinx/coroutines/d;->b:LL4/b;

    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_16
    invoke-direct {p0, v3, p2}, Lkotlinx/coroutines/o;->o(Lkotlinx/coroutines/o$b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    :goto_b
    return-object p1

    .line 234
    :catchall_0
    move-exception p1

    .line 235
    monitor-exit v3

    .line 236
    throw p1
.end method

.method private final J(Lkotlinx/coroutines/o$b;LA7/g;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    :cond_0
    new-instance v0, Lkotlinx/coroutines/o$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lkotlinx/coroutines/o$a;-><init>(Lkotlinx/coroutines/o;Lkotlinx/coroutines/o$b;LA7/g;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, LA7/g;->j:LA7/h;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v1, v2, v0, v3}, Lkotlinx/coroutines/n$a;->a(Lkotlinx/coroutines/n;ZLA7/E;I)LA7/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, LA7/I;->f:LA7/I;

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    return v3

    .line 19
    :cond_1
    invoke-static {p2}, Lkotlinx/coroutines/o;->C(Lkotlinx/coroutines/internal/g;)LA7/g;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    return v2
.end method

.method public static final f(Lkotlinx/coroutines/o;Lkotlinx/coroutines/o$b;LA7/g;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lkotlinx/coroutines/o;->C(Lkotlinx/coroutines/internal/g;)LA7/g;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/coroutines/o;->J(Lkotlinx/coroutines/o$b;LA7/g;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, p1, p3}, Lkotlinx/coroutines/o;->o(Lkotlinx/coroutines/o$b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o;->g(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private final j(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 10
    .line 11
    iget-object v2, p0, Lkotlinx/coroutines/o;->_parentHandle:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, LA7/f;

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    sget-object v3, LA7/I;->f:LA7/I;

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-interface {v2, p1}, LA7/f;->d(Ljava/lang/Throwable;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_3

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v1, 0x0

    .line 32
    :cond_3
    :goto_0
    return v1

    .line 33
    :cond_4
    :goto_1
    return v0
.end method

.method private final m(LA7/B;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/o;->_parentHandle:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LA7/f;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0}, LA7/u;->dispose()V

    .line 9
    .line 10
    .line 11
    sget-object v0, LA7/I;->f:LA7/I;

    .line 12
    .line 13
    iput-object v0, p0, Lkotlinx/coroutines/o;->_parentHandle:Ljava/lang/Object;

    .line 14
    .line 15
    :goto_0
    instance-of v0, p2, LA7/k;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p2, LA7/k;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p2, v1

    .line 24
    :goto_1
    if-nez p2, :cond_2

    .line 25
    .line 26
    move-object p2, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    iget-object p2, p2, LA7/k;->a:Ljava/lang/Throwable;

    .line 29
    .line 30
    :goto_2
    instance-of v0, p1, LA7/E;

    .line 31
    .line 32
    const-string v2, " for "

    .line 33
    .line 34
    const-string v3, "Exception in completion handler "

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    :try_start_0
    move-object v0, p1

    .line 39
    check-cast v0, LA7/E;

    .line 40
    .line 41
    invoke-virtual {v0, p2}, LA7/m;->o(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :catchall_0
    move-exception p2

    .line 47
    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/o;->v(Lkotlinx/coroutines/CompletionHandlerException;)V

    .line 71
    .line 72
    .line 73
    goto :goto_6

    .line 74
    :cond_3
    invoke-interface {p1}, LA7/B;->b()LA7/H;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_4
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/g;->i()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lkotlinx/coroutines/internal/g;

    .line 86
    .line 87
    move-object v4, v1

    .line 88
    :goto_3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_7

    .line 93
    .line 94
    instance-of v5, v0, LA7/E;

    .line 95
    .line 96
    if-eqz v5, :cond_6

    .line 97
    .line 98
    move-object v5, v0

    .line 99
    check-cast v5, LA7/E;

    .line 100
    .line 101
    :try_start_1
    invoke-virtual {v5, p2}, LA7/m;->o(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :catchall_1
    move-exception v6

    .line 106
    if-nez v4, :cond_5

    .line 107
    .line 108
    move-object v7, v1

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    invoke-static {v4, v6}, Lh7/j;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    move-object v7, v4

    .line 114
    :goto_4
    if-nez v7, :cond_6

    .line 115
    .line 116
    new-instance v4, Lkotlinx/coroutines/CompletionHandlerException;

    .line 117
    .line 118
    new-instance v7, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-direct {v4, v5, v6}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_5
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/g;->j()Lkotlinx/coroutines/internal/g;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    if-nez v4, :cond_8

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_8
    invoke-virtual {p0, v4}, Lkotlinx/coroutines/o;->v(Lkotlinx/coroutines/CompletionHandlerException;)V

    .line 148
    .line 149
    .line 150
    :goto_6
    return-void
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    :goto_0
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Throwable;

    .line 10
    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    .line 14
    .line 15
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->k()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/n;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    if-eqz p1, :cond_3

    .line 25
    .line 26
    check-cast p1, LA7/K;

    .line 27
    .line 28
    invoke-interface {p1}, LA7/K;->t0()Ljava/util/concurrent/CancellationException;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_2
    :goto_1
    return-object p1

    .line 33
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 34
    .line 35
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method private final o(Lkotlinx/coroutines/o$b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, LA7/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, LA7/k;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v1, v0, LA7/k;->a:Ljava/lang/Throwable;

    .line 15
    .line 16
    :goto_1
    monitor-enter p1

    .line 17
    :try_start_0
    invoke-virtual {p1}, Lkotlinx/coroutines/o$b;->e()Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/o$b;->h(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/o;->p(Lkotlinx/coroutines/o$b;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-gt v4, v3, :cond_2

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    new-instance v5, Ljava/util/IdentityHashMap;

    .line 43
    .line 44
    invoke-direct {v5, v4}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/Throwable;

    .line 66
    .line 67
    if-eq v5, v2, :cond_3

    .line 68
    .line 69
    if-eq v5, v2, :cond_3

    .line 70
    .line 71
    instance-of v6, v5, Ljava/util/concurrent/CancellationException;

    .line 72
    .line 73
    if-nez v6, :cond_3

    .line 74
    .line 75
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    invoke-static {v2, v5}, Lh7/j;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_3
    monitor-exit p1

    .line 86
    const/4 v0, 0x0

    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    if-ne v2, v1, :cond_6

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    new-instance p2, LA7/k;

    .line 94
    .line 95
    invoke-direct {p2, v2, v0}, LA7/k;-><init>(Ljava/lang/Throwable;Z)V

    .line 96
    .line 97
    .line 98
    :goto_4
    if-eqz v2, :cond_a

    .line 99
    .line 100
    invoke-direct {p0, v2}, Lkotlinx/coroutines/o;->j(Ljava/lang/Throwable;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_8

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Lkotlinx/coroutines/o;->u(Ljava/lang/Throwable;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    const/4 v3, 0x0

    .line 114
    :cond_8
    :goto_5
    if-eqz v3, :cond_a

    .line 115
    .line 116
    if-eqz p2, :cond_9

    .line 117
    .line 118
    move-object v0, p2

    .line 119
    check-cast v0, LA7/k;

    .line 120
    .line 121
    invoke-virtual {v0}, LA7/k;->a()Z

    .line 122
    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    .line 126
    .line 127
    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    .line 128
    .line 129
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_a
    :goto_6
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/o;->E(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lkotlinx/coroutines/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 137
    .line 138
    instance-of v1, p2, LA7/B;

    .line 139
    .line 140
    if-eqz v1, :cond_b

    .line 141
    .line 142
    new-instance v1, Lkotlinx/coroutines/j;

    .line 143
    .line 144
    move-object v2, p2

    .line 145
    check-cast v2, LA7/B;

    .line 146
    .line 147
    invoke-direct {v1, v2}, Lkotlinx/coroutines/j;-><init>(LA7/B;)V

    .line 148
    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_b
    move-object v1, p2

    .line 152
    :cond_c
    :goto_7
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_d

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_d
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eq v2, p1, :cond_c

    .line 164
    .line 165
    :goto_8
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/o;->m(LA7/B;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object p2

    .line 169
    :catchall_0
    move-exception p2

    .line 170
    monitor-exit p1

    .line 171
    throw p2
.end method

.method private final p(Lkotlinx/coroutines/o$b;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lkotlinx/coroutines/o$b;->e()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    .line 15
    .line 16
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->k()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/n;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    return-object v1

    .line 25
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v3, v0

    .line 41
    check-cast v3, Ljava/lang/Throwable;

    .line 42
    .line 43
    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    .line 44
    .line 45
    xor-int/2addr v3, v2

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    move-object v0, v1

    .line 50
    :goto_0
    check-cast v0, Ljava/lang/Throwable;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_4
    const/4 p1, 0x0

    .line 56
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Throwable;

    .line 61
    .line 62
    instance-of v3, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 63
    .line 64
    if-eqz v3, :cond_8

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_7

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object v4, v3

    .line 81
    check-cast v4, Ljava/lang/Throwable;

    .line 82
    .line 83
    if-eq v4, v0, :cond_6

    .line 84
    .line 85
    instance-of v4, v4, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 86
    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_6
    const/4 v4, 0x0

    .line 92
    :goto_1
    if-eqz v4, :cond_5

    .line 93
    .line 94
    move-object v1, v3

    .line 95
    :cond_7
    check-cast v1, Ljava/lang/Throwable;

    .line 96
    .line 97
    if-eqz v1, :cond_8

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_8
    return-object v0
.end method

.method private final r(LA7/B;)LA7/H;
    .locals 3

    .line 1
    invoke-interface {p1}, LA7/B;->b()LA7/H;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    instance-of v0, p1, Lkotlinx/coroutines/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, LA7/H;

    .line 12
    .line 13
    invoke-direct {v0}, LA7/H;-><init>()V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    instance-of v0, p1, LA7/E;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, LA7/E;

    .line 23
    .line 24
    new-instance p1, LA7/H;

    .line 25
    .line 26
    invoke-direct {p1}, LA7/H;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/g;->f(LA7/H;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/g;->j()Lkotlinx/coroutines/internal/g;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_1
    sget-object p1, Lkotlinx/coroutines/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 37
    .line 38
    invoke-virtual {p1, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eq p1, v0, :cond_1

    .line 50
    .line 51
    :goto_0
    const/4 v0, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const-string v0, "State should have list: "

    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_4
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->t()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1}, Lkotlinx/coroutines/o;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lkotlinx/coroutines/d;->b()LL4/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "Job "

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " is already complete or completing, but is being completed with "

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    instance-of v2, p1, LA7/k;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    check-cast p1, LA7/k;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move-object p1, v3

    .line 48
    :goto_1
    if-nez p1, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    iget-object v3, p1, LA7/k;->a:Ljava/lang/Throwable;

    .line 52
    .line 53
    :goto_2
    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/d;->c()LL4/b;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-ne v0, v1, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-object v0
.end method

.method public B()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method protected E(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected F()V
    .locals 0

    .line 1
    return-void
.end method

.method public final G(LA7/E;)V
    .locals 4

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->t()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LA7/E;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    if-eq v0, p1, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/d;->d()Lkotlinx/coroutines/i;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_2
    sget-object v2, Lkotlinx/coroutines/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_3
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eq v2, v0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-eqz v0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_4
    instance-of v1, v0, LA7/B;

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    check-cast v0, LA7/B;

    .line 41
    .line 42
    invoke-interface {v0}, LA7/B;->b()LA7/H;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/g;->m()V

    .line 49
    .line 50
    .line 51
    :cond_5
    return-void
.end method

.method public final H0(ZZLs7/l;)LA7/u;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ls7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lh7/k;",
            ">;)",
            "LA7/u;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p3, LA7/C;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v1, p3

    .line 9
    check-cast v1, LA7/C;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    :goto_0
    if-nez v1, :cond_4

    .line 14
    .line 15
    new-instance v1, Lkotlinx/coroutines/l;

    .line 16
    .line 17
    invoke-direct {v1, p3}, Lkotlinx/coroutines/l;-><init>(Ls7/l;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    instance-of v1, p3, LA7/E;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v1, p3

    .line 26
    check-cast v1, LA7/E;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-object v1, v0

    .line 30
    :goto_1
    if-nez v1, :cond_3

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    :cond_3
    if-nez v1, :cond_4

    .line 34
    .line 35
    new-instance v1, Lkotlinx/coroutines/m;

    .line 36
    .line 37
    invoke-direct {v1, p3}, Lkotlinx/coroutines/m;-><init>(Ls7/l;)V

    .line 38
    .line 39
    .line 40
    :cond_4
    :goto_2
    iput-object p0, v1, LA7/E;->i:Lkotlinx/coroutines/o;

    .line 41
    .line 42
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->t()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    instance-of v3, v2, Lkotlinx/coroutines/i;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eqz v3, :cond_c

    .line 51
    .line 52
    move-object v3, v2

    .line 53
    check-cast v3, Lkotlinx/coroutines/i;

    .line 54
    .line 55
    invoke-virtual {v3}, Lkotlinx/coroutines/i;->a()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_8

    .line 60
    .line 61
    sget-object v6, Lkotlinx/coroutines/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 62
    .line 63
    :cond_6
    invoke-virtual {v6, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_7

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    goto :goto_4

    .line 71
    :cond_7
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eq v3, v2, :cond_6

    .line 76
    .line 77
    :goto_4
    if-eqz v4, :cond_5

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_8
    new-instance v2, LA7/H;

    .line 81
    .line 82
    invoke-direct {v2}, LA7/H;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Lkotlinx/coroutines/i;->a()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_9

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_9
    new-instance v4, LA7/A;

    .line 93
    .line 94
    invoke-direct {v4, v2}, LA7/A;-><init>(LA7/H;)V

    .line 95
    .line 96
    .line 97
    move-object v2, v4

    .line 98
    :cond_a
    :goto_5
    sget-object v4, Lkotlinx/coroutines/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 99
    .line 100
    invoke-virtual {v4, p0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_b

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_b
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-eq v4, v3, :cond_a

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_c
    instance-of v3, v2, LA7/B;

    .line 115
    .line 116
    if-eqz v3, :cond_1c

    .line 117
    .line 118
    move-object v3, v2

    .line 119
    check-cast v3, LA7/B;

    .line 120
    .line 121
    invoke-interface {v3}, LA7/B;->b()LA7/H;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-nez v3, :cond_10

    .line 126
    .line 127
    if-eqz v2, :cond_f

    .line 128
    .line 129
    check-cast v2, LA7/E;

    .line 130
    .line 131
    new-instance v3, LA7/H;

    .line 132
    .line 133
    invoke-direct {v3}, LA7/H;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Lkotlinx/coroutines/internal/g;->f(LA7/H;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/g;->j()Lkotlinx/coroutines/internal/g;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    :cond_d
    sget-object v4, Lkotlinx/coroutines/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 144
    .line 145
    invoke-virtual {v4, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_e

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_e
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-eq v4, v2, :cond_d

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_f
    new-instance p1, Ljava/lang/NullPointerException;

    .line 160
    .line 161
    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    .line 162
    .line 163
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_10
    sget-object v6, LA7/I;->f:LA7/I;

    .line 168
    .line 169
    const/4 v7, 0x2

    .line 170
    if-eqz p1, :cond_17

    .line 171
    .line 172
    instance-of v8, v2, Lkotlinx/coroutines/o$b;

    .line 173
    .line 174
    if-eqz v8, :cond_17

    .line 175
    .line 176
    monitor-enter v2

    .line 177
    :try_start_0
    move-object v8, v2

    .line 178
    check-cast v8, Lkotlinx/coroutines/o$b;

    .line 179
    .line 180
    invoke-virtual {v8}, Lkotlinx/coroutines/o$b;->d()Ljava/lang/Throwable;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    if-eqz v8, :cond_11

    .line 185
    .line 186
    instance-of v9, p3, LA7/g;

    .line 187
    .line 188
    if-eqz v9, :cond_16

    .line 189
    .line 190
    move-object v9, v2

    .line 191
    check-cast v9, Lkotlinx/coroutines/o$b;

    .line 192
    .line 193
    invoke-virtual {v9}, Lkotlinx/coroutines/o$b;->f()Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-nez v9, :cond_16

    .line 198
    .line 199
    :cond_11
    new-instance v6, LA7/F;

    .line 200
    .line 201
    invoke-direct {v6, v1, p0, v2}, LA7/F;-><init>(Lkotlinx/coroutines/internal/g;Lkotlinx/coroutines/o;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :goto_6
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/g;->k()Lkotlinx/coroutines/internal/g;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v9, v1, v3, v6}, Lkotlinx/coroutines/internal/g;->n(Lkotlinx/coroutines/internal/g;Lkotlinx/coroutines/internal/g;LA7/F;)I

    .line 209
    .line 210
    .line 211
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    if-eq v9, v5, :cond_13

    .line 213
    .line 214
    if-eq v9, v7, :cond_12

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_12
    const/4 v6, 0x0

    .line 218
    goto :goto_7

    .line 219
    :cond_13
    const/4 v6, 0x1

    .line 220
    :goto_7
    if-nez v6, :cond_14

    .line 221
    .line 222
    monitor-exit v2

    .line 223
    goto/16 :goto_3

    .line 224
    .line 225
    :cond_14
    if-nez v8, :cond_15

    .line 226
    .line 227
    monitor-exit v2

    .line 228
    return-object v1

    .line 229
    :cond_15
    move-object v6, v1

    .line 230
    :cond_16
    :try_start_1
    sget-object v9, Lh7/k;->a:Lh7/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    .line 232
    monitor-exit v2

    .line 233
    goto :goto_8

    .line 234
    :catchall_0
    move-exception p1

    .line 235
    monitor-exit v2

    .line 236
    throw p1

    .line 237
    :cond_17
    move-object v8, v0

    .line 238
    :goto_8
    if-eqz v8, :cond_19

    .line 239
    .line 240
    if-eqz p2, :cond_18

    .line 241
    .line 242
    invoke-interface {p3, v8}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    :cond_18
    return-object v6

    .line 246
    :cond_19
    new-instance v6, LA7/F;

    .line 247
    .line 248
    invoke-direct {v6, v1, p0, v2}, LA7/F;-><init>(Lkotlinx/coroutines/internal/g;Lkotlinx/coroutines/o;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :goto_9
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/g;->k()Lkotlinx/coroutines/internal/g;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2, v1, v3, v6}, Lkotlinx/coroutines/internal/g;->n(Lkotlinx/coroutines/internal/g;Lkotlinx/coroutines/internal/g;LA7/F;)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eq v2, v5, :cond_1a

    .line 260
    .line 261
    if-eq v2, v7, :cond_1b

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_1a
    const/4 v4, 0x1

    .line 265
    :cond_1b
    if-eqz v4, :cond_5

    .line 266
    .line 267
    return-object v1

    .line 268
    :cond_1c
    if-eqz p2, :cond_1f

    .line 269
    .line 270
    instance-of p1, v2, LA7/k;

    .line 271
    .line 272
    if-eqz p1, :cond_1d

    .line 273
    .line 274
    check-cast v2, LA7/k;

    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_1d
    move-object v2, v0

    .line 278
    :goto_a
    if-nez v2, :cond_1e

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_1e
    iget-object v0, v2, LA7/k;->a:Ljava/lang/Throwable;

    .line 282
    .line 283
    :goto_b
    invoke-interface {p3, v0}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :cond_1f
    sget-object p1, LA7/I;->f:LA7/I;

    .line 287
    .line 288
    return-object p1
.end method

.method public final K()Ljava/util/concurrent/CancellationException;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->t()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/o$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "Job is still new or active: "

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    check-cast v0, Lkotlinx/coroutines/o$b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lkotlinx/coroutines/o$b;->d()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v3, " is cancelling"

    .line 29
    .line 30
    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 40
    .line 41
    :cond_0
    if-nez v2, :cond_6

    .line 42
    .line 43
    new-instance v2, Lkotlinx/coroutines/JobCancellationException;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->k()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_1
    invoke-direct {v2, v1, v0, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/n;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_3
    instance-of v1, v0, LA7/B;

    .line 70
    .line 71
    if-nez v1, :cond_7

    .line 72
    .line 73
    instance-of v1, v0, LA7/k;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    check-cast v0, LA7/k;

    .line 78
    .line 79
    iget-object v0, v0, LA7/k;->a:Ljava/lang/Throwable;

    .line 80
    .line 81
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    move-object v2, v0

    .line 86
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 87
    .line 88
    :cond_4
    if-nez v2, :cond_6

    .line 89
    .line 90
    new-instance v1, Lkotlinx/coroutines/JobCancellationException;

    .line 91
    .line 92
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->k()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-direct {v1, v2, v0, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/n;)V

    .line 97
    .line 98
    .line 99
    move-object v2, v1

    .line 100
    goto :goto_0

    .line 101
    :cond_5
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v3, " has completed normally"

    .line 112
    .line 113
    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v0, v1, v2, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/n;)V

    .line 118
    .line 119
    .line 120
    move-object v2, v0

    .line 121
    :cond_6
    :goto_0
    return-object v2

    .line 122
    :cond_7
    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1
.end method

.method public final U(Lkotlinx/coroutines/o;)LA7/f;
    .locals 2

    .line 1
    new-instance v0, LA7/g;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LA7/g;-><init>(Lkotlinx/coroutines/o;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p0, v1, v0, p1}, Lkotlinx/coroutines/n$a;->a(Lkotlinx/coroutines/n;ZLA7/E;I)LA7/u;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, LA7/f;

    .line 13
    .line 14
    return-object p1
.end method

.method public a()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->t()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LA7/B;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, LA7/B;

    .line 10
    .line 11
    invoke-interface {v0}, LA7/B;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public final fold(Ljava/lang/Object;Ls7/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Ls7/p<",
            "-TR;-",
            "Lk7/f$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    const-string v0, "operation"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p1, p0}, Ls7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method protected g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final get(Lk7/f$c;)Lk7/f$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lk7/f$b;",
            ">(",
            "Lk7/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lk7/f$b$a;->a(Lk7/f$b;Lk7/f$c;)Lk7/f$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getKey()Lk7/f$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk7/f$c<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/n$b;->f:Lkotlinx/coroutines/n$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    .line 4
    .line 5
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->k()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/n;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    invoke-static {}, Lkotlinx/coroutines/d;->b()LL4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, p0, LA7/D;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->t()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, LA7/B;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    instance-of v1, v0, Lkotlinx/coroutines/o$b;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lkotlinx/coroutines/o$b;

    .line 25
    .line 26
    invoke-virtual {v1}, Lkotlinx/coroutines/o$b;->f()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v1, LA7/k;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lkotlinx/coroutines/o;->n(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v1, v4, v2}, LA7/k;-><init>(Ljava/lang/Throwable;Z)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0, v1}, Lkotlinx/coroutines/o;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Lkotlinx/coroutines/d;->c()LL4/b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eq v0, v1, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/d;->b()LL4/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    sget-object v1, Lkotlinx/coroutines/d;->b:LL4/b;

    .line 58
    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    return v3

    .line 62
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/d;->b()LL4/b;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-ne v0, v1, :cond_15

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    move-object v1, v0

    .line 70
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->t()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    instance-of v5, v4, Lkotlinx/coroutines/o$b;

    .line 75
    .line 76
    if-eqz v5, :cond_b

    .line 77
    .line 78
    monitor-enter v4

    .line 79
    :try_start_0
    move-object v5, v4

    .line 80
    check-cast v5, Lkotlinx/coroutines/o$b;

    .line 81
    .line 82
    invoke-virtual {v5}, Lkotlinx/coroutines/o$b;->g()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    invoke-static {}, Lkotlinx/coroutines/d;->g()LL4/b;

    .line 89
    .line 90
    .line 91
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    monitor-exit v4

    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_5
    :try_start_1
    move-object v5, v4

    .line 96
    check-cast v5, Lkotlinx/coroutines/o$b;

    .line 97
    .line 98
    invoke-virtual {v5}, Lkotlinx/coroutines/o$b;->e()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez p1, :cond_6

    .line 103
    .line 104
    if-nez v5, :cond_8

    .line 105
    .line 106
    :cond_6
    if-nez v1, :cond_7

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lkotlinx/coroutines/o;->n(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :cond_7
    move-object p1, v4

    .line 113
    check-cast p1, Lkotlinx/coroutines/o$b;

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/o$b;->c(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_8
    move-object p1, v4

    .line 119
    check-cast p1, Lkotlinx/coroutines/o$b;

    .line 120
    .line 121
    invoke-virtual {p1}, Lkotlinx/coroutines/o$b;->d()Ljava/lang/Throwable;

    .line 122
    .line 123
    .line 124
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    xor-int/lit8 v1, v5, 0x1

    .line 126
    .line 127
    if-eqz v1, :cond_9

    .line 128
    .line 129
    move-object v0, p1

    .line 130
    :cond_9
    monitor-exit v4

    .line 131
    if-nez v0, :cond_a

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_a
    check-cast v4, Lkotlinx/coroutines/o$b;

    .line 135
    .line 136
    invoke-virtual {v4}, Lkotlinx/coroutines/o$b;->b()LA7/H;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/o;->D(LA7/H;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/d;->b()LL4/b;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :catchall_0
    move-exception p1

    .line 150
    monitor-exit v4

    .line 151
    throw p1

    .line 152
    :cond_b
    instance-of v5, v4, LA7/B;

    .line 153
    .line 154
    if-eqz v5, :cond_14

    .line 155
    .line 156
    if-nez v1, :cond_c

    .line 157
    .line 158
    invoke-direct {p0, p1}, Lkotlinx/coroutines/o;->n(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :cond_c
    move-object v5, v4

    .line 163
    check-cast v5, LA7/B;

    .line 164
    .line 165
    invoke-interface {v5}, LA7/B;->a()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_11

    .line 170
    .line 171
    invoke-direct {p0, v5}, Lkotlinx/coroutines/o;->r(LA7/B;)LA7/H;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-nez v6, :cond_d

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_d
    new-instance v7, Lkotlinx/coroutines/o$b;

    .line 179
    .line 180
    invoke-direct {v7, v6, v1}, Lkotlinx/coroutines/o$b;-><init>(LA7/H;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :cond_e
    sget-object v4, Lkotlinx/coroutines/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 184
    .line 185
    invoke-virtual {v4, p0, v5, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_f

    .line 190
    .line 191
    const/4 v4, 0x1

    .line 192
    goto :goto_4

    .line 193
    :cond_f
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-eq v4, v5, :cond_e

    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    :goto_4
    if-nez v4, :cond_10

    .line 201
    .line 202
    :goto_5
    const/4 v4, 0x0

    .line 203
    goto :goto_6

    .line 204
    :cond_10
    invoke-direct {p0, v6, v1}, Lkotlinx/coroutines/o;->D(LA7/H;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    const/4 v4, 0x1

    .line 208
    :goto_6
    if-eqz v4, :cond_4

    .line 209
    .line 210
    invoke-static {}, Lkotlinx/coroutines/d;->b()LL4/b;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    goto :goto_7

    .line 215
    :cond_11
    new-instance v5, LA7/k;

    .line 216
    .line 217
    invoke-direct {v5, v1, v2}, LA7/k;-><init>(Ljava/lang/Throwable;Z)V

    .line 218
    .line 219
    .line 220
    invoke-direct {p0, v4, v5}, Lkotlinx/coroutines/o;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {}, Lkotlinx/coroutines/d;->b()LL4/b;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-eq v5, v6, :cond_13

    .line 229
    .line 230
    invoke-static {}, Lkotlinx/coroutines/d;->c()LL4/b;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-ne v5, v4, :cond_12

    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :cond_12
    move-object v0, v5

    .line 239
    goto :goto_8

    .line 240
    :cond_13
    const-string p1, "Cannot happen in "

    .line 241
    .line 242
    invoke-static {v4, p1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_14
    invoke-static {}, Lkotlinx/coroutines/d;->g()LL4/b;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    :goto_7
    move-object v0, p1

    .line 261
    :cond_15
    :goto_8
    invoke-static {}, Lkotlinx/coroutines/d;->b()LL4/b;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-ne v0, p1, :cond_16

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_16
    sget-object p1, Lkotlinx/coroutines/d;->b:LL4/b;

    .line 269
    .line 270
    if-ne v0, p1, :cond_17

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_17
    invoke-static {}, Lkotlinx/coroutines/d;->g()LL4/b;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-ne v0, p1, :cond_18

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_18
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/o;->g(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :goto_9
    const/4 v2, 0x1

    .line 284
    :goto_a
    return v2
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Job was cancelled"

    .line 2
    .line 3
    return-object v0
.end method

.method public final minusKey(Lk7/f$c;)Lk7/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/f$c<",
            "*>;)",
            "Lk7/f;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lk7/f$b$a;->b(Lk7/f$b;Lk7/f$c;)Lk7/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final plus(Lk7/f;)Lk7/f;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lk7/f$a;->a(Lk7/f;Lk7/f;)Lk7/f;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public q()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final s()LA7/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/o;->_parentHandle:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LA7/f;

    .line 4
    .line 5
    return-object v0
.end method

.method public final start()Z
    .locals 7

    .line 1
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->t()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/i;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, -0x1

    .line 10
    sget-object v5, Lkotlinx/coroutines/o;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lkotlinx/coroutines/i;

    .line 16
    .line 17
    invoke-virtual {v1}, Lkotlinx/coroutines/i;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_4

    .line 24
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/d;->d()Lkotlinx/coroutines/i;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    invoke-virtual {v5, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-eq v6, v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_1
    if-nez v0, :cond_3

    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_3
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->F()V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    instance-of v1, v0, LA7/A;

    .line 51
    .line 52
    if-eqz v1, :cond_8

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    check-cast v1, LA7/A;

    .line 56
    .line 57
    invoke-virtual {v1}, LA7/A;->b()LA7/H;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_5
    invoke-virtual {v5, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_6

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    goto :goto_2

    .line 69
    :cond_6
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eq v6, v0, :cond_5

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    :goto_2
    if-nez v0, :cond_7

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->F()V

    .line 80
    .line 81
    .line 82
    :goto_3
    const/4 v4, 0x1

    .line 83
    goto :goto_5

    .line 84
    :cond_8
    :goto_4
    const/4 v4, 0x0

    .line 85
    :goto_5
    if-eqz v4, :cond_a

    .line 86
    .line 87
    if-eq v4, v3, :cond_9

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_9
    return v3

    .line 91
    :cond_a
    return v2
.end method

.method public final t()Ljava/lang/Object;
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/o;->_state:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lkotlinx/coroutines/internal/k;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    check-cast v0, Lkotlinx/coroutines/internal/k;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/internal/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    goto :goto_0
.end method

.method public final t0()Ljava/util/concurrent/CancellationException;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->t()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/o$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lkotlinx/coroutines/o$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lkotlinx/coroutines/o$b;->d()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v1, v0, LA7/k;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, LA7/k;

    .line 24
    .line 25
    iget-object v1, v1, LA7/k;->a:Ljava/lang/Throwable;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of v1, v0, LA7/B;

    .line 29
    .line 30
    if-nez v1, :cond_4

    .line 31
    .line 32
    move-object v1, v2

    .line 33
    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 39
    .line 40
    :cond_2
    if-nez v2, :cond_3

    .line 41
    .line 42
    new-instance v2, Lkotlinx/coroutines/JobCancellationException;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlinx/coroutines/o;->H(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v3, "Parent job is "

    .line 49
    .line 50
    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v2, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/n;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-object v2

    .line 58
    :cond_4
    const-string v1, "Cannot be cancelling child in this state: "

    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->B()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x7b

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->t()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lkotlinx/coroutines/o;->H(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x7d

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x40

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lkotlinx/coroutines/d;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method protected u(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public v(Lkotlinx/coroutines/CompletionHandlerException;)V
    .locals 0

    .line 1
    throw p1
.end method

.method protected final w(Lkotlinx/coroutines/n;)V
    .locals 2

    .line 1
    sget-object v0, LA7/I;->f:LA7/I;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iput-object v0, p0, Lkotlinx/coroutines/o;->_parentHandle:Ljava/lang/Object;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/n;->start()Z

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/coroutines/n;->U(Lkotlinx/coroutines/o;)LA7/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lkotlinx/coroutines/o;->_parentHandle:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->y()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, LA7/u;->dispose()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lkotlinx/coroutines/o;->_parentHandle:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final x(Ls7/l;)LA7/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lh7/k;",
            ">;)",
            "LA7/u;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/coroutines/o;->H0(ZZLs7/l;)LA7/u;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final x0(Lkotlinx/coroutines/o;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o;->i(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/o;->t()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, LA7/B;

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method protected z()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lkotlinx/coroutines/c;

    .line 2
    .line 3
    return p0
.end method
