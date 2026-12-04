.class public abstract Lcom/google/android/play/core/assetpacks/AssetPackState;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;IIJJDI)Lcom/google/android/play/core/assetpacks/AssetPackState;
    .locals 11

    .line 1
    new-instance v10, Lcom/google/android/play/core/assetpacks/x;

    .line 2
    .line 3
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 4
    .line 5
    mul-double v0, v0, p7

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    double-to-int v8, v0

    .line 12
    move-object v0, v10

    .line 13
    move-object v1, p0

    .line 14
    move v2, p1

    .line 15
    move v3, p2

    .line 16
    move-wide v4, p3

    .line 17
    move-wide/from16 v6, p5

    .line 18
    .line 19
    move/from16 v9, p9

    .line 20
    .line 21
    invoke-direct/range {v0 .. v9}, Lcom/google/android/play/core/assetpacks/x;-><init>(Ljava/lang/String;IIJJII)V

    .line 22
    .line 23
    .line 24
    return-object v10
.end method

.method static d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/play/core/assetpacks/M;Lcom/google/android/play/core/assetpacks/q;)Lcom/google/android/play/core/assetpacks/AssetPackState;
    .locals 12

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lz3/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p3, v0}, Lcom/google/android/play/core/assetpacks/q;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string p3, "error_code"

    .line 16
    .line 17
    invoke-static {p3, p1}, Lz3/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p0, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string p3, "bytes_downloaded"

    .line 26
    .line 27
    invoke-static {p3, p1}, Lz3/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p0, p3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    const-string p3, "total_bytes_to_download"

    .line 36
    .line 37
    invoke-static {p3, p1}, Lz3/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p0, p3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    invoke-virtual {p2, p1}, Lcom/google/android/play/core/assetpacks/M;->b(Ljava/lang/String;)D

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    const-string p2, "pack_version"

    .line 50
    .line 51
    invoke-static {p2, p1}, Lz3/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide p2

    .line 59
    const-string v0, "pack_base_version"

    .line 60
    .line 61
    invoke-static {v0, p1}, Lz3/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    const/4 p0, 0x4

    .line 70
    if-ne v2, p0, :cond_0

    .line 71
    .line 72
    const-wide/16 v10, 0x0

    .line 73
    .line 74
    cmp-long p0, v0, v10

    .line 75
    .line 76
    if-eqz p0, :cond_0

    .line 77
    .line 78
    cmp-long p0, v0, p2

    .line 79
    .line 80
    if-eqz p0, :cond_0

    .line 81
    .line 82
    const/4 p0, 0x2

    .line 83
    const/4 v10, 0x2

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 p0, 0x1

    .line 86
    const/4 v10, 0x1

    .line 87
    :goto_0
    move-object v1, p1

    .line 88
    invoke-static/range {v1 .. v10}, Lcom/google/android/play/core/assetpacks/AssetPackState;->b(Ljava/lang/String;IIJJDI)Lcom/google/android/play/core/assetpacks/AssetPackState;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract c()J
.end method

.method public abstract e()I
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()I
.end method

.method public abstract h()J
.end method

.method public abstract i()I
.end method
