.class public final Lcom/google/android/play/core/assetpacks/l;
.super Ljava/lang/Object;

# interfaces
.implements Lz3/D;


# instance fields
.field public final synthetic f:I

.field private final g:Lz3/D;

.field private final h:Lz3/D;


# direct methods
.method public synthetic constructor <init>(Lz3/D;Lz3/D;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/play/core/assetpacks/l;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/l;->g:Lz3/D;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/l;->h:Lz3/D;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/play/core/assetpacks/l;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/l;->h:Lz3/D;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/l;->g:Lz3/D;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-interface {v2}, Lz3/D;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v1}, Lz3/C;->c(Lz3/D;)Lz3/A;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/google/android/play/core/assetpacks/n0;

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/play/core/assetpacks/t;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Lcom/google/android/play/core/assetpacks/n0;-><init>(Lcom/google/android/play/core/assetpacks/t;Lz3/A;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_1
    check-cast v2, Lcom/google/android/play/core/assetpacks/A0;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/A0;->b()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v1}, Lz3/D;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/google/android/play/core/assetpacks/t;

    .line 38
    .line 39
    check-cast v1, Lcom/google/android/play/core/assetpacks/l0;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, Lcom/google/android/play/core/assetpacks/t;-><init>(Landroid/content/Context;Lcom/google/android/play/core/assetpacks/l0;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_2
    check-cast v2, Lcom/google/android/play/core/assetpacks/A0;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/A0;->b()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v1}, Lz3/D;->a()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lcom/google/android/play/core/assetpacks/k;

    .line 56
    .line 57
    check-cast v1, Lcom/google/android/play/core/assetpacks/M;

    .line 58
    .line 59
    invoke-direct {v2, v0, v1}, Lcom/google/android/play/core/assetpacks/k;-><init>(Landroid/content/Context;Lcom/google/android/play/core/assetpacks/M;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :goto_0
    invoke-interface {v2}, Lz3/D;->a()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v1, Lcom/google/android/play/core/assetpacks/A0;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/google/android/play/core/assetpacks/A0;->b()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v0, Lcom/google/android/play/core/assetpacks/v0;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Landroid/content/ComponentName;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v5, "com.google.android.play.core.assetpacks.AssetPackExtractionService"

    .line 86
    .line 87
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x4

    .line 91
    invoke-static {v2, v3, v4}, Lz3/p;->c(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;I)V

    .line 92
    .line 93
    .line 94
    sget v2, Lcom/google/android/play/core/common/PlayCoreDialogWrapperActivity;->g:I

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v3, Landroid/content/ComponentName;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v4, "com.google.android.play.core.common.PlayCoreDialogWrapperActivity"

    .line 107
    .line 108
    invoke-direct {v3, v1, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-static {v2, v3, v1}, Lz3/p;->c(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lz3/p;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
