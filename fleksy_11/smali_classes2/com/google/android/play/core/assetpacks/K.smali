.class final Lcom/google/android/play/core/assetpacks/K;
.super Ljava/lang/Object;


# static fields
.field private static final j:Lz3/f;


# instance fields
.field private final a:Lcom/google/android/play/core/assetpacks/W;

.field private final b:Lcom/google/android/play/core/assetpacks/H;

.field private final c:Lcom/google/android/play/core/assetpacks/t0;

.field private final d:Lcom/google/android/play/core/assetpacks/h0;

.field private final e:Lcom/google/android/play/core/assetpacks/k0;

.field private final f:Lcom/google/android/play/core/assetpacks/n0;

.field private final g:Lz3/A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz3/A<",
            "Lcom/google/android/play/core/assetpacks/B0;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/google/android/play/core/assetpacks/Y;

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz3/f;

    .line 2
    .line 3
    const-string v1, "ExtractorLooper"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz3/f;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/play/core/assetpacks/K;->j:Lz3/f;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(Lcom/google/android/play/core/assetpacks/W;Lz3/A;Lcom/google/android/play/core/assetpacks/H;Lcom/google/android/play/core/assetpacks/t0;Lcom/google/android/play/core/assetpacks/h0;Lcom/google/android/play/core/assetpacks/k0;Lcom/google/android/play/core/assetpacks/n0;Lcom/google/android/play/core/assetpacks/Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/play/core/assetpacks/W;",
            "Lz3/A<",
            "Lcom/google/android/play/core/assetpacks/B0;",
            ">;",
            "Lcom/google/android/play/core/assetpacks/H;",
            "Lcom/google/android/play/core/assetpacks/t0;",
            "Lcom/google/android/play/core/assetpacks/h0;",
            "Lcom/google/android/play/core/assetpacks/k0;",
            "Lcom/google/android/play/core/assetpacks/n0;",
            "Lcom/google/android/play/core/assetpacks/Y;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/K;->a:Lcom/google/android/play/core/assetpacks/W;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/K;->g:Lz3/A;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/K;->b:Lcom/google/android/play/core/assetpacks/H;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/K;->c:Lcom/google/android/play/core/assetpacks/t0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/K;->d:Lcom/google/android/play/core/assetpacks/h0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/play/core/assetpacks/K;->e:Lcom/google/android/play/core/assetpacks/k0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/play/core/assetpacks/K;->f:Lcom/google/android/play/core/assetpacks/n0;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/play/core/assetpacks/K;->h:Lcom/google/android/play/core/assetpacks/Y;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/K;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method final a()V
    .locals 11

    .line 1
    const-string v0, "Error during error handling: %s"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/K;->a:Lcom/google/android/play/core/assetpacks/W;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/K;->g:Lz3/A;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    new-array v4, v3, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v5, "Run extractor loop"

    .line 11
    .line 12
    sget-object v6, Lcom/google/android/play/core/assetpacks/K;->j:Lz3/f;

    .line 13
    .line 14
    invoke-virtual {v6, v5, v4}, Lz3/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/K;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-eqz v7, :cond_7

    .line 25
    .line 26
    :goto_0
    :try_start_0
    iget-object v7, p0, Lcom/google/android/play/core/assetpacks/K;->h:Lcom/google/android/play/core/assetpacks/Y;

    .line 27
    .line 28
    invoke-virtual {v7}, Lcom/google/android/play/core/assetpacks/Y;->a()Lcom/google/android/play/core/assetpacks/X;

    .line 29
    .line 30
    .line 31
    move-result-object v7
    :try_end_0
    .catch Lcom/google/android/play/core/assetpacks/J; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_2

    .line 33
    :catch_0
    move-exception v7

    .line 34
    new-array v8, v5, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    aput-object v9, v8, v3

    .line 41
    .line 42
    const-string v9, "Error while getting next extraction task: %s"

    .line 43
    .line 44
    invoke-virtual {v6, v9, v8}, Lz3/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget v8, v7, Lcom/google/android/play/core/assetpacks/J;->f:I

    .line 48
    .line 49
    if-ltz v8, :cond_0

    .line 50
    .line 51
    invoke-interface {v2}, Lz3/A;->a()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Lcom/google/android/play/core/assetpacks/B0;

    .line 56
    .line 57
    invoke-interface {v9, v8}, Lcom/google/android/play/core/assetpacks/B0;->b(I)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    invoke-virtual {v1, v8}, Lcom/google/android/play/core/assetpacks/W;->n(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v8}, Lcom/google/android/play/core/assetpacks/W;->g(I)V
    :try_end_1
    .catch Lcom/google/android/play/core/assetpacks/J; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_1
    new-array v8, v5, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    aput-object v7, v8, v3

    .line 74
    .line 75
    invoke-virtual {v6, v0, v8}, Lz3/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    :goto_1
    const/4 v7, 0x0

    .line 79
    :goto_2
    if-eqz v7, :cond_6

    .line 80
    .line 81
    :try_start_2
    instance-of v8, v7, Lcom/google/android/play/core/assetpacks/G;

    .line 82
    .line 83
    if-eqz v8, :cond_1

    .line 84
    .line 85
    iget-object v8, p0, Lcom/google/android/play/core/assetpacks/K;->b:Lcom/google/android/play/core/assetpacks/H;

    .line 86
    .line 87
    move-object v9, v7

    .line 88
    check-cast v9, Lcom/google/android/play/core/assetpacks/G;

    .line 89
    .line 90
    invoke-virtual {v8, v9}, Lcom/google/android/play/core/assetpacks/H;->a(Lcom/google/android/play/core/assetpacks/G;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    instance-of v8, v7, Lcom/google/android/play/core/assetpacks/s0;

    .line 95
    .line 96
    if-eqz v8, :cond_2

    .line 97
    .line 98
    iget-object v8, p0, Lcom/google/android/play/core/assetpacks/K;->c:Lcom/google/android/play/core/assetpacks/t0;

    .line 99
    .line 100
    move-object v9, v7

    .line 101
    check-cast v9, Lcom/google/android/play/core/assetpacks/s0;

    .line 102
    .line 103
    invoke-virtual {v8, v9}, Lcom/google/android/play/core/assetpacks/t0;->a(Lcom/google/android/play/core/assetpacks/s0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    instance-of v8, v7, Lcom/google/android/play/core/assetpacks/g0;

    .line 108
    .line 109
    if-eqz v8, :cond_3

    .line 110
    .line 111
    iget-object v8, p0, Lcom/google/android/play/core/assetpacks/K;->d:Lcom/google/android/play/core/assetpacks/h0;

    .line 112
    .line 113
    move-object v9, v7

    .line 114
    check-cast v9, Lcom/google/android/play/core/assetpacks/g0;

    .line 115
    .line 116
    invoke-virtual {v8, v9}, Lcom/google/android/play/core/assetpacks/h0;->a(Lcom/google/android/play/core/assetpacks/g0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    instance-of v8, v7, Lcom/google/android/play/core/assetpacks/i0;

    .line 121
    .line 122
    if-eqz v8, :cond_4

    .line 123
    .line 124
    iget-object v8, p0, Lcom/google/android/play/core/assetpacks/K;->e:Lcom/google/android/play/core/assetpacks/k0;

    .line 125
    .line 126
    move-object v9, v7

    .line 127
    check-cast v9, Lcom/google/android/play/core/assetpacks/i0;

    .line 128
    .line 129
    invoke-virtual {v8, v9}, Lcom/google/android/play/core/assetpacks/k0;->a(Lcom/google/android/play/core/assetpacks/i0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    instance-of v8, v7, Lcom/google/android/play/core/assetpacks/m0;

    .line 134
    .line 135
    if-eqz v8, :cond_5

    .line 136
    .line 137
    iget-object v8, p0, Lcom/google/android/play/core/assetpacks/K;->f:Lcom/google/android/play/core/assetpacks/n0;

    .line 138
    .line 139
    move-object v9, v7

    .line 140
    check-cast v9, Lcom/google/android/play/core/assetpacks/m0;

    .line 141
    .line 142
    invoke-virtual {v8, v9}, Lcom/google/android/play/core/assetpacks/n0;->a(Lcom/google/android/play/core/assetpacks/m0;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    new-array v8, v5, [Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    aput-object v9, v8, v3

    .line 157
    .line 158
    const-string v9, "Unknown task type: %s"

    .line 159
    .line 160
    invoke-virtual {v6, v9, v8}, Lz3/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :catch_2
    move-exception v8

    .line 166
    new-array v9, v5, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    aput-object v10, v9, v3

    .line 173
    .line 174
    const-string v10, "Error during extraction task: %s"

    .line 175
    .line 176
    invoke-virtual {v6, v10, v9}, Lz3/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v2}, Lz3/A;->a()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Lcom/google/android/play/core/assetpacks/B0;

    .line 184
    .line 185
    iget v10, v7, Lcom/google/android/play/core/assetpacks/X;->a:I

    .line 186
    .line 187
    invoke-interface {v9, v10}, Lcom/google/android/play/core/assetpacks/B0;->b(I)V

    .line 188
    .line 189
    .line 190
    iget v7, v7, Lcom/google/android/play/core/assetpacks/X;->a:I

    .line 191
    .line 192
    :try_start_3
    invoke-virtual {v1, v7}, Lcom/google/android/play/core/assetpacks/W;->n(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v7}, Lcom/google/android/play/core/assetpacks/W;->g(I)V
    :try_end_3
    .catch Lcom/google/android/play/core/assetpacks/J; {:try_start_3 .. :try_end_3} :catch_3

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :catch_3
    new-array v7, v5, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    aput-object v8, v7, v3

    .line 207
    .line 208
    invoke-virtual {v6, v0, v7}, Lz3/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_6
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_7
    const-string v0, "runLoop already looping; return"

    .line 218
    .line 219
    new-array v1, v3, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-virtual {v6, v0, v1}, Lz3/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method
