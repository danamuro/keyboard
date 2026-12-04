.class public final Lcom/google/android/play/core/assetpacks/d0;
.super Ljava/lang/Object;

# interfaces
.implements Lz3/D;


# instance fields
.field public final synthetic f:I

.field private final g:Lz3/D;

.field private final h:Lz3/D;

.field private final i:Lz3/D;

.field private final j:Lz3/D;

.field private final k:Lz3/D;

.field private final l:Lz3/D;


# direct methods
.method public synthetic constructor <init>(Lz3/D;Lz3/D;Lz3/D;Lz3/D;Lz3/D;Lz3/D;I)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/google/android/play/core/assetpacks/d0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/d0;->g:Lz3/D;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/d0;->h:Lz3/D;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/d0;->i:Lz3/D;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/d0;->j:Lz3/D;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/d0;->k:Lz3/D;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/google/android/play/core/assetpacks/d0;->l:Lz3/D;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/google/android/play/core/assetpacks/d0;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/d0;->l:Lz3/D;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/d0;->k:Lz3/D;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/d0;->j:Lz3/D;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/d0;->i:Lz3/D;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/d0;->h:Lz3/D;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/google/android/play/core/assetpacks/d0;->g:Lz3/D;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :pswitch_0
    invoke-interface {v6}, Lz3/D;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v5}, Lz3/D;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {v4}, Lz3/D;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v3, Lcom/google/android/play/core/assetpacks/A0;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/google/android/play/core/assetpacks/A0;->b()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-interface {v2}, Lz3/D;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1}, Lz3/C;->c(Lz3/D;)Lz3/A;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    new-instance v1, Lcom/google/android/play/core/assetpacks/c0;

    .line 48
    .line 49
    move-object v8, v5

    .line 50
    check-cast v8, Lcom/google/android/play/core/assetpacks/o;

    .line 51
    .line 52
    check-cast v4, Lcom/google/android/play/core/assetpacks/M;

    .line 53
    .line 54
    move-object v10, v2

    .line 55
    check-cast v10, Lcom/google/android/play/core/assetpacks/l0;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    new-instance v3, Ljava/io/File;

    .line 61
    .line 62
    invoke-virtual {v9, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v7, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v9, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v7, v0

    .line 76
    :goto_0
    move-object v6, v1

    .line 77
    invoke-direct/range {v6 .. v11}, Lcom/google/android/play/core/assetpacks/c0;-><init>(Ljava/io/File;Lcom/google/android/play/core/assetpacks/o;Landroid/content/Context;Lcom/google/android/play/core/assetpacks/l0;Lz3/A;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :goto_1
    invoke-interface {v6}, Lz3/D;->a()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v5}, Lz3/C;->c(Lz3/D;)Lz3/A;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-interface {v4}, Lz3/D;->a()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v3}, Lz3/C;->c(Lz3/D;)Lz3/A;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-interface {v2}, Lz3/D;->a()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v1}, Lz3/D;->a()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v12, v1

    .line 106
    check-cast v12, Ly3/b;

    .line 107
    .line 108
    new-instance v1, Lcom/google/android/play/core/assetpacks/k0;

    .line 109
    .line 110
    move-object v7, v0

    .line 111
    check-cast v7, Lcom/google/android/play/core/assetpacks/t;

    .line 112
    .line 113
    move-object v9, v4

    .line 114
    check-cast v9, Lcom/google/android/play/core/assetpacks/W;

    .line 115
    .line 116
    move-object v11, v2

    .line 117
    check-cast v11, Lcom/google/android/play/core/assetpacks/M;

    .line 118
    .line 119
    move-object v6, v1

    .line 120
    invoke-direct/range {v6 .. v12}, Lcom/google/android/play/core/assetpacks/k0;-><init>(Lcom/google/android/play/core/assetpacks/t;Lz3/A;Lcom/google/android/play/core/assetpacks/W;Lz3/A;Lcom/google/android/play/core/assetpacks/M;Ly3/b;)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
