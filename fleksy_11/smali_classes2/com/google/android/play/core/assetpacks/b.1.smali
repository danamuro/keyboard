.class final Lcom/google/android/play/core/assetpacks/b;
.super Lz3/g;


# instance fields
.field public final synthetic g:I

.field final synthetic h:LC3/i;

.field final synthetic i:Lcom/google/android/play/core/assetpacks/k;

.field final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/k;LC3/i;Ljava/lang/Object;LC3/i;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/google/android/play/core/assetpacks/b;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/b;->i:Lcom/google/android/play/core/assetpacks/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/b;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/b;->h:LC3/i;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lz3/g;-><init>(LC3/i;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/play/core/assetpacks/b;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/b;->h:LC3/i;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/b;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/b;->i:Lcom/google/android/play/core/assetpacks/k;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :pswitch_0
    check-cast v3, Ljava/util/List;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Ljava/lang/String;

    .line 40
    .line 41
    new-instance v7, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v8, "module_name"

    .line 47
    .line 48
    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    :try_start_0
    invoke-static {v4}, Lcom/google/android/play/core/assetpacks/k;->k(Lcom/google/android/play/core/assetpacks/k;)Lz3/n;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Lz3/n;->c()Landroid/os/IInterface;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lz3/J;

    .line 64
    .line 65
    invoke-static {v4}, Lcom/google/android/play/core/assetpacks/k;->i(Lcom/google/android/play/core/assetpacks/k;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->m()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    new-instance v8, Lcom/google/android/play/core/assetpacks/g;

    .line 74
    .line 75
    invoke-direct {v8, v4, v1}, Lcom/google/android/play/core/assetpacks/g;-><init>(Lcom/google/android/play/core/assetpacks/k;LC3/i;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v5, v6, v0, v7, v8}, Lz3/J;->y(Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;Lz3/L;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catch_0
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->l()Lz3/f;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x1

    .line 87
    new-array v1, v1, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object v3, v1, v2

    .line 90
    .line 91
    const-string v2, "cancelDownloads(%s)"

    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Lz3/f;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void

    .line 97
    :goto_2
    :try_start_1
    invoke-static {v4}, Lcom/google/android/play/core/assetpacks/k;->k(Lcom/google/android/play/core/assetpacks/k;)Lz3/n;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lz3/n;->c()Landroid/os/IInterface;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lz3/J;

    .line 106
    .line 107
    invoke-static {v4}, Lcom/google/android/play/core/assetpacks/k;->i(Lcom/google/android/play/core/assetpacks/k;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v3, Ljava/util/Map;

    .line 112
    .line 113
    invoke-static {v3}, Lcom/google/android/play/core/assetpacks/k;->j(Ljava/util/Map;)Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v6, Lcom/google/android/play/core/assetpacks/i;

    .line 118
    .line 119
    invoke-direct {v6, v4, v1, v2}, Lcom/google/android/play/core/assetpacks/i;-><init>(Lcom/google/android/play/core/assetpacks/k;LC3/i;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v5, v3, v6}, Lz3/J;->z(Ljava/lang/String;Landroid/os/Bundle;Lz3/L;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catch_1
    move-exception v0

    .line 127
    invoke-static {}, Lcom/google/android/play/core/assetpacks/k;->l()Lz3/f;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string v4, "syncPacks"

    .line 132
    .line 133
    new-array v2, v2, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v3, v4, v2}, Lz3/f;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Ljava/lang/RuntimeException;

    .line 139
    .line 140
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, LC3/i;->e(Ljava/lang/Exception;)V

    .line 144
    .line 145
    .line 146
    :goto_3
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
