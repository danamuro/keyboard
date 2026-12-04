.class public final LL2/r;
.super Ljava/lang/Object;
.source "PoolConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL2/r$a;
    }
.end annotation


# instance fields
.field private final a:LL2/t;

.field private final b:LL2/q;

.field private final c:LL2/t;

.field private final d:LU1/c;

.field private final e:LL2/t;

.field private final f:LL2/q;

.field private final g:LL2/t;

.field private final h:LL2/q;

.field private final i:Ljava/lang/String;

.field private final j:I


# direct methods
.method constructor <init>(LL2/r$a;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LN2/b;->b()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, LL2/g;->a()LL2/t;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, LL2/r;->a:LL2/t;

    .line 15
    .line 16
    invoke-static {}, LL2/q;->o()LL2/q;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, LL2/r;->b:LL2/q;

    .line 21
    .line 22
    new-instance p1, LL2/t;

    .line 23
    .line 24
    sget v0, LL2/h;->a:I

    .line 25
    .line 26
    const/high16 v1, 0x400000

    .line 27
    .line 28
    mul-int v2, v0, v1

    .line 29
    .line 30
    new-instance v3, Landroid/util/SparseIntArray;

    .line 31
    .line 32
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 33
    .line 34
    .line 35
    const/high16 v4, 0x20000

    .line 36
    .line 37
    const/high16 v5, 0x20000

    .line 38
    .line 39
    :goto_0
    if-gt v5, v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3, v5, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 42
    .line 43
    .line 44
    mul-int/lit8 v5, v5, 0x2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget v0, LL2/h;->a:I

    .line 48
    .line 49
    invoke-direct {p1, v1, v2, v3, v0}, LL2/t;-><init>(IILandroid/util/SparseIntArray;I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, LL2/r;->c:LL2/t;

    .line 53
    .line 54
    invoke-static {}, LU1/c;->n()LU1/c;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, LL2/r;->d:LU1/c;

    .line 59
    .line 60
    new-instance p1, Landroid/util/SparseIntArray;

    .line 61
    .line 62
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x400

    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    invoke-virtual {p1, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x800

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x1000

    .line 77
    .line 78
    invoke-virtual {p1, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 79
    .line 80
    .line 81
    const/16 v0, 0x2000

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 84
    .line 85
    .line 86
    const/16 v0, 0x4000

    .line 87
    .line 88
    invoke-virtual {p1, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 89
    .line 90
    .line 91
    const v3, 0x8000

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 95
    .line 96
    .line 97
    const/high16 v3, 0x10000

    .line 98
    .line 99
    invoke-virtual {p1, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v4, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 103
    .line 104
    .line 105
    const/high16 v3, 0x40000

    .line 106
    .line 107
    const/4 v4, 0x2

    .line 108
    invoke-virtual {p1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 109
    .line 110
    .line 111
    const/high16 v3, 0x80000

    .line 112
    .line 113
    invoke-virtual {p1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 114
    .line 115
    .line 116
    const/high16 v3, 0x100000

    .line 117
    .line 118
    invoke-virtual {p1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 119
    .line 120
    .line 121
    new-instance v5, LL2/t;

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6}, Ljava/lang/Runtime;->maxMemory()J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    const-wide/32 v8, 0x7fffffff

    .line 132
    .line 133
    .line 134
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    long-to-int v7, v6

    .line 139
    const/high16 v6, 0x1000000

    .line 140
    .line 141
    if-ge v7, v6, :cond_1

    .line 142
    .line 143
    const/high16 v7, 0x300000

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    const/high16 v10, 0x2000000

    .line 147
    .line 148
    if-ge v7, v10, :cond_2

    .line 149
    .line 150
    const/high16 v7, 0x600000

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    const/high16 v7, 0xc00000

    .line 154
    .line 155
    :goto_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-virtual {v10}, Ljava/lang/Runtime;->maxMemory()J

    .line 160
    .line 161
    .line 162
    move-result-wide v10

    .line 163
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v8

    .line 167
    long-to-int v9, v8

    .line 168
    if-ge v9, v6, :cond_3

    .line 169
    .line 170
    div-int/2addr v9, v4

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    div-int/lit8 v9, v9, 0x4

    .line 173
    .line 174
    mul-int/lit8 v9, v9, 0x3

    .line 175
    .line 176
    :goto_2
    const/4 v4, -0x1

    .line 177
    invoke-direct {v5, v7, v9, p1, v4}, LL2/t;-><init>(IILandroid/util/SparseIntArray;I)V

    .line 178
    .line 179
    .line 180
    iput-object v5, p0, LL2/r;->e:LL2/t;

    .line 181
    .line 182
    invoke-static {}, LL2/q;->o()LL2/q;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p0, LL2/r;->f:LL2/q;

    .line 187
    .line 188
    new-instance p1, Landroid/util/SparseIntArray;

    .line 189
    .line 190
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 194
    .line 195
    .line 196
    new-instance v0, LL2/t;

    .line 197
    .line 198
    const v2, 0x14000

    .line 199
    .line 200
    .line 201
    invoke-direct {v0, v2, v3, p1, v4}, LL2/t;-><init>(IILandroid/util/SparseIntArray;I)V

    .line 202
    .line 203
    .line 204
    iput-object v0, p0, LL2/r;->g:LL2/t;

    .line 205
    .line 206
    invoke-static {}, LL2/q;->o()LL2/q;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iput-object p1, p0, LL2/r;->h:LL2/q;

    .line 211
    .line 212
    const-string p1, "legacy"

    .line 213
    .line 214
    iput-object p1, p0, LL2/r;->i:Ljava/lang/String;

    .line 215
    .line 216
    iput v1, p0, LL2/r;->j:I

    .line 217
    .line 218
    invoke-static {}, LN2/b;->b()V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public static k()LL2/r$a;
    .locals 1

    .line 1
    new-instance v0, LL2/r$a;

    .line 2
    .line 3
    invoke-direct {v0}, LL2/r$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, LL2/r;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()LL2/t;
    .locals 1

    .line 1
    iget-object v0, p0, LL2/r;->a:LL2/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()LL2/q;
    .locals 1

    .line 1
    iget-object v0, p0, LL2/r;->b:LL2/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LL2/r;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()LL2/t;
    .locals 1

    .line 1
    iget-object v0, p0, LL2/r;->c:LL2/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()LL2/t;
    .locals 1

    .line 1
    iget-object v0, p0, LL2/r;->e:LL2/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()LL2/q;
    .locals 1

    .line 1
    iget-object v0, p0, LL2/r;->f:LL2/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()LU1/c;
    .locals 1

    .line 1
    iget-object v0, p0, LL2/r;->d:LU1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()LL2/t;
    .locals 1

    .line 1
    iget-object v0, p0, LL2/r;->g:LL2/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()LL2/q;
    .locals 1

    .line 1
    iget-object v0, p0, LL2/r;->h:LL2/q;

    .line 2
    .line 3
    return-object v0
.end method
