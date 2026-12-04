.class public final La2/b;
.super Ljava/lang/Object;
.source "WebpSupportStatus.java"


# static fields
.field public static a:La2/a; = null

.field private static b:Z = false

.field private static final c:[B

.field private static final d:[B

.field private static final e:[B

.field private static final f:[B

.field private static final g:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "RIFF"

    .line 2
    .line 3
    invoke-static {v0}, La2/b;->a(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, La2/b;->c:[B

    .line 8
    .line 9
    const-string v0, "WEBP"

    .line 10
    .line 11
    invoke-static {v0}, La2/b;->a(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, La2/b;->d:[B

    .line 16
    .line 17
    const-string v0, "VP8 "

    .line 18
    .line 19
    invoke-static {v0}, La2/b;->a(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, La2/b;->e:[B

    .line 24
    .line 25
    const-string v0, "VP8L"

    .line 26
    .line 27
    invoke-static {v0}, La2/b;->a(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, La2/b;->f:[B

    .line 32
    .line 33
    const-string v0, "VP8X"

    .line 34
    .line 35
    invoke-static {v0}, La2/b;->a(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, La2/b;->g:[B

    .line 40
    .line 41
    return-void
.end method

.method private static a(Ljava/lang/String;)[B
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "ASCII"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    const-string v1, "ASCII not found!"

    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public static b([B)Z
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    sget-object v1, La2/b;->g:[B

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, La2/b;->i(I[B[B)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    aget-byte p0, p0, v1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    and-int/2addr p0, v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne p0, v1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    :cond_1
    return v2
.end method

.method public static c([BI)Z
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0xc

    .line 6
    .line 7
    sget-object v0, La2/b;->g:[B

    .line 8
    .line 9
    invoke-static {p1, p0, v0}, La2/b;->i(I[B[B)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public static d([B)Z
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    sget-object v1, La2/b;->g:[B

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, La2/b;->i(I[B[B)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    aget-byte p0, p0, v1

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    and-int/2addr p0, v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne p0, v1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    :cond_1
    return v2
.end method

.method public static e([B)Z
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    sget-object v1, La2/b;->f:[B

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, La2/b;->i(I[B[B)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static f([B)Z
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    sget-object v1, La2/b;->e:[B

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, La2/b;->i(I[B[B)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static g([BI)Z
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    sget-object p1, La2/b;->c:[B

    .line 7
    .line 8
    invoke-static {v1, p0, p1}, La2/b;->i(I[B[B)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x8

    .line 15
    .line 16
    sget-object v0, La2/b;->d:[B

    .line 17
    .line 18
    invoke-static {p1, p0, v0}, La2/b;->i(I[B[B)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_0
    return v1
.end method

.method public static h()La2/a;
    .locals 2

    .line 1
    sget-boolean v0, La2/b;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, La2/b;->a:La2/a;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    :try_start_0
    const-class v0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, La2/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const/4 v1, 0x1

    .line 19
    sput-boolean v1, La2/b;->b:Z

    .line 20
    .line 21
    return-object v0
.end method

.method private static i(I[B[B)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    array-length v1, p2

    .line 5
    add-int/2addr v1, p0

    .line 6
    array-length v2, p1

    .line 7
    if-le v1, v2, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    array-length v2, p2

    .line 12
    if-ge v1, v2, :cond_2

    .line 13
    .line 14
    add-int v2, v1, p0

    .line 15
    .line 16
    aget-byte v2, p1, v2

    .line 17
    .line 18
    aget-byte v3, p2, v1

    .line 19
    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_3
    return v0
.end method
