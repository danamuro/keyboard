.class public final Ld/c/a/a/b;
.super Ld/c/a/a/c;
.source "MetadataList.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/c/a/a/c;-><init>()V

    return-void
.end method

.method public static b(Ljava/nio/ByteBuffer;)Ld/c/a/a/b;
    .locals 3

    .line 1
    new-instance v0, Ld/c/a/a/b;

    invoke-direct {v0}, Ld/c/a/a/b;-><init>()V

    .line 2
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    .line 4
    iput v2, v0, Ld/c/a/a/c;->a:I

    .line 5
    iput-object p0, v0, Ld/c/a/a/c;->b:Ljava/nio/ByteBuffer;

    return-object v0
.end method


# virtual methods
.method public c(Ld/c/a/a/a;I)Ld/c/a/a/a;
    .locals 2

    const/4 v0, 0x6

    .line 1
    invoke-virtual {p0, v0}, Ld/c/a/a/c;->a(I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v1, p0, Ld/c/a/a/c;->a:I

    add-int/2addr v0, v1

    .line 3
    iget-object v1, p0, Ld/c/a/a/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 p2, p2, 0x4

    add-int/2addr p2, v1

    .line 4
    iget-object v0, p0, Ld/c/a/a/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p2

    .line 5
    iget-object p2, p0, Ld/c/a/a/c;->b:Ljava/nio/ByteBuffer;

    .line 6
    iput v0, p1, Ld/c/a/a/c;->a:I

    .line 7
    iput-object p2, p1, Ld/c/a/a/c;->b:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public d()I
    .locals 2

    const/4 v0, 0x6

    .line 1
    invoke-virtual {p0, v0}, Ld/c/a/a/c;->a(I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v1, p0, Ld/c/a/a/c;->a:I

    add-int/2addr v0, v1

    .line 3
    iget-object v1, p0, Ld/c/a/a/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    add-int/2addr v1, v0

    .line 4
    iget-object v0, p0, Ld/c/a/a/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()I
    .locals 3

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0}, Ld/c/a/a/c;->a(I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ld/c/a/a/c;->b:Ljava/nio/ByteBuffer;

    iget v2, p0, Ld/c/a/a/c;->a:I

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
