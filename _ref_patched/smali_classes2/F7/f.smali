.class public final LF7/f;
.super Ljava/lang/Object;
.source "RealInterceptorChain.java"

# interfaces
.implements Lokhttp3/Interceptor$Chain;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field private final b:LE7/e;

.field private final c:LF7/c;

.field private final d:LE7/c;

.field private final e:I

.field private final f:Lokhttp3/z;

.field private final g:Lokhttp3/e;

.field private final h:Lokhttp3/o;

.field private final i:I

.field private final j:I

.field private final k:I

.field private l:I


# direct methods
.method public constructor <init>(Ljava/util/List;LE7/e;LF7/c;LE7/c;ILokhttp3/z;Lokhttp3/e;Lokhttp3/o;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;",
            "LE7/e;",
            "LF7/c;",
            "LE7/c;",
            "I",
            "Lokhttp3/z;",
            "Lokhttp3/e;",
            "Lokhttp3/o;",
            "III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF7/f;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p4, p0, LF7/f;->d:LE7/c;

    .line 7
    .line 8
    iput-object p2, p0, LF7/f;->b:LE7/e;

    .line 9
    .line 10
    iput-object p3, p0, LF7/f;->c:LF7/c;

    .line 11
    .line 12
    iput p5, p0, LF7/f;->e:I

    .line 13
    .line 14
    iput-object p6, p0, LF7/f;->f:Lokhttp3/z;

    .line 15
    .line 16
    iput-object p7, p0, LF7/f;->g:Lokhttp3/e;

    .line 17
    .line 18
    iput-object p8, p0, LF7/f;->h:Lokhttp3/o;

    .line 19
    .line 20
    iput p9, p0, LF7/f;->i:I

    .line 21
    .line 22
    iput p10, p0, LF7/f;->j:I

    .line 23
    .line 24
    iput p11, p0, LF7/f;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, LF7/f;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, LF7/f;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Lokhttp3/e;
    .locals 1

    .line 1
    iget-object v0, p0, LF7/f;->g:Lokhttp3/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, LF7/f;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()LE7/c;
    .locals 1

    .line 1
    iget-object v0, p0, LF7/f;->d:LE7/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lokhttp3/o;
    .locals 1

    .line 1
    iget-object v0, p0, LF7/f;->h:Lokhttp3/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()LF7/c;
    .locals 1

    .line 1
    iget-object v0, p0, LF7/f;->c:LF7/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lokhttp3/z;)Lokhttp3/B;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LF7/f;->c:LF7/c;

    .line 2
    .line 3
    iget-object v1, p0, LF7/f;->d:LE7/c;

    .line 4
    .line 5
    iget-object v2, p0, LF7/f;->b:LE7/e;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v2, v0, v1}, LF7/f;->i(Lokhttp3/z;LE7/e;LF7/c;LE7/c;)Lokhttp3/B;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final i(Lokhttp3/z;LE7/e;LF7/c;LE7/c;)Lokhttp3/B;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LF7/f;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, v0, LF7/f;->e:I

    .line 10
    .line 11
    if-ge v3, v2, :cond_8

    .line 12
    .line 13
    iget v2, v0, LF7/f;->l:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    add-int/2addr v2, v4

    .line 17
    iput v2, v0, LF7/f;->l:I

    .line 18
    .line 19
    iget-object v2, v0, LF7/f;->c:LF7/c;

    .line 20
    .line 21
    const-string v5, "network interceptor "

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v6, v0, LF7/f;->d:LE7/c;

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lokhttp3/z;->j()Lokhttp3/t;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v6, v7}, LE7/c;->p(Lokhttp3/t;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sub-int/2addr v3, v4

    .line 46
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " must retain the same host and port"

    .line 54
    .line 55
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v2

    .line 66
    :cond_1
    :goto_0
    const-string v6, " must call proceed() exactly once"

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    iget v2, v0, LF7/f;->l:I

    .line 71
    .line 72
    if-gt v2, v4, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    new-instance v7, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sub-int/2addr v3, v4

    .line 83
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v2

    .line 101
    :cond_3
    :goto_1
    new-instance v2, LF7/f;

    .line 102
    .line 103
    iget-object v15, v0, LF7/f;->a:Ljava/util/List;

    .line 104
    .line 105
    add-int/lit8 v14, v3, 0x1

    .line 106
    .line 107
    iget-object v13, v0, LF7/f;->g:Lokhttp3/e;

    .line 108
    .line 109
    iget-object v12, v0, LF7/f;->h:Lokhttp3/o;

    .line 110
    .line 111
    iget v11, v0, LF7/f;->i:I

    .line 112
    .line 113
    iget v10, v0, LF7/f;->j:I

    .line 114
    .line 115
    iget v9, v0, LF7/f;->k:I

    .line 116
    .line 117
    move-object v7, v2

    .line 118
    move-object v8, v15

    .line 119
    move/from16 v18, v9

    .line 120
    .line 121
    move-object/from16 v9, p2

    .line 122
    .line 123
    move/from16 v17, v10

    .line 124
    .line 125
    move-object/from16 v10, p3

    .line 126
    .line 127
    move/from16 v16, v11

    .line 128
    .line 129
    move-object/from16 v11, p4

    .line 130
    .line 131
    move-object/from16 v19, v12

    .line 132
    .line 133
    move v12, v14

    .line 134
    move-object/from16 v20, v13

    .line 135
    .line 136
    move-object/from16 v13, p1

    .line 137
    .line 138
    move v4, v14

    .line 139
    move-object/from16 v14, v20

    .line 140
    .line 141
    move-object v0, v15

    .line 142
    move-object/from16 v15, v19

    .line 143
    .line 144
    invoke-direct/range {v7 .. v18}, LF7/f;-><init>(Ljava/util/List;LE7/e;LF7/c;LE7/c;ILokhttp3/z;Lokhttp3/e;Lokhttp3/o;III)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lokhttp3/Interceptor;

    .line 152
    .line 153
    invoke-interface {v0, v2}, Lokhttp3/Interceptor;->a(LF7/f;)Lokhttp3/B;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-eqz p3, :cond_5

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-ge v4, v1, :cond_5

    .line 164
    .line 165
    iget v1, v2, LF7/f;->l:I

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    if-ne v1, v2, :cond_4

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :cond_5
    :goto_2
    const-string v1, "interceptor "

    .line 193
    .line 194
    if-eqz v3, :cond_7

    .line 195
    .line 196
    invoke-virtual {v3}, Lokhttp3/B;->a()Lokhttp3/ResponseBody;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-eqz v2, :cond_6

    .line 201
    .line 202
    return-object v3

    .line 203
    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    new-instance v3, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v0, " returned a response with no body"

    .line 214
    .line 215
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v2

    .line 226
    :cond_7
    new-instance v2, Ljava/lang/NullPointerException;

    .line 227
    .line 228
    new-instance v3, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v0, " returned null"

    .line 237
    .line 238
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v2

    .line 249
    :cond_8
    new-instance v0, Ljava/lang/AssertionError;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 252
    .line 253
    .line 254
    throw v0
.end method

.method public final j()Lokhttp3/z;
    .locals 1

    .line 1
    iget-object v0, p0, LF7/f;->f:Lokhttp3/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()LE7/e;
    .locals 1

    .line 1
    iget-object v0, p0, LF7/f;->b:LE7/e;

    .line 2
    .line 3
    return-object v0
.end method
