.class final Lcom/squareup/picasso/o;
.super Lcom/squareup/picasso/f;
.source "MediaStoreRequestHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/squareup/picasso/o$a;
    }
.end annotation


# static fields
.field private static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "orientation"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/squareup/picasso/o;->b:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/squareup/picasso/f;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lcom/squareup/picasso/w;)Z
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/squareup/picasso/w;->c:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "content"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "media"

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

.method public final e(Lcom/squareup/picasso/w;I)Lcom/squareup/picasso/y$a;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p0

    .line 4
    .line 5
    iget-object v1, v7, Lcom/squareup/picasso/f;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v14

    .line 11
    iget-object v9, v0, Lcom/squareup/picasso/w;->c:Landroid/net/Uri;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v15, 0x0

    .line 15
    :try_start_0
    sget-object v10, Lcom/squareup/picasso/o;->b:[Ljava/lang/String;

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    move-object v8, v14

    .line 21
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 39
    .line 40
    .line 41
    move v8, v3

    .line 42
    goto :goto_4

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object v15, v2

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    nop

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    :goto_1
    if-eqz v15, :cond_2

    .line 53
    .line 54
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    :cond_2
    throw v0

    .line 58
    :catch_1
    nop

    .line 59
    move-object v2, v15

    .line 60
    :goto_2
    if-eqz v2, :cond_3

    .line 61
    .line 62
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 63
    .line 64
    .line 65
    :cond_3
    const/4 v8, 0x0

    .line 66
    :goto_4
    iget-object v2, v0, Lcom/squareup/picasso/w;->c:Landroid/net/Uri;

    .line 67
    .line 68
    invoke-virtual {v14, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v9, 0x1

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    const-string v4, "video/"

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    const/4 v10, 0x1

    .line 84
    goto :goto_5

    .line 85
    :cond_4
    const/4 v10, 0x0

    .line 86
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/squareup/picasso/w;->a()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_a

    .line 91
    .line 92
    sget-object v1, Lcom/squareup/picasso/o$a;->MICRO:Lcom/squareup/picasso/o$a;

    .line 93
    .line 94
    iget v3, v1, Lcom/squareup/picasso/o$a;->width:I

    .line 95
    .line 96
    iget v4, v0, Lcom/squareup/picasso/w;->f:I

    .line 97
    .line 98
    iget v5, v0, Lcom/squareup/picasso/w;->g:I

    .line 99
    .line 100
    if-gt v4, v3, :cond_5

    .line 101
    .line 102
    iget v3, v1, Lcom/squareup/picasso/o$a;->height:I

    .line 103
    .line 104
    if-gt v5, v3, :cond_5

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_5
    sget-object v1, Lcom/squareup/picasso/o$a;->MINI:Lcom/squareup/picasso/o$a;

    .line 108
    .line 109
    iget v3, v1, Lcom/squareup/picasso/o$a;->width:I

    .line 110
    .line 111
    if-gt v4, v3, :cond_6

    .line 112
    .line 113
    iget v3, v1, Lcom/squareup/picasso/o$a;->height:I

    .line 114
    .line 115
    if-gt v5, v3, :cond_6

    .line 116
    .line 117
    :goto_6
    goto :goto_7

    .line 118
    :cond_6
    sget-object v1, Lcom/squareup/picasso/o$a;->FULL:Lcom/squareup/picasso/o$a;

    .line 119
    .line 120
    :goto_7
    move-object v11, v1

    .line 121
    if-nez v10, :cond_7

    .line 122
    .line 123
    sget-object v1, Lcom/squareup/picasso/o$a;->FULL:Lcom/squareup/picasso/o$a;

    .line 124
    .line 125
    if-ne v11, v1, :cond_7

    .line 126
    .line 127
    invoke-virtual/range {p0 .. p1}, Lcom/squareup/picasso/f;->g(Lcom/squareup/picasso/w;)Ljava/io/InputStream;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lokio/p;->g(Ljava/io/InputStream;)Lokio/y;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/squareup/picasso/y$a;

    .line 136
    .line 137
    sget-object v2, Lcom/squareup/picasso/t$d;->DISK:Lcom/squareup/picasso/t$d;

    .line 138
    .line 139
    invoke-direct {v1, v15, v0, v2, v8}, Lcom/squareup/picasso/y$a;-><init>(Landroid/graphics/Bitmap;Lokio/y;Lcom/squareup/picasso/t$d;I)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_7
    invoke-static {v2}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    invoke-static/range {p1 .. p1}, Lcom/squareup/picasso/y;->c(Lcom/squareup/picasso/w;)Landroid/graphics/BitmapFactory$Options;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iput-boolean v9, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 152
    .line 153
    iget v1, v0, Lcom/squareup/picasso/w;->f:I

    .line 154
    .line 155
    iget v2, v0, Lcom/squareup/picasso/w;->g:I

    .line 156
    .line 157
    iget v3, v11, Lcom/squareup/picasso/o$a;->width:I

    .line 158
    .line 159
    iget v4, v11, Lcom/squareup/picasso/o$a;->height:I

    .line 160
    .line 161
    move-object v5, v6

    .line 162
    move-object v9, v6

    .line 163
    move-object/from16 v6, p1

    .line 164
    .line 165
    invoke-static/range {v1 .. v6}, Lcom/squareup/picasso/y;->a(IIIILandroid/graphics/BitmapFactory$Options;Lcom/squareup/picasso/w;)V

    .line 166
    .line 167
    .line 168
    if-eqz v10, :cond_9

    .line 169
    .line 170
    sget-object v1, Lcom/squareup/picasso/o$a;->FULL:Lcom/squareup/picasso/o$a;

    .line 171
    .line 172
    if-ne v11, v1, :cond_8

    .line 173
    .line 174
    const/4 v1, 0x1

    .line 175
    goto :goto_8

    .line 176
    :cond_8
    iget v1, v11, Lcom/squareup/picasso/o$a;->androidKind:I

    .line 177
    .line 178
    :goto_8
    invoke-static {v14, v12, v13, v1, v9}, Landroid/provider/MediaStore$Video$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_9

    .line 183
    :cond_9
    iget v1, v11, Lcom/squareup/picasso/o$a;->androidKind:I

    .line 184
    .line 185
    invoke-static {v14, v12, v13, v1, v9}, Landroid/provider/MediaStore$Images$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :goto_9
    if-eqz v1, :cond_a

    .line 190
    .line 191
    new-instance v0, Lcom/squareup/picasso/y$a;

    .line 192
    .line 193
    sget-object v2, Lcom/squareup/picasso/t$d;->DISK:Lcom/squareup/picasso/t$d;

    .line 194
    .line 195
    invoke-direct {v0, v1, v15, v2, v8}, Lcom/squareup/picasso/y$a;-><init>(Landroid/graphics/Bitmap;Lokio/y;Lcom/squareup/picasso/t$d;I)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_a
    invoke-virtual/range {p0 .. p1}, Lcom/squareup/picasso/f;->g(Lcom/squareup/picasso/w;)Ljava/io/InputStream;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Lokio/p;->g(Ljava/io/InputStream;)Lokio/y;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v1, Lcom/squareup/picasso/y$a;

    .line 208
    .line 209
    sget-object v2, Lcom/squareup/picasso/t$d;->DISK:Lcom/squareup/picasso/t$d;

    .line 210
    .line 211
    invoke-direct {v1, v15, v0, v2, v8}, Lcom/squareup/picasso/y$a;-><init>(Landroid/graphics/Bitmap;Lokio/y;Lcom/squareup/picasso/t$d;I)V

    .line 212
    .line 213
    .line 214
    return-object v1
.end method
