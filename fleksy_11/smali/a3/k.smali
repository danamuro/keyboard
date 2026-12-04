.class public final La3/k;
.super Ljava/lang/Object;
.source "Uploader.java"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:LV2/e;

.field private final c:Lb3/d;

.field private final d:La3/o;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lc3/a;

.field private final g:Ld3/a;

.field private final h:Ld3/a;

.field private final i:Lb3/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;LV2/e;Lb3/d;La3/o;Ljava/util/concurrent/Executor;Lc3/a;Ld3/a;Ld3/a;Lb3/c;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La3/k;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, La3/k;->b:LV2/e;

    .line 7
    .line 8
    iput-object p3, p0, La3/k;->c:Lb3/d;

    .line 9
    .line 10
    iput-object p4, p0, La3/k;->d:La3/o;

    .line 11
    .line 12
    iput-object p5, p0, La3/k;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, La3/k;->f:Lc3/a;

    .line 15
    .line 16
    iput-object p7, p0, La3/k;->g:Ld3/a;

    .line 17
    .line 18
    iput-object p8, p0, La3/k;->h:Ld3/a;

    .line 19
    .line 20
    iput-object p9, p0, La3/k;->i:Lb3/c;

    .line 21
    .line 22
    return-void
.end method

.method public static a(La3/k;LU2/t;ILjava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-object v0, p0, La3/k;->f:Lc3/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    iget-object v2, p0, La3/k;->c:Lb3/d;

    .line 5
    .line 6
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    new-instance v3, LN3/a;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    invoke-direct {v3, v2, v4}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v3}, Lc3/a;->a(Lc3/a$a;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, La3/k;->a:Landroid/content/Context;

    .line 19
    .line 20
    const-string v3, "connectivity"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-nez v2, :cond_1

    .line 44
    .line 45
    new-instance v2, La3/g;

    .line 46
    .line 47
    invoke-direct {v2, p2, p0, p1}, La3/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2}, Lc3/a;->a(Lc3/a$a;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p0, p1, p2}, La3/k;->j(LU2/t;I)V
    :try_end_0
    .catch Lcom/google/android/datatransport/runtime/synchronization/SynchronizationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    :try_start_1
    iget-object p0, p0, La3/k;->d:La3/o;

    .line 61
    .line 62
    add-int/2addr p2, v1

    .line 63
    invoke-interface {p0, p1, p2}, La3/o;->b(LU2/t;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_2
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 71
    .line 72
    .line 73
    throw p0
.end method

.method public static synthetic b(La3/k;LU2/t;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, La3/k;->c:Lb3/d;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lb3/d;->y0(LU2/t;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic c(La3/k;Ljava/util/Map;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-long v1, v1

    .line 35
    sget-object v3, LX2/c$b;->INVALID_PAYLOD:LX2/c$b;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, La3/k;->i:Lb3/c;

    .line 44
    .line 45
    invoke-interface {v4, v1, v2, v3, v0}, Lb3/c;->t(JLX2/c$b;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public static synthetic d(La3/k;LU2/t;)Ljava/lang/Iterable;
    .locals 0

    .line 1
    iget-object p0, p0, La3/k;->c:Lb3/d;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lb3/d;->D(LU2/t;)Ljava/lang/Iterable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic e(La3/k;Ljava/lang/Iterable;LU2/t;J)V
    .locals 1

    .line 1
    iget-object v0, p0, La3/k;->c:Lb3/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lb3/d;->z0(Ljava/lang/Iterable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La3/k;->g:Ld3/a;

    .line 7
    .line 8
    invoke-interface {p0}, Ld3/a;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    add-long/2addr p0, p3

    .line 13
    invoke-interface {v0, p0, p1, p2}, Lb3/d;->B0(JLU2/t;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic f(La3/k;LU2/t;J)V
    .locals 2

    .line 1
    iget-object v0, p0, La3/k;->g:Ld3/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ld3/a;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    add-long/2addr v0, p2

    .line 8
    iget-object p0, p0, La3/k;->c:Lb3/d;

    .line 9
    .line 10
    invoke-interface {p0, v0, v1, p1}, Lb3/d;->B0(JLU2/t;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic g(La3/k;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    iget-object p0, p0, La3/k;->c:Lb3/d;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lb3/d;->r(Ljava/lang/Iterable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic h(La3/k;LU2/t;I)V
    .locals 0

    .line 1
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    iget-object p0, p0, La3/k;->d:La3/o;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, La3/o;->b(LU2/t;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic i(La3/k;)V
    .locals 0

    .line 1
    iget-object p0, p0, La3/k;->i:Lb3/c;

    .line 2
    .line 3
    invoke-interface {p0}, Lb3/c;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(LU2/t;I)V
    .locals 13

    .line 1
    invoke-virtual {p1}, LU2/t;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, La3/k;->b:LV2/e;

    .line 6
    .line 7
    invoke-interface {v1, v0}, LV2/e;->get(Ljava/lang/String;)LV2/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, LV2/g;->e(J)LV2/g;

    .line 14
    .line 15
    .line 16
    move-wide v7, v1

    .line 17
    :cond_0
    :goto_0
    new-instance v1, La3/h;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, p1, v2}, La3/h;-><init>(La3/k;LU2/t;I)V

    .line 21
    .line 22
    .line 23
    iget-object v9, p0, La3/k;->f:Lc3/a;

    .line 24
    .line 25
    invoke-interface {v9, v1}, Lc3/a;->a(Lc3/a$a;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_b

    .line 36
    .line 37
    new-instance v1, La3/h;

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    invoke-direct {v1, p0, p1, v10}, La3/h;-><init>(La3/k;LU2/t;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v9, v1}, Lc3/a;->a(Lc3/a$a;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v5, v1

    .line 48
    check-cast v5, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    if-nez v0, :cond_2

    .line 62
    .line 63
    const-string v1, "Uploader"

    .line 64
    .line 65
    const-string v3, "Unknown backend for %s, deleting event batch for it..."

    .line 66
    .line 67
    invoke-static {v1, v3, p1}, LY2/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, LV2/g;->a()LV2/g;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lb3/j;

    .line 96
    .line 97
    invoke-virtual {v4}, Lb3/j;->a()LU2/n;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {p1}, LU2/t;->c()[B

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const/4 v3, 0x0

    .line 114
    :goto_2
    if-eqz v3, :cond_5

    .line 115
    .line 116
    iget-object v3, p0, La3/k;->i:Lb3/c;

    .line 117
    .line 118
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    new-instance v4, LN3/a;

    .line 122
    .line 123
    const/4 v6, 0x5

    .line 124
    invoke-direct {v4, v3, v6}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v9, v4}, Lc3/a;->a(Lc3/a$a;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, LX2/a;

    .line 132
    .line 133
    invoke-static {}, LU2/n;->a()LU2/n$a;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object v6, p0, La3/k;->g:Ld3/a;

    .line 138
    .line 139
    invoke-interface {v6}, Ld3/a;->a()J

    .line 140
    .line 141
    .line 142
    move-result-wide v11

    .line 143
    invoke-virtual {v4, v11, v12}, LU2/n$a;->h(J)LU2/n$a;

    .line 144
    .line 145
    .line 146
    iget-object v6, p0, La3/k;->h:Ld3/a;

    .line 147
    .line 148
    invoke-interface {v6}, Ld3/a;->a()J

    .line 149
    .line 150
    .line 151
    move-result-wide v11

    .line 152
    invoke-virtual {v4, v11, v12}, LU2/n$a;->j(J)LU2/n$a;

    .line 153
    .line 154
    .line 155
    const-string v6, "GDT_CLIENT_METRICS"

    .line 156
    .line 157
    invoke-virtual {v4, v6}, LU2/n$a;->i(Ljava/lang/String;)LU2/n$a;

    .line 158
    .line 159
    .line 160
    new-instance v6, LU2/m;

    .line 161
    .line 162
    const-string v11, "proto"

    .line 163
    .line 164
    invoke-static {v11}, LS2/b;->b(Ljava/lang/String;)LS2/b;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v3}, LU2/q;->a(LX2/a;)[B

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-direct {v6, v11, v3}, LU2/m;-><init>(LS2/b;[B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v6}, LU2/n$a;->g(LU2/m;)LU2/n$a;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, LU2/n$a;->d()LU2/n;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-interface {v0, v3}, LV2/m;->a(LU2/n;)LU2/n;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_5
    invoke-static {}, LV2/f;->a()LV2/f$a;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3, v1}, LV2/f$a;->b(Ljava/util/ArrayList;)LV2/f$a;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, LU2/t;->c()[B

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v3, v1}, LV2/f$a;->c([B)LV2/f$a;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, LV2/f$a;->a()LV2/f;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v0, v1}, LV2/m;->b(LV2/f;)LV2/g;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :goto_3
    invoke-virtual {v1}, LV2/g;->c()LV2/g$a;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    sget-object v4, LV2/g$a;->TRANSIENT_ERROR:LV2/g$a;

    .line 219
    .line 220
    if-ne v3, v4, :cond_6

    .line 221
    .line 222
    new-instance v0, La3/i;

    .line 223
    .line 224
    move-object v3, v0

    .line 225
    move-object v4, p0

    .line 226
    move-object v6, p1

    .line 227
    invoke-direct/range {v3 .. v8}, La3/i;-><init>(La3/k;Ljava/lang/Iterable;LU2/t;J)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v9, v0}, Lc3/a;->a(Lc3/a$a;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, La3/k;->d:La3/o;

    .line 234
    .line 235
    add-int/2addr p2, v10

    .line 236
    invoke-interface {v0, p1, p2, v10}, La3/o;->a(LU2/t;IZ)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_6
    new-instance v3, Lk/A;

    .line 241
    .line 242
    const/4 v4, 0x3

    .line 243
    invoke-direct {v3, v4, p0, v5}, Lk/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v9, v3}, Lc3/a;->a(Lc3/a$a;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, LV2/g;->c()LV2/g$a;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    sget-object v4, LV2/g$a;->OK:LV2/g$a;

    .line 254
    .line 255
    const/4 v6, 0x4

    .line 256
    if-ne v3, v4, :cond_8

    .line 257
    .line 258
    invoke-virtual {v1}, LV2/g;->b()J

    .line 259
    .line 260
    .line 261
    move-result-wide v3

    .line 262
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 263
    .line 264
    .line 265
    move-result-wide v7

    .line 266
    invoke-virtual {p1}, LU2/t;->c()[B

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-eqz v1, :cond_7

    .line 271
    .line 272
    const/4 v2, 0x1

    .line 273
    :cond_7
    if-eqz v2, :cond_0

    .line 274
    .line 275
    new-instance v1, LN3/a;

    .line 276
    .line 277
    invoke-direct {v1, p0, v6}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v9, v1}, Lc3/a;->a(Lc3/a$a;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_8
    invoke-virtual {v1}, LV2/g;->c()LV2/g$a;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    sget-object v2, LV2/g$a;->INVALID_PAYLOAD:LV2/g$a;

    .line 290
    .line 291
    if-ne v1, v2, :cond_0

    .line 292
    .line 293
    new-instance v1, Ljava/util/HashMap;

    .line 294
    .line 295
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_a

    .line 307
    .line 308
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Lb3/j;

    .line 313
    .line 314
    invoke-virtual {v3}, Lb3/j;->a()LU2/n;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v3}, LU2/n;->j()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-nez v4, :cond_9

    .line 327
    .line 328
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_9
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    add-int/2addr v4, v10

    .line 347
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_a
    new-instance v2, Lk/A;

    .line 356
    .line 357
    invoke-direct {v2, v6, p0, v1}, Lk/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v9, v2}, Lc3/a;->a(Lc3/a$a;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :cond_b
    new-instance p2, La3/j;

    .line 366
    .line 367
    invoke-direct {p2, p0, p1, v7, v8}, La3/j;-><init>(La3/k;LU2/t;J)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v9, p2}, Lc3/a;->a(Lc3/a$a;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    return-void
.end method

.method public final k(LU2/t;ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    new-instance v0, La3/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, La3/f;-><init>(La3/k;LU2/t;ILjava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La3/k;->e:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
