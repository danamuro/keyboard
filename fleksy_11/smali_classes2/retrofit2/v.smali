.class final Lretrofit2/v;
.super Ljava/lang/Object;
.source "RequestBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/v$a;
    }
.end annotation


# static fields
.field private static final l:[C

.field private static final m:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lokhttp3/t;

.field private c:Ljava/lang/String;

.field private d:Lokhttp3/t$a;

.field private final e:Lokhttp3/z$a;

.field private final f:Lokhttp3/s$a;

.field private g:Lokhttp3/u;

.field private final h:Z

.field private i:Lokhttp3/v$a;

.field private j:Lokhttp3/q$a;

.field private k:Lokhttp3/RequestBody;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lretrofit2/v;->l:[C

    .line 9
    .line 10
    const-string v0, "(.*/)?(\\.|%2e|%2E){1,2}(/.*)?"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lretrofit2/v;->m:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method constructor <init>(Ljava/lang/String;Lokhttp3/t;Ljava/lang/String;Lokhttp3/s;Lokhttp3/u;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lretrofit2/v;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lretrofit2/v;->b:Lokhttp3/t;

    .line 7
    .line 8
    iput-object p3, p0, Lretrofit2/v;->c:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Lokhttp3/z$a;

    .line 11
    .line 12
    invoke-direct {p1}, Lokhttp3/z$a;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lretrofit2/v;->e:Lokhttp3/z$a;

    .line 16
    .line 17
    iput-object p5, p0, Lretrofit2/v;->g:Lokhttp3/u;

    .line 18
    .line 19
    iput-boolean p6, p0, Lretrofit2/v;->h:Z

    .line 20
    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p4}, Lokhttp3/s;->e()Lokhttp3/s$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lretrofit2/v;->f:Lokhttp3/s$a;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Lokhttp3/s$a;

    .line 31
    .line 32
    invoke-direct {p1}, Lokhttp3/s$a;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lretrofit2/v;->f:Lokhttp3/s$a;

    .line 36
    .line 37
    :goto_0
    if-eqz p7, :cond_1

    .line 38
    .line 39
    new-instance p1, Lokhttp3/q$a;

    .line 40
    .line 41
    invoke-direct {p1}, Lokhttp3/q$a;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lretrofit2/v;->j:Lokhttp3/q$a;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    if-eqz p8, :cond_2

    .line 48
    .line 49
    new-instance p1, Lokhttp3/v$a;

    .line 50
    .line 51
    invoke-direct {p1}, Lokhttp3/v$a;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lretrofit2/v;->i:Lokhttp3/v$a;

    .line 55
    .line 56
    sget-object p2, Lokhttp3/v;->f:Lokhttp3/u;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lokhttp3/v$a;->c(Lokhttp3/u;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lretrofit2/v;->j:Lokhttp3/q$a;

    .line 4
    .line 5
    invoke-virtual {p3, p1, p2}, Lokhttp3/q$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p3, p0, Lretrofit2/v;->j:Lokhttp3/q$a;

    .line 10
    .line 11
    invoke-virtual {p3, p1, p2}, Lokhttp3/q$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "Content-Type"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {p2}, Lokhttp3/u;->b(Ljava/lang/String;)Lokhttp3/u;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lretrofit2/v;->g:Lokhttp3/u;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string v1, "Malformed content type: "

    .line 20
    .line 21
    invoke-static {v1, p2}, LB/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {v0, p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_0
    iget-object v0, p0, Lretrofit2/v;->f:Lokhttp3/s$a;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lokhttp3/s$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method final c(Lokhttp3/s;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/v;->f:Lokhttp3/s$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lokhttp3/s$a;->b(Lokhttp3/s;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final d(Lokhttp3/s;Lokhttp3/RequestBody;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/v;->i:Lokhttp3/v$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lokhttp3/v$b;->a(Lokhttp3/s;Lokhttp3/RequestBody;)Lokhttp3/v$b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lokhttp3/v$a;->a(Lokhttp3/v$b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method final e(Lokhttp3/v$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/v;->i:Lokhttp3/v$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lokhttp3/v$a;->a(Lokhttp3/v$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final f(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lretrofit2/v;->c:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v2, :cond_a

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-ge v4, v2, :cond_8

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/16 v6, 0x2f

    .line 22
    .line 23
    const/4 v7, -0x1

    .line 24
    const-string v8, " \"<>^`{}|\\?#"

    .line 25
    .line 26
    const/16 v9, 0x7f

    .line 27
    .line 28
    const/16 v10, 0x25

    .line 29
    .line 30
    const/16 v11, 0x20

    .line 31
    .line 32
    if-lt v5, v11, :cond_1

    .line 33
    .line 34
    if-ge v5, v9, :cond_1

    .line 35
    .line 36
    invoke-virtual {v8, v5}, Ljava/lang/String;->indexOf(I)I

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-ne v12, v7, :cond_1

    .line 41
    .line 42
    if-nez p3, :cond_0

    .line 43
    .line 44
    if-eq v5, v6, :cond_1

    .line 45
    .line 46
    if-ne v5, v10, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    add-int/2addr v4, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    new-instance v5, Lokio/e;

    .line 56
    .line 57
    invoke-direct {v5}, Lokio/e;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3, v4, v1}, Lokio/e;->d1(IILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    :goto_2
    if-ge v4, v2, :cond_7

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-eqz p3, :cond_2

    .line 71
    .line 72
    const/16 v13, 0x9

    .line 73
    .line 74
    if-eq v12, v13, :cond_6

    .line 75
    .line 76
    const/16 v13, 0xa

    .line 77
    .line 78
    if-eq v12, v13, :cond_6

    .line 79
    .line 80
    const/16 v13, 0xc

    .line 81
    .line 82
    if-eq v12, v13, :cond_6

    .line 83
    .line 84
    const/16 v13, 0xd

    .line 85
    .line 86
    if-ne v12, v13, :cond_2

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_2
    if-lt v12, v11, :cond_4

    .line 90
    .line 91
    if-ge v12, v9, :cond_4

    .line 92
    .line 93
    invoke-virtual {v8, v12}, Ljava/lang/String;->indexOf(I)I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-ne v13, v7, :cond_4

    .line 98
    .line 99
    if-nez p3, :cond_3

    .line 100
    .line 101
    if-eq v12, v6, :cond_4

    .line 102
    .line 103
    if-ne v12, v10, :cond_3

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {v5, v12}, Lokio/e;->e1(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_4
    :goto_3
    if-nez v3, :cond_5

    .line 111
    .line 112
    new-instance v3, Lokio/e;

    .line 113
    .line 114
    invoke-direct {v3}, Lokio/e;-><init>()V

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-virtual {v3, v12}, Lokio/e;->e1(I)V

    .line 118
    .line 119
    .line 120
    :goto_4
    invoke-virtual {v3}, Lokio/e;->G()Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-nez v13, :cond_6

    .line 125
    .line 126
    invoke-virtual {v3}, Lokio/e;->readByte()B

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    and-int/lit16 v13, v13, 0xff

    .line 131
    .line 132
    invoke-virtual {v5, v10}, Lokio/e;->W0(I)V

    .line 133
    .line 134
    .line 135
    sget-object v14, Lretrofit2/v;->l:[C

    .line 136
    .line 137
    shr-int/lit8 v15, v13, 0x4

    .line 138
    .line 139
    and-int/lit8 v15, v15, 0xf

    .line 140
    .line 141
    aget-char v15, v14, v15

    .line 142
    .line 143
    invoke-virtual {v5, v15}, Lokio/e;->W0(I)V

    .line 144
    .line 145
    .line 146
    and-int/lit8 v13, v13, 0xf

    .line 147
    .line 148
    aget-char v13, v14, v13

    .line 149
    .line 150
    invoke-virtual {v5, v13}, Lokio/e;->W0(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    :goto_5
    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    add-int/2addr v4, v12

    .line 159
    goto :goto_2

    .line 160
    :cond_7
    invoke-virtual {v5}, Lokio/e;->N0()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto :goto_6

    .line 165
    :cond_8
    move-object v2, v1

    .line 166
    :goto_6
    iget-object v3, v0, Lretrofit2/v;->c:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v4, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v5, "{"

    .line 171
    .line 172
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v5, p1

    .line 176
    .line 177
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v5, "}"

    .line 181
    .line 182
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    sget-object v3, Lretrofit2/v;->m:Ljava/util/regex/Pattern;

    .line 194
    .line 195
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_9

    .line 204
    .line 205
    iput-object v2, v0, Lretrofit2/v;->c:Ljava/lang/String;

    .line 206
    .line 207
    return-void

    .line 208
    :cond_9
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 209
    .line 210
    const-string v3, "@Path parameters shouldn\'t perform path traversal (\'.\' or \'..\'): "

    .line 211
    .line 212
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v2

    .line 220
    :cond_a
    new-instance v1, Ljava/lang/AssertionError;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    .line 223
    .line 224
    .line 225
    throw v1
.end method

.method final g(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lretrofit2/v;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lretrofit2/v;->b:Lokhttp3/t;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lokhttp3/t;->o(Ljava/lang/String;)Lokhttp3/t$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lretrofit2/v;->d:Lokhttp3/t$a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lretrofit2/v;->c:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string p3, "Malformed URL. Base: "

    .line 24
    .line 25
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p3, ", Relative: "

    .line 32
    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p3, p0, Lretrofit2/v;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 50
    .line 51
    iget-object p3, p0, Lretrofit2/v;->d:Lokhttp3/t$a;

    .line 52
    .line 53
    invoke-virtual {p3, p1, p2}, Lokhttp3/t$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object p3, p0, Lretrofit2/v;->d:Lokhttp3/t$a;

    .line 58
    .line 59
    invoke-virtual {p3, p1, p2}, Lokhttp3/t$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method

.method final h(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lretrofit2/v;->e:Lokhttp3/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lokhttp3/z$a;->h(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final i()Lokhttp3/z$a;
    .locals 5

    .line 1
    iget-object v0, p0, Lretrofit2/v;->d:Lokhttp3/t$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lokhttp3/t$a;->c()Lokhttp3/t;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lretrofit2/v;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lretrofit2/v;->b:Lokhttp3/t;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lokhttp3/t;->o(Ljava/lang/String;)Lokhttp3/t$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lokhttp3/t$a;->c()Lokhttp3/t;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v0, v1

    .line 27
    :goto_0
    if-eqz v0, :cond_7

    .line 28
    .line 29
    :goto_1
    iget-object v2, p0, Lretrofit2/v;->k:Lokhttp3/RequestBody;

    .line 30
    .line 31
    if-nez v2, :cond_4

    .line 32
    .line 33
    iget-object v3, p0, Lretrofit2/v;->j:Lokhttp3/q$a;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3}, Lokhttp3/q$a;->c()Lokhttp3/q;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-object v3, p0, Lretrofit2/v;->i:Lokhttp3/v$a;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v3}, Lokhttp3/v$a;->b()Lokhttp3/v;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget-boolean v3, p0, Lretrofit2/v;->h:Z

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    new-array v2, v2, [B

    .line 57
    .line 58
    invoke-static {v1, v2}, Lokhttp3/RequestBody;->d(Lokhttp3/u;[B)Lokhttp3/RequestBody;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_4
    :goto_2
    iget-object v1, p0, Lretrofit2/v;->g:Lokhttp3/u;

    .line 63
    .line 64
    iget-object v3, p0, Lretrofit2/v;->f:Lokhttp3/s$a;

    .line 65
    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    new-instance v4, Lretrofit2/v$a;

    .line 71
    .line 72
    invoke-direct {v4, v2, v1}, Lretrofit2/v$a;-><init>(Lokhttp3/RequestBody;Lokhttp3/u;)V

    .line 73
    .line 74
    .line 75
    move-object v2, v4

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    const-string v4, "Content-Type"

    .line 78
    .line 79
    invoke-virtual {v1}, Lokhttp3/u;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v3, v4, v1}, Lokhttp3/s$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    :goto_3
    iget-object v1, p0, Lretrofit2/v;->e:Lokhttp3/z$a;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lokhttp3/z$a;->j(Lokhttp3/t;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lokhttp3/s$a;->e()Lokhttp3/s;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Lokhttp3/z$a;->e(Lokhttp3/s;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lretrofit2/v;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lokhttp3/z$a;->f(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v3, "Malformed URL. Base: "

    .line 109
    .line 110
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v2, ", Relative: "

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lretrofit2/v;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0
.end method

.method final j(Lokhttp3/RequestBody;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lretrofit2/v;->k:Lokhttp3/RequestBody;

    .line 2
    .line 3
    return-void
.end method

.method final k(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lretrofit2/v;->c:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method
