.class public final Lcom/google/android/play/core/assetpacks/A;
.super Ljava/lang/Object;

# interfaces
.implements Lz3/D;


# instance fields
.field public final synthetic f:I

.field private final g:Lz3/D;


# direct methods
.method public synthetic constructor <init>(Lz3/D;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/play/core/assetpacks/A;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/A;->g:Lz3/D;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/play/core/assetpacks/A;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/A;->g:Lz3/D;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    invoke-interface {v1}, Lz3/D;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/google/android/play/core/assetpacks/t0;

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/play/core/assetpacks/t;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lcom/google/android/play/core/assetpacks/t0;-><init>(Lcom/google/android/play/core/assetpacks/t;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_1
    check-cast v1, Lcom/google/android/play/core/assetpacks/A0;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/android/play/core/assetpacks/A0;->b()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/google/android/play/core/assetpacks/l0;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcom/google/android/play/core/assetpacks/l0;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_2
    invoke-interface {v1}, Lz3/D;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/google/android/play/core/assetpacks/h0;

    .line 38
    .line 39
    check-cast v0, Lcom/google/android/play/core/assetpacks/t;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lcom/google/android/play/core/assetpacks/h0;-><init>(Lcom/google/android/play/core/assetpacks/t;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_3
    invoke-static {v1}, Lz3/C;->c(Lz3/D;)Lz3/A;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/google/android/play/core/assetpacks/z;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lcom/google/android/play/core/assetpacks/z;-><init>(Lz3/A;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :goto_0
    check-cast v1, Lcom/google/android/play/core/assetpacks/A0;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/google/android/play/core/assetpacks/A0;->b()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/16 v3, 0x80

    .line 71
    .line 72
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    const-string v1, "local_testing_dir"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :catch_0
    :goto_1
    return-object v1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
