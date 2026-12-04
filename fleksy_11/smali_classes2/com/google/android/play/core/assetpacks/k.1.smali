.class final Lcom/google/android/play/core/assetpacks/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/assetpacks/B0;


# static fields
.field private static final f:Lz3/f;

.field private static final g:Landroid/content/Intent;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/google/android/play/core/assetpacks/M;

.field private c:Lz3/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz3/n<",
            "Lz3/J;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lz3/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz3/n<",
            "Lz3/J;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz3/f;

    .line 2
    .line 3
    const-string v1, "AssetPackServiceImpl"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz3/f;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/play/core/assetpacks/k;->f:Lz3/f;

    .line 9
    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    const-string v1, "com.google.android.play.core.assetmoduleservice.BIND_ASSET_MODULE_SERVICE"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "com.android.vending"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/google/android/play/core/assetpacks/k;->g:Landroid/content/Intent;

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/google/android/play/core/assetpacks/M;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/k;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/k;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/k;->b:Lcom/google/android/play/core/assetpacks/M;

    .line 18
    .line 19
    invoke-static {p1}, Lz3/q;->a(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    new-instance p2, Lz3/n;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v1, p1

    .line 36
    :goto_0
    sget-object v6, Lcom/google/android/play/core/assetpacks/k;->f:Lz3/f;

    .line 37
    .line 38
    const-string v3, "AssetPackService"

    .line 39
    .line 40
    sget-object v7, Lcom/google/android/play/core/assetpacks/k;->g:Landroid/content/Intent;

    .line 41
    .line 42
    sget-object v5, Lcom/google/android/play/core/assetpacks/e0;->h:Lz3/l;

    .line 43
    .line 44
    move-object v0, p2

    .line 45
    move-object v2, v6

    .line 46
    move-object v4, v7

    .line 47
    invoke-direct/range {v0 .. v5}, Lz3/n;-><init>(Landroid/content/Context;Lz3/f;Ljava/lang/String;Landroid/content/Intent;Lz3/l;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/k;->c:Lz3/n;

    .line 51
    .line 52
    new-instance p2, Lz3/n;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    move-object v3, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v3, p1

    .line 63
    :goto_1
    const-string v5, "AssetPackService-keepAlive"

    .line 64
    .line 65
    sget-object p1, Lcom/google/android/play/core/assetpacks/s;->b:Lz3/l;

    .line 66
    .line 67
    move-object v2, p2

    .line 68
    move-object v4, v6

    .line 69
    move-object v6, v7

    .line 70
    move-object v7, p1

    .line 71
    invoke-direct/range {v2 .. v7}, Lz3/n;-><init>(Landroid/content/Context;Lz3/f;Ljava/lang/String;Landroid/content/Intent;Lz3/l;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/k;->d:Lz3/n;

    .line 75
    .line 76
    :cond_2
    const/4 p1, 0x0

    .line 77
    new-array p1, p1, [Ljava/lang/Object;

    .line 78
    .line 79
    sget-object p2, Lcom/google/android/play/core/assetpacks/k;->f:Lz3/f;

    .line 80
    .line 81
    const-string v0, "AssetPackService initiated."

    .line 82
    .line 83
    invoke-virtual {p2, v0, p1}, Lz3/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private static h()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "playcore_version_code"

    .line 7
    .line 8
    const/16 v2, 0x2a94

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const-string v2, "supported_compression_formats"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "supported_patch_formats"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method static synthetic i(Lcom/google/android/play/core/assetpacks/k;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/k;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Ljava/util/Map;)Landroid/os/Bundle;
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->h()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    new-instance v3, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    const-string v5, "installed_asset_module_name"

    .line 42
    .line 43
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    const-string v2, "installed_asset_module_version"

    .line 57
    .line 58
    invoke-virtual {v3, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string p0, "installed_asset_module"

    .line 66
    .line 67
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method static synthetic k(Lcom/google/android/play/core/assetpacks/k;)Lz3/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/k;->c:Lz3/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l()Lz3/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/play/core/assetpacks/k;->f:Lz3/f;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic m()Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->h()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static n(Ljava/lang/String;IILjava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "session_id"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string p1, "module_name"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "slice_id"

    .line 17
    .line 18
    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "chunk_number"

    .line 22
    .line 23
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method static o(ILjava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "session_id"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string p0, "module_name"

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method static p(I)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "session_id"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method static synthetic q(Lcom/google/android/play/core/assetpacks/k;)Lz3/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/k;->d:Lz3/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static r(Lcom/google/android/play/core/assetpacks/k;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 21

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_6

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroid/os/Bundle;

    .line 21
    .line 22
    move-object/from16 v3, p0

    .line 23
    .line 24
    iget-object v4, v3, Lcom/google/android/play/core/assetpacks/k;->b:Lcom/google/android/play/core/assetpacks/M;

    .line 25
    .line 26
    new-instance v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v6, Lcom/google/android/play/core/assetpacks/s;->a:Lcom/google/android/play/core/assetpacks/s;

    .line 32
    .line 33
    const-string v7, "pack_names"

    .line 34
    .line 35
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    new-instance v8, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    :goto_1
    if-ge v11, v9, :cond_1

    .line 51
    .line 52
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    check-cast v12, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2, v12, v4, v6}, Lcom/google/android/play/core/assetpacks/AssetPackState;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/play/core/assetpacks/M;Lcom/google/android/play/core/assetpacks/q;)Lcom/google/android/play/core/assetpacks/AssetPackState;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    add-int/lit8 v11, v11, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/lang/String;

    .line 83
    .line 84
    const/4 v12, 0x4

    .line 85
    const/4 v13, 0x0

    .line 86
    const-wide/16 v14, 0x0

    .line 87
    .line 88
    const-wide/16 v16, 0x0

    .line 89
    .line 90
    const-wide/16 v18, 0x0

    .line 91
    .line 92
    const/16 v20, 0x1

    .line 93
    .line 94
    move-object v11, v5

    .line 95
    invoke-static/range {v11 .. v20}, Lcom/google/android/play/core/assetpacks/AssetPackState;->b(Ljava/lang/String;IIJJDI)Lcom/google/android/play/core/assetpacks/AssetPackState;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const-string v4, "total_bytes_to_download"

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    new-instance v2, Lcom/google/android/play/core/assetpacks/y;

    .line 110
    .line 111
    invoke-direct {v2, v4, v5, v8}, Lcom/google/android/play/core/assetpacks/y;-><init>(JLjava/util/HashMap;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/y;->a()Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lcom/google/android/play/core/assetpacks/AssetPackState;

    .line 131
    .line 132
    if-nez v2, :cond_3

    .line 133
    .line 134
    new-array v4, v10, [Ljava/lang/Object;

    .line 135
    .line 136
    sget-object v5, Lcom/google/android/play/core/assetpacks/k;->f:Lz3/f;

    .line 137
    .line 138
    const-string v6, "onGetSessionStates: Bundle contained no pack."

    .line 139
    .line 140
    invoke-virtual {v5, v6, v4}, Lz3/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/AssetPackState;->g()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    const/4 v5, 0x1

    .line 148
    if-eq v4, v5, :cond_5

    .line 149
    .line 150
    const/4 v6, 0x7

    .line 151
    if-eq v4, v6, :cond_5

    .line 152
    .line 153
    const/4 v6, 0x2

    .line 154
    if-ne v4, v6, :cond_4

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    const/4 v6, 0x3

    .line 158
    if-eq v4, v6, :cond_5

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    :goto_3
    const/4 v10, 0x1

    .line 162
    :goto_4
    if-eqz v10, :cond_0

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/AssetPackState;->f()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_6
    return-object v0
.end method

.method static synthetic s(Lcom/google/android/play/core/assetpacks/k;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p2}, Lcom/google/android/play/core/assetpacks/k;->u(IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t(Lcom/google/android/play/core/assetpacks/k;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/k;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private final u(IILjava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/k;->c:Lz3/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v1, Lcom/google/android/play/core/assetpacks/k;->f:Lz3/f;

    .line 9
    .line 10
    const-string v2, "notifyModuleCompleted"

    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v8, LC3/i;

    .line 16
    .line 17
    invoke-direct {v8}, LC3/i;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/k;->c:Lz3/n;

    .line 21
    .line 22
    new-instance v1, Lcom/google/android/play/core/assetpacks/d;

    .line 23
    .line 24
    move-object v3, v1

    .line 25
    move-object v4, p0

    .line 26
    move-object v5, v8

    .line 27
    move v6, p1

    .line 28
    move-object v7, p3

    .line 29
    move v9, p2

    .line 30
    invoke-direct/range {v3 .. v9}, Lcom/google/android/play/core/assetpacks/d;-><init>(Lcom/google/android/play/core/assetpacks/k;LC3/i;ILjava/lang/String;LC3/i;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lz3/n;->a(Lz3/g;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p2, Lcom/google/android/play/core/assetpacks/J;

    .line 38
    .line 39
    const-string p3, "The Play Store app is not installed or is an unofficial version."

    .line 40
    .line 41
    invoke-direct {p2, p3, p1}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    throw p2
.end method

.method private static v()LC/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "LC/c;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/16 v1, -0xb

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v0, v3

    .line 12
    .line 13
    const-string v2, "onError(%d)"

    .line 14
    .line 15
    sget-object v3, Lcom/google/android/play/core/assetpacks/k;->f:Lz3/f;

    .line 16
    .line 17
    invoke-virtual {v3, v2, v0}, Lz3/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/google/android/play/core/assetpacks/AssetPackException;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/AssetPackException;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LC3/d;->c(Lcom/google/android/play/core/assetpacks/AssetPackException;)LC/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/k;->d:Lz3/n;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/play/core/assetpacks/k;->f:Lz3/f;

    .line 8
    .line 9
    const-string v2, "Keep alive connection manager is not initialized."

    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lz3/f;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    sget-object v0, Lcom/google/android/play/core/assetpacks/k;->f:Lz3/f;

    .line 19
    .line 20
    const-string v2, "keepAlive"

    .line 21
    .line 22
    new-array v3, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/k;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const-string v2, "Service is already kept alive."

    .line 37
    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :cond_1
    :try_start_2
    new-instance v0, LC3/i;

    .line 46
    .line 47
    invoke-direct {v0}, LC3/i;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/k;->d:Lz3/n;

    .line 51
    .line 52
    new-instance v2, Lcom/google/android/play/core/assetpacks/f;

    .line 53
    .line 54
    invoke-direct {v2, p0, v0, v0}, Lcom/google/android/play/core/assetpacks/f;-><init>(Lcom/google/android/play/core/assetpacks/k;LC3/i;LC3/i;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lz3/n;->a(Lz3/g;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    monitor-exit p0

    .line 64
    throw v0
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/k;->c:Lz3/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v1, Lcom/google/android/play/core/assetpacks/k;->f:Lz3/f;

    .line 9
    .line 10
    const-string v2, "notifySessionFailed"

    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, LC3/i;

    .line 16
    .line 17
    invoke-direct {v0}, LC3/i;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/k;->c:Lz3/n;

    .line 21
    .line 22
    new-instance v2, Lcom/google/android/play/core/assetpacks/e;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0, p1, v0}, Lcom/google/android/play/core/assetpacks/e;-><init>(Lcom/google/android/play/core/assetpacks/k;LC3/i;ILC3/i;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lz3/n;->a(Lz3/g;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Lcom/google/android/play/core/assetpacks/J;

    .line 32
    .line 33
    const-string v1, "The Play Store app is not installed or is an unofficial version."

    .line 34
    .line 35
    invoke-direct {v0, v1, p1}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public final c(Ljava/lang/String;IILjava/lang/String;)V
    .locals 12

    .line 1
    move-object v9, p0

    .line 2
    iget-object v0, v9, Lcom/google/android/play/core/assetpacks/k;->c:Lz3/n;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/play/core/assetpacks/k;->f:Lz3/f;

    .line 10
    .line 11
    const-string v2, "notifyChunkTransferred"

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v7, LC3/i;

    .line 17
    .line 18
    invoke-direct {v7}, LC3/i;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v10, v9, Lcom/google/android/play/core/assetpacks/k;->c:Lz3/n;

    .line 22
    .line 23
    new-instance v11, Lcom/google/android/play/core/assetpacks/c;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v0, v11

    .line 27
    move-object v1, p0

    .line 28
    move-object v2, v7

    .line 29
    move v3, p2

    .line 30
    move-object v4, p1

    .line 31
    move-object/from16 v5, p4

    .line 32
    .line 33
    move v6, p3

    .line 34
    invoke-direct/range {v0 .. v8}, Lcom/google/android/play/core/assetpacks/c;-><init>(Lcom/google/android/play/core/assetpacks/k;LC3/i;ILjava/lang/String;Ljava/lang/String;ILC3/i;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v10, v11}, Lz3/n;->a(Lz3/g;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Lcom/google/android/play/core/assetpacks/J;

    .line 42
    .line 43
    const-string v1, "The Play Store app is not installed or is an unofficial version."

    .line 44
    .line 45
    move v2, p2

    .line 46
    invoke-direct {v0, v1, p2}, Lcom/google/android/play/core/assetpacks/J;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public final d(Ljava/lang/String;IILjava/lang/String;)LC/c;
    .locals 13

    .line 1
    move-object v9, p0

    .line 2
    iget-object v0, v9, Lcom/google/android/play/core/assetpacks/k;->c:Lz3/n;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->v()LC/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x4

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p4, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const-string v1, "getChunkFileDescriptor(%s, %s, %d, session=%d)"

    .line 35
    .line 36
    sget-object v2, Lcom/google/android/play/core/assetpacks/k;->f:Lz3/f;

    .line 37
    .line 38
    invoke-virtual {v2, v1, v0}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v10, LC3/i;

    .line 42
    .line 43
    invoke-direct {v10}, LC3/i;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v11, v9, Lcom/google/android/play/core/assetpacks/k;->c:Lz3/n;

    .line 47
    .line 48
    new-instance v12, Lcom/google/android/play/core/assetpacks/c;

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    move-object v0, v12

    .line 52
    move-object v1, p0

    .line 53
    move-object v2, v10

    .line 54
    move v3, p2

    .line 55
    move-object v4, p1

    .line 56
    move-object/from16 v5, p4

    .line 57
    .line 58
    move/from16 v6, p3

    .line 59
    .line 60
    move-object v7, v10

    .line 61
    invoke-direct/range {v0 .. v8}, Lcom/google/android/play/core/assetpacks/c;-><init>(Lcom/google/android/play/core/assetpacks/k;LC3/i;ILjava/lang/String;Ljava/lang/String;ILC3/i;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v11, v12}, Lz3/n;->a(Lz3/g;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10}, LC3/i;->d()LC/c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method public final e(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/play/core/assetpacks/k;->u(IILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/util/HashMap;)LC/c;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/k;->c:Lz3/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->v()LC/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v1, Lcom/google/android/play/core/assetpacks/k;->f:Lz3/f;

    .line 14
    .line 15
    const-string v2, "syncPacks"

    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, LC3/i;

    .line 21
    .line 22
    invoke-direct {v0}, LC3/i;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/k;->c:Lz3/n;

    .line 26
    .line 27
    new-instance v2, Lcom/google/android/play/core/assetpacks/b;

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    move-object v3, v2

    .line 31
    move-object v4, p0

    .line 32
    move-object v5, v0

    .line 33
    move-object v6, p1

    .line 34
    move-object v7, v0

    .line 35
    invoke-direct/range {v3 .. v8}, Lcom/google/android/play/core/assetpacks/b;-><init>(Lcom/google/android/play/core/assetpacks/k;LC3/i;Ljava/lang/Object;LC3/i;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lz3/n;->a(Lz3/g;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, LC3/i;->d()LC/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public final g(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/k;->c:Lz3/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    const-string v1, "cancelDownloads(%s)"

    .line 13
    .line 14
    sget-object v2, Lcom/google/android/play/core/assetpacks/k;->f:Lz3/f;

    .line 15
    .line 16
    invoke-virtual {v2, v1, v0}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v7, LC3/i;

    .line 20
    .line 21
    invoke-direct {v7}, LC3/i;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/k;->c:Lz3/n;

    .line 25
    .line 26
    new-instance v1, Lcom/google/android/play/core/assetpacks/b;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v3, v1

    .line 30
    move-object v4, p0

    .line 31
    move-object v5, v7

    .line 32
    move-object v6, p1

    .line 33
    invoke-direct/range {v3 .. v8}, Lcom/google/android/play/core/assetpacks/b;-><init>(Lcom/google/android/play/core/assetpacks/k;LC3/i;Ljava/lang/Object;LC3/i;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lz3/n;->a(Lz3/g;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
