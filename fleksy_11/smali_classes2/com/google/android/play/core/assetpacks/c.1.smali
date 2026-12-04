.class final Lcom/google/android/play/core/assetpacks/c;
.super Lz3/g;


# instance fields
.field public final synthetic g:I

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Ljava/lang/String;

.field final synthetic k:I

.field final synthetic l:LC3/i;

.field final synthetic m:Lcom/google/android/play/core/assetpacks/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/k;LC3/i;ILjava/lang/String;Ljava/lang/String;ILC3/i;I)V
    .locals 0

    .line 1
    iput p8, p0, Lcom/google/android/play/core/assetpacks/c;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/c;->m:Lcom/google/android/play/core/assetpacks/k;

    .line 4
    .line 5
    iput p3, p0, Lcom/google/android/play/core/assetpacks/c;->h:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/c;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/c;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/google/android/play/core/assetpacks/c;->k:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/google/android/play/core/assetpacks/c;->l:LC3/i;

    .line 14
    .line 15
    invoke-direct {p0, p2}, Lz3/g;-><init>(LC3/i;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/google/android/play/core/assetpacks/c;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/c;->l:LC3/i;

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/play/core/assetpacks/c;->k:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/c;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/c;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/google/android/play/core/assetpacks/c;->h:I

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, p0, Lcom/google/android/play/core/assetpacks/c;->m:Lcom/google/android/play/core/assetpacks/k;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :pswitch_0
    :try_start_0
    invoke-static {v7}, Lcom/google/android/play/core/assetpacks/k;->k(Lcom/google/android/play/core/assetpacks/k;)Lz3/n;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lz3/n;->c()Landroid/os/IInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lz3/J;

    .line 29
    .line 30
    invoke-static {v7}, Lcom/google/android/play/core/assetpacks/k;->i(Lcom/google/android/play/core/assetpacks/k;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-static {v4, v5, v2, v3}, Lcom/google/android/play/core/assetpacks/k;->n(Ljava/lang/String;IILjava/lang/String;)Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->m()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Lcom/google/android/play/core/assetpacks/g;

    .line 43
    .line 44
    invoke-direct {v4, v7, v1}, Lcom/google/android/play/core/assetpacks/g;-><init>(Lcom/google/android/play/core/assetpacks/k;LC3/i;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v8, v2, v3, v4}, Lz3/J;->A(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lz3/L;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->l()Lz3/f;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-array v1, v6, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string v2, "notifyChunkTransferred"

    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lz3/f;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :goto_1
    :try_start_1
    invoke-static {v7}, Lcom/google/android/play/core/assetpacks/k;->k(Lcom/google/android/play/core/assetpacks/k;)Lz3/n;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lz3/n;->c()Landroid/os/IInterface;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lz3/J;

    .line 72
    .line 73
    invoke-static {v7}, Lcom/google/android/play/core/assetpacks/k;->i(Lcom/google/android/play/core/assetpacks/k;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v4, v5, v2, v3}, Lcom/google/android/play/core/assetpacks/k;->n(Ljava/lang/String;IILjava/lang/String;)Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->m()Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    new-instance v11, Lcom/google/android/play/core/assetpacks/h;

    .line 86
    .line 87
    invoke-direct {v11, v7, v1}, Lcom/google/android/play/core/assetpacks/h;-><init>(Lcom/google/android/play/core/assetpacks/k;LC3/i;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v8, v9, v10, v11}, Lz3/J;->l(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lz3/L;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catch_1
    move-exception v0

    .line 95
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->l()Lz3/f;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/4 v8, 0x4

    .line 100
    new-array v8, v8, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v4, v8, v6

    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    aput-object v3, v8, v4

    .line 106
    .line 107
    const/4 v3, 0x2

    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    aput-object v2, v8, v3

    .line 113
    .line 114
    const/4 v2, 0x3

    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    aput-object v3, v8, v2

    .line 120
    .line 121
    const-string v2, "getChunkFileDescriptor(%s, %s, %d, session=%d)"

    .line 122
    .line 123
    invoke-virtual {v7, v2, v8}, Lz3/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Ljava/lang/RuntimeException;

    .line 127
    .line 128
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, LC3/i;->e(Ljava/lang/Exception;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
