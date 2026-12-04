.class public final Lcom/facebook/imagepipeline/request/a;
.super Ljava/lang/Object;
.source "ImageRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/request/a$b;,
        Lcom/facebook/imagepipeline/request/a$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/facebook/imagepipeline/request/a$a;

.field private final b:Landroid/net/Uri;

.field private final c:I

.field private d:Ljava/io/File;

.field private final e:Z

.field private final f:Z

.field private final g:LE2/b;

.field private final h:LE2/e;

.field private final i:LE2/a;

.field private final j:LE2/d;

.field private final k:Lcom/facebook/imagepipeline/request/a$b;

.field private final l:Z

.field private final m:Z

.field private final n:Ljava/lang/Boolean;

.field private final o:LK2/e;


# direct methods
.method protected constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d()Lcom/facebook/imagepipeline/request/a$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/a;->a:Lcom/facebook/imagepipeline/request/a$a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->k()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/a;->b:Landroid/net/Uri;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    invoke-static {v0}, LZ1/c;->e(Landroid/net/Uri;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    invoke-static {v0}, LZ1/c;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v4, "file"

    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_8

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v2, LT1/a;->a:Ljava/util/Map;

    .line 48
    .line 49
    const/16 v2, 0x2e

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v4, 0x0

    .line 56
    if-ltz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    add-int/2addr v5, v1

    .line 63
    if-ne v2, v5, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    move-object v0, v4

    .line 74
    :goto_1
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, LT1/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-nez v4, :cond_5

    .line 88
    .line 89
    sget-object v1, LT1/a;->a:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v4, v0

    .line 96
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    :cond_5
    :goto_2
    if-eqz v4, :cond_6

    .line 99
    .line 100
    const-string v0, "video/"

    .line 101
    .line 102
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    :cond_6
    if-eqz v3, :cond_7

    .line 110
    .line 111
    const/4 v1, 0x2

    .line 112
    goto :goto_3

    .line 113
    :cond_7
    const/4 v1, 0x3

    .line 114
    goto :goto_3

    .line 115
    :cond_8
    invoke-static {v0}, LZ1/c;->d(Landroid/net/Uri;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_9

    .line 120
    .line 121
    const/4 v1, 0x4

    .line 122
    goto :goto_3

    .line 123
    :cond_9
    invoke-static {v0}, LZ1/c;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v3, "asset"

    .line 128
    .line 129
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_a

    .line 134
    .line 135
    const/4 v1, 0x5

    .line 136
    goto :goto_3

    .line 137
    :cond_a
    invoke-static {v0}, LZ1/c;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string v3, "res"

    .line 142
    .line 143
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_b

    .line 148
    .line 149
    const/4 v1, 0x6

    .line 150
    goto :goto_3

    .line 151
    :cond_b
    const-string v2, "data"

    .line 152
    .line 153
    invoke-static {v0}, LZ1/c;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_c

    .line 162
    .line 163
    const/4 v1, 0x7

    .line 164
    goto :goto_3

    .line 165
    :cond_c
    invoke-static {v0}, LZ1/c;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v2, "android.resource"

    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_d

    .line 176
    .line 177
    const/16 v1, 0x8

    .line 178
    .line 179
    :cond_d
    :goto_3
    iput v1, p0, Lcom/facebook/imagepipeline/request/a;->c:I

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/a;->e:Z

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->m()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/a;->f:Z

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->e()LE2/b;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/a;->g:LE2/b;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->j()LE2/e;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-nez v0, :cond_e

    .line 204
    .line 205
    invoke-static {}, LE2/e;->a()LE2/e;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_4

    .line 210
    :cond_e
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->j()LE2/e;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_4
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/a;->h:LE2/e;

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c()LE2/a;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/a;->i:LE2/a;

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->i()LE2/d;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/a;->j:LE2/d;

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->f()Lcom/facebook/imagepipeline/request/a$b;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/a;->k:Lcom/facebook/imagepipeline/request/a$b;

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->l()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/a;->l:Z

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->n()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/a;->m:Z

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->t()Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/a;->n:Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->g()LM2/a;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->h()LK2/e;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iput-object p1, p0, Lcom/facebook/imagepipeline/request/a;->o:LK2/e;

    .line 260
    .line 261
    return-void
.end method


# virtual methods
.method public final a()LE2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/a;->i:LE2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/facebook/imagepipeline/request/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/a;->a:Lcom/facebook/imagepipeline/request/a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()LE2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/a;->g:LE2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/a;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()Lcom/facebook/imagepipeline/request/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/a;->k:Lcom/facebook/imagepipeline/request/a$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/facebook/imagepipeline/request/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/facebook/imagepipeline/request/a;

    .line 8
    .line 9
    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/a;->f:Z

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/a;->f:Z

    .line 12
    .line 13
    if-eq v2, v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/a;->l:Z

    .line 17
    .line 18
    iget-boolean v2, p1, Lcom/facebook/imagepipeline/request/a;->l:Z

    .line 19
    .line 20
    if-eq v0, v2, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/a;->m:Z

    .line 24
    .line 25
    iget-boolean v2, p1, Lcom/facebook/imagepipeline/request/a;->m:Z

    .line 26
    .line 27
    if-eq v0, v2, :cond_3

    .line 28
    .line 29
    return v1

    .line 30
    :cond_3
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/a;->b:Landroid/net/Uri;

    .line 31
    .line 32
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/a;->b:Landroid/net/Uri;

    .line 33
    .line 34
    invoke-static {v0, v2}, LR1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/a;->a:Lcom/facebook/imagepipeline/request/a$a;

    .line 41
    .line 42
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/a;->a:Lcom/facebook/imagepipeline/request/a$a;

    .line 43
    .line 44
    invoke-static {v0, v2}, LR1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/a;->d:Ljava/io/File;

    .line 51
    .line 52
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/a;->d:Ljava/io/File;

    .line 53
    .line 54
    invoke-static {v0, v2}, LR1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/a;->i:LE2/a;

    .line 61
    .line 62
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/a;->i:LE2/a;

    .line 63
    .line 64
    invoke-static {v0, v2}, LR1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/a;->g:LE2/b;

    .line 71
    .line 72
    iget-object v2, p1, Lcom/facebook/imagepipeline/request/a;->g:LE2/b;

    .line 73
    .line 74
    invoke-static {v0, v2}, LR1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-static {v0, v0}, LR1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/a;->j:LE2/d;

    .line 88
    .line 89
    iget-object v3, p1, Lcom/facebook/imagepipeline/request/a;->j:LE2/d;

    .line 90
    .line 91
    invoke-static {v2, v3}, LR1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/a;->k:Lcom/facebook/imagepipeline/request/a$b;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/facebook/imagepipeline/request/a;->k:Lcom/facebook/imagepipeline/request/a$b;

    .line 100
    .line 101
    invoke-static {v2, v3}, LR1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/a;->n:Ljava/lang/Boolean;

    .line 108
    .line 109
    iget-object v3, p1, Lcom/facebook/imagepipeline/request/a;->n:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {v2, v3}, LR1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-static {v0, v0}, LR1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/a;->h:LE2/e;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/facebook/imagepipeline/request/a;->h:LE2/e;

    .line 126
    .line 127
    invoke-static {v2, v3}, LR1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_4

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v0}, LR1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    return p1

    .line 142
    :cond_5
    :goto_0
    return v1
.end method

.method public final f()LM2/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final g()LE2/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/a;->j:LE2/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/a;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xe

    .line 3
    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Lcom/facebook/imagepipeline/request/a;->a:Lcom/facebook/imagepipeline/request/a$a;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object v3, p0, Lcom/facebook/imagepipeline/request/a;->b:Landroid/net/Uri;

    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/a;->f:Z

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    iget-object v3, p0, Lcom/facebook/imagepipeline/request/a;->i:LE2/a;

    .line 27
    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    iget-object v3, p0, Lcom/facebook/imagepipeline/request/a;->j:LE2/d;

    .line 32
    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    iget-object v3, p0, Lcom/facebook/imagepipeline/request/a;->k:Lcom/facebook/imagepipeline/request/a$b;

    .line 37
    .line 38
    aput-object v3, v1, v2

    .line 39
    .line 40
    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/a;->l:Z

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x6

    .line 47
    aput-object v2, v1, v3

    .line 48
    .line 49
    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/a;->m:Z

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x7

    .line 56
    aput-object v2, v1, v3

    .line 57
    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    iget-object v3, p0, Lcom/facebook/imagepipeline/request/a;->g:LE2/b;

    .line 61
    .line 62
    aput-object v3, v1, v2

    .line 63
    .line 64
    const/16 v2, 0x9

    .line 65
    .line 66
    iget-object v3, p0, Lcom/facebook/imagepipeline/request/a;->n:Ljava/lang/Boolean;

    .line 67
    .line 68
    aput-object v3, v1, v2

    .line 69
    .line 70
    const/16 v2, 0xa

    .line 71
    .line 72
    aput-object v0, v1, v2

    .line 73
    .line 74
    const/16 v2, 0xb

    .line 75
    .line 76
    iget-object v3, p0, Lcom/facebook/imagepipeline/request/a;->h:LE2/e;

    .line 77
    .line 78
    aput-object v3, v1, v2

    .line 79
    .line 80
    const/16 v2, 0xc

    .line 81
    .line 82
    aput-object v0, v1, v2

    .line 83
    .line 84
    const/16 v2, 0xd

    .line 85
    .line 86
    aput-object v0, v1, v2

    .line 87
    .line 88
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    return v0
.end method

.method public final i()LK2/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/a;->o:LK2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()LE2/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/a;->h:LE2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final declared-synchronized k()Ljava/io/File;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/a;->d:Ljava/io/File;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/facebook/imagepipeline/request/a;->b:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/a;->d:Ljava/io/File;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/a;->d:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0

    .line 25
    throw v0
.end method

.method public final l()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/a;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/facebook/imagepipeline/request/a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/a;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/a;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final p()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/a;->n:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, LR1/g;->b(Ljava/lang/Object;)LR1/g$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "uri"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/a;->b:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, LR1/g$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "cacheChoice"

    .line 13
    .line 14
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/a;->a:Lcom/facebook/imagepipeline/request/a$a;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, LR1/g$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "decodeOptions"

    .line 20
    .line 21
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/a;->g:LE2/b;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, LR1/g$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "postprocessor"

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2, v1}, LR1/g$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "priority"

    .line 33
    .line 34
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/a;->j:LE2/d;

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, LR1/g$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "resizeOptions"

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v2, v1}, LR1/g$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "rotationOptions"

    .line 46
    .line 47
    iget-object v3, p0, Lcom/facebook/imagepipeline/request/a;->h:LE2/e;

    .line 48
    .line 49
    invoke-virtual {v0, v3, v1}, LR1/g$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "bytesRange"

    .line 53
    .line 54
    iget-object v3, p0, Lcom/facebook/imagepipeline/request/a;->i:LE2/a;

    .line 55
    .line 56
    invoke-virtual {v0, v3, v1}, LR1/g$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "resizingAllowedOverride"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, LR1/g$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "progressiveRenderingEnabled"

    .line 65
    .line 66
    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/a;->e:Z

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, LR1/g$a;->c(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    const-string v1, "localThumbnailPreviewsEnabled"

    .line 72
    .line 73
    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/a;->f:Z

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, LR1/g$a;->c(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v1, "lowestPermittedRequestLevel"

    .line 79
    .line 80
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/a;->k:Lcom/facebook/imagepipeline/request/a$b;

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, LR1/g$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "isDiskCacheEnabled"

    .line 86
    .line 87
    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/a;->l:Z

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, LR1/g$a;->c(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    const-string v1, "isMemoryCacheEnabled"

    .line 93
    .line 94
    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/a;->m:Z

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, LR1/g$a;->c(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v1, "decodePrefetches"

    .line 100
    .line 101
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/a;->n:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, LR1/g$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, LR1/g$a;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0
.end method
