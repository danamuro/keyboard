.class public final Lcom/google/android/play/core/assetpacks/Z;
.super Ljava/lang/Object;

# interfaces
.implements Lz3/D;


# instance fields
.field public final synthetic f:I

.field private final g:Lz3/D;

.field private final h:Lz3/D;

.field private final i:Lz3/D;


# direct methods
.method public synthetic constructor <init>(Lz3/D;Lz3/D;Lz3/D;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/play/core/assetpacks/Z;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/Z;->g:Lz3/D;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/Z;->h:Lz3/D;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/Z;->i:Lz3/D;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/play/core/assetpacks/Z;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/Z;->i:Lz3/D;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/Z;->h:Lz3/D;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/Z;->g:Lz3/D;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    invoke-interface {v3}, Lz3/D;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v2}, Lz3/D;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v1}, Lz3/D;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v3, Lcom/google/android/play/core/assetpacks/Y;

    .line 26
    .line 27
    check-cast v0, Lcom/google/android/play/core/assetpacks/W;

    .line 28
    .line 29
    check-cast v2, Lcom/google/android/play/core/assetpacks/t;

    .line 30
    .line 31
    check-cast v1, Lcom/google/android/play/core/assetpacks/z;

    .line 32
    .line 33
    invoke-direct {v3, v0, v2, v1}, Lcom/google/android/play/core/assetpacks/Y;-><init>(Lcom/google/android/play/core/assetpacks/W;Lcom/google/android/play/core/assetpacks/t;Lcom/google/android/play/core/assetpacks/z;)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :goto_0
    check-cast v3, Lcom/google/android/play/core/assetpacks/A0;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/google/android/play/core/assetpacks/A0;->b()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v2}, Lz3/C;->c(Lz3/D;)Lz3/A;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1}, Lz3/C;->c(Lz3/D;)Lz3/A;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v3, 0x0

    .line 52
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/16 v5, 0x80

    .line 61
    .line 62
    invoke-virtual {v4, v0, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    const-string v3, "local_testing_dir"

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :catch_0
    :goto_1
    if-nez v3, :cond_1

    .line 78
    .line 79
    invoke-interface {v2}, Lz3/A;->a()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    invoke-interface {v1}, Lz3/A;->a()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_2
    check-cast v0, Lcom/google/android/play/core/assetpacks/B0;

    .line 89
    .line 90
    invoke-static {v0}, Lz3/p;->d(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
