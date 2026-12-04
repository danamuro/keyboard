.class final Landroidx/emoji/a/c$a;
.super Ljava/lang/Object;
.source "EmojiProcessor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# direct methods
.method static a(Ljava/io/InputStream;)Ld/c/a/a/b;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/emoji/a/e;

    invoke-direct {v0, p0}, Landroidx/emoji/a/e;-><init>(Ljava/io/InputStream;)V

    const/4 v1, 0x4

    .line 2
    invoke-virtual {v0, v1}, Landroidx/emoji/a/e;->f(I)V

    .line 3
    invoke-virtual {v0}, Landroidx/emoji/a/e;->e()I

    move-result v2

    const-string v3, "Cannot read metadata."

    const/16 v4, 0x64

    if-gt v2, v4, :cond_6

    const/4 v4, 0x6

    .line 4
    invoke-virtual {v0, v4}, Landroidx/emoji/a/e;->f(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const-wide/16 v6, -0x1

    if-ge v5, v2, :cond_1

    .line 5
    invoke-virtual {v0}, Landroidx/emoji/a/e;->c()I

    move-result v8

    .line 6
    invoke-virtual {v0, v1}, Landroidx/emoji/a/e;->f(I)V

    .line 7
    invoke-virtual {v0}, Landroidx/emoji/a/e;->d()J

    move-result-wide v9

    .line 8
    invoke-virtual {v0, v1}, Landroidx/emoji/a/e;->f(I)V

    const v11, 0x6d657461

    if-ne v11, v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move-wide v9, v6

    :goto_1
    cmp-long v1, v9, v6

    if-eqz v1, :cond_5

    .line 9
    invoke-virtual {v0}, Landroidx/emoji/a/e;->a()J

    move-result-wide v1

    sub-long v1, v9, v1

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Landroidx/emoji/a/e;->f(I)V

    const/16 v1, 0xc

    .line 10
    invoke-virtual {v0, v1}, Landroidx/emoji/a/e;->f(I)V

    .line 11
    invoke-virtual {v0}, Landroidx/emoji/a/e;->d()J

    move-result-wide v1

    :goto_2
    int-to-long v5, v4

    cmp-long v7, v5, v1

    if-gez v7, :cond_5

    .line 12
    invoke-virtual {v0}, Landroidx/emoji/a/e;->c()I

    move-result v5

    .line 13
    invoke-virtual {v0}, Landroidx/emoji/a/e;->d()J

    move-result-wide v6

    .line 14
    invoke-virtual {v0}, Landroidx/emoji/a/e;->d()J

    move-result-wide v11

    const v8, 0x456d6a69

    if-eq v8, v5, :cond_3

    const v8, 0x656d6a69

    if-ne v8, v5, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 15
    :cond_3
    :goto_3
    new-instance v1, Landroidx/emoji/a/f;

    add-long/2addr v6, v9

    invoke-direct {v1, v6, v7, v11, v12}, Landroidx/emoji/a/f;-><init>(JJ)V

    .line 16
    invoke-virtual {v1}, Landroidx/emoji/a/f;->b()J

    move-result-wide v2

    invoke-virtual {v0}, Landroidx/emoji/a/e;->a()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v3, v2

    invoke-virtual {v0, v3}, Landroidx/emoji/a/e;->f(I)V

    .line 17
    invoke-virtual {v1}, Landroidx/emoji/a/f;->a()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result p0

    int-to-long v2, p0

    .line 19
    invoke-virtual {v1}, Landroidx/emoji/a/f;->a()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_4

    .line 20
    invoke-static {v0}, Ld/c/a/a/b;->b(Ljava/nio/ByteBuffer;)Ld/c/a/a/b;

    move-result-object p0

    return-object p0

    .line 21
    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Needed "

    invoke-static {v2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/emoji/a/f;->a()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " bytes, got "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 22
    :cond_5
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 23
    :cond_6
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    throw p0

    :goto_5
    goto :goto_4
.end method
