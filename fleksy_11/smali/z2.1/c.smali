.class public final Lz2/c;
.super Ljava/lang/Object;
.source "AnimatedImageFactoryImpl.java"


# static fields
.field static a:Lz2/b;

.field static b:Lz2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Lcom/facebook/animated/gif/GifImage;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lz2/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-object v1, v0

    .line 12
    :goto_0
    sput-object v1, Lz2/c;->a:Lz2/b;

    .line 13
    .line 14
    :try_start_1
    const-class v1, Lcom/facebook/animated/webp/WebPImage;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lz2/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :catchall_1
    sput-object v0, Lz2/c;->b:Lz2/b;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(LA2/b;LC2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static c(LE2/b;Ly2/c;)LJ2/a;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ly2/e;->c(Ly2/c;)Ly2/f;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ly2/f;->f()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ly2/f;->e()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ly2/f;->a()Ly2/e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, LJ2/a;

    .line 19
    .line 20
    invoke-direct {p1, p0}, LJ2/a;-><init>(Ly2/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    throw p0
.end method


# virtual methods
.method public final a(LJ2/d;LE2/b;Landroid/graphics/Bitmap$Config;)LJ2/a;
    .locals 3

    .line 1
    sget-object p3, Lz2/c;->a:Lz2/b;

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, LJ2/d;->t()LV1/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1}, LV1/a;->x0()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 17
    .line 18
    invoke-interface {p3}, Lcom/facebook/common/memory/PooledByteBuffer;->k()Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lz2/c;->a:Lz2/b;

    .line 25
    .line 26
    invoke-interface {p3}, Lcom/facebook/common/memory/PooledByteBuffer;->k()Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-interface {v0, p3, p2}, Lz2/b;->h(Ljava/nio/ByteBuffer;LE2/b;)Ly2/c;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Lz2/c;->a:Lz2/b;

    .line 36
    .line 37
    invoke-interface {p3}, Lcom/facebook/common/memory/PooledByteBuffer;->m()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-interface {p3}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-interface {v0, v1, v2, p3, p2}, Lz2/b;->j(JILE2/b;)Ly2/c;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    :goto_0
    invoke-static {p2, p3}, Lz2/c;->c(LE2/b;Ly2/c;)LJ2/a;

    .line 50
    .line 51
    .line 52
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    invoke-static {p1}, LV1/a;->r0(LV1/a;)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :catchall_0
    move-exception p2

    .line 58
    invoke-static {p1}, LV1/a;->r0(LV1/a;)V

    .line 59
    .line 60
    .line 61
    throw p2

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 63
    .line 64
    const-string p2, "To encode animated gif please add the dependency to the animated-gif module"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public final b(LJ2/d;LE2/b;Landroid/graphics/Bitmap$Config;)LJ2/a;
    .locals 3

    .line 1
    sget-object p3, Lz2/c;->b:Lz2/b;

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, LJ2/d;->t()LV1/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1}, LV1/a;->x0()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 17
    .line 18
    invoke-interface {p3}, Lcom/facebook/common/memory/PooledByteBuffer;->k()Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lz2/c;->b:Lz2/b;

    .line 25
    .line 26
    invoke-interface {p3}, Lcom/facebook/common/memory/PooledByteBuffer;->k()Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-interface {v0, p3, p2}, Lz2/b;->h(Ljava/nio/ByteBuffer;LE2/b;)Ly2/c;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Lz2/c;->b:Lz2/b;

    .line 36
    .line 37
    invoke-interface {p3}, Lcom/facebook/common/memory/PooledByteBuffer;->m()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-interface {p3}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-interface {v0, v1, v2, p3, p2}, Lz2/b;->j(JILE2/b;)Ly2/c;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    :goto_0
    invoke-static {p2, p3}, Lz2/c;->c(LE2/b;Ly2/c;)LJ2/a;

    .line 50
    .line 51
    .line 52
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    invoke-static {p1}, LV1/a;->r0(LV1/a;)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :catchall_0
    move-exception p2

    .line 58
    invoke-static {p1}, LV1/a;->r0(LV1/a;)V

    .line 59
    .line 60
    .line 61
    throw p2

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 63
    .line 64
    const-string p2, "To encode animated webp please add the dependency to the animated-webp module"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method
