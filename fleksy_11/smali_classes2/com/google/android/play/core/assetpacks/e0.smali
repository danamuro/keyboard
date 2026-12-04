.class public final Lcom/google/android/play/core/assetpacks/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/assetpacks/q;
.implements LC3/a;
.implements Lz3/l;


# static fields
.field private static a:Lcom/google/android/play/core/assetpacks/F;

.field static final b:Lcom/google/android/play/core/assetpacks/e0;

.field private static final c:Lcom/google/android/play/core/assetpacks/D;

.field private static final d:Lcom/google/android/play/core/assetpacks/D;

.field static final e:LC3/a;

.field private static final f:Lcom/google/android/play/core/assetpacks/D;

.field private static final g:Lcom/google/android/play/core/assetpacks/D;

.field static final h:Lz3/l;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/play/core/assetpacks/e0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/play/core/assetpacks/e0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/play/core/assetpacks/e0;->b:Lcom/google/android/play/core/assetpacks/e0;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/play/core/assetpacks/D;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/D;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/google/android/play/core/assetpacks/e0;->c:Lcom/google/android/play/core/assetpacks/D;

    .line 15
    .line 16
    new-instance v0, Lcom/google/android/play/core/assetpacks/D;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/D;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/google/android/play/core/assetpacks/e0;->d:Lcom/google/android/play/core/assetpacks/D;

    .line 23
    .line 24
    new-instance v0, Lcom/google/android/play/core/assetpacks/e0;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/google/android/play/core/assetpacks/e0;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/google/android/play/core/assetpacks/e0;->e:LC3/a;

    .line 30
    .line 31
    new-instance v0, Lcom/google/android/play/core/assetpacks/D;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/D;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/google/android/play/core/assetpacks/e0;->f:Lcom/google/android/play/core/assetpacks/D;

    .line 38
    .line 39
    new-instance v0, Lcom/google/android/play/core/assetpacks/D;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/D;-><init>(I)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/google/android/play/core/assetpacks/e0;->g:Lcom/google/android/play/core/assetpacks/D;

    .line 46
    .line 47
    new-instance v0, Lcom/google/android/play/core/assetpacks/e0;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/google/android/play/core/assetpacks/e0;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/google/android/play/core/assetpacks/e0;->h:Lz3/l;

    .line 53
    .line 54
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c()Lcom/google/android/play/core/assetpacks/D;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/play/core/assetpacks/e0;->c:Lcom/google/android/play/core/assetpacks/D;

    .line 2
    .line 3
    return-object v0
.end method

.method static d(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "SHA256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x2000

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/io/File;

    .line 26
    .line 27
    new-instance v3, Ljava/io/FileInputStream;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :try_start_0
    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lez v2, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v0, v1, v4, v2}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v4, -0x1

    .line 43
    if-ne v2, v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    :try_start_1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    invoke-static {p0, v0}, Lz3/z;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    throw p0

    .line 59
    :cond_2
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/16 v0, 0xb

    .line 64
    .line 65
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method static synthetic e()Lcom/google/android/play/core/assetpacks/D;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/play/core/assetpacks/e0;->d:Lcom/google/android/play/core/assetpacks/D;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic f()Lcom/google/android/play/core/assetpacks/D;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/play/core/assetpacks/e0;->f:Lcom/google/android/play/core/assetpacks/D;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic g()Lcom/google/android/play/core/assetpacks/D;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/play/core/assetpacks/e0;->g:Lcom/google/android/play/core/assetpacks/D;

    .line 2
    .line 3
    return-object v0
.end method

.method static h(I[B)I
    .locals 1

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    aget-byte p0, p1, p0

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static i(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method static j(II)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x5

    .line 3
    if-ne p0, v1, :cond_1

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x5

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return v0

    .line 10
    :cond_1
    :goto_0
    const/4 v2, 0x6

    .line 11
    if-ne p0, v2, :cond_3

    .line 12
    .line 13
    if-eq p1, v2, :cond_3

    .line 14
    .line 15
    if-ne p1, v1, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    return v0

    .line 19
    :cond_3
    :goto_1
    const/4 v1, 0x4

    .line 20
    if-ne p0, v1, :cond_5

    .line 21
    .line 22
    if-ne p1, v1, :cond_4

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_4
    return v0

    .line 26
    :cond_5
    :goto_2
    const/4 v1, 0x3

    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-ne p0, v1, :cond_7

    .line 31
    .line 32
    if-eq p1, v3, :cond_6

    .line 33
    .line 34
    const/4 v1, 0x7

    .line 35
    if-eq p1, v1, :cond_6

    .line 36
    .line 37
    if-eq p1, v0, :cond_6

    .line 38
    .line 39
    if-eq p1, v2, :cond_6

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_6
    return v0

    .line 43
    :cond_7
    :goto_3
    if-ne p0, v3, :cond_9

    .line 44
    .line 45
    if-eq p1, v0, :cond_8

    .line 46
    .line 47
    if-ne p1, v2, :cond_9

    .line 48
    .line 49
    :cond_8
    return v0

    .line 50
    :cond_9
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method static declared-synchronized k(Landroid/content/Context;)Lcom/google/android/play/core/assetpacks/F;
    .locals 4

    .line 1
    const-class v0, Lcom/google/android/play/core/assetpacks/e0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/play/core/assetpacks/e0;->a:Lcom/google/android/play/core/assetpacks/F;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/play/core/assetpacks/E;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/google/android/play/core/assetpacks/E;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/google/android/play/core/assetpacks/z0;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move-object p0, v3

    .line 22
    :cond_0
    invoke-direct {v2, p0}, Lcom/google/android/play/core/assetpacks/z0;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/google/android/play/core/assetpacks/E;->b(Lcom/google/android/play/core/assetpacks/z0;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/google/android/play/core/assetpacks/E;->a()Lcom/google/android/play/core/assetpacks/F;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sput-object p0, Lcom/google/android/play/core/assetpacks/e0;->a:Lcom/google/android/play/core/assetpacks/F;

    .line 33
    .line 34
    :cond_1
    sget-object p0, Lcom/google/android/play/core/assetpacks/e0;->a:Lcom/google/android/play/core/assetpacks/F;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-object p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0

    .line 40
    throw p0
.end method


# virtual methods
.method public a(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public b(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lz3/I;->C(Landroid/os/IBinder;)Lz3/J;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/play/core/assetpacks/v0;->c(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
