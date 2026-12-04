.class final Lcom/google/android/play/core/assetpacks/o;
.super LA3/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA3/c<",
        "Lcom/google/android/play/core/assetpacks/AssetPackState;",
        ">;"
    }
.end annotation


# instance fields
.field private final g:Lcom/google/android/play/core/assetpacks/W;

.field private final h:Lcom/google/android/play/core/assetpacks/K;

.field private final i:Lz3/A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz3/A<",
            "Lcom/google/android/play/core/assetpacks/B0;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lcom/google/android/play/core/assetpacks/C;

.field private final k:Lcom/google/android/play/core/assetpacks/M;

.field private final l:Lz3/A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz3/A<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Lz3/A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz3/A<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Landroid/os/Handler;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/play/core/assetpacks/W;Lcom/google/android/play/core/assetpacks/K;Lz3/A;Lcom/google/android/play/core/assetpacks/M;Lcom/google/android/play/core/assetpacks/C;Lz3/A;Lz3/A;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/play/core/assetpacks/W;",
            "Lcom/google/android/play/core/assetpacks/K;",
            "Lz3/A<",
            "Lcom/google/android/play/core/assetpacks/B0;",
            ">;",
            "Lcom/google/android/play/core/assetpacks/M;",
            "Lcom/google/android/play/core/assetpacks/C;",
            "Lz3/A<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lz3/A<",
            "Ljava/util/concurrent/Executor;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lz3/f;

    .line 2
    .line 3
    const-string v1, "AssetPackServiceListenerRegistry"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz3/f;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/content/IntentFilter;

    .line 9
    .line 10
    const-string v2, "com.google.android.play.core.assetpacks.receiver.ACTION_SESSION_UPDATE"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0, v1, p1}, LA3/c;-><init>(Lz3/f;Landroid/content/IntentFilter;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/o;->n:Landroid/os/Handler;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/o;->g:Lcom/google/android/play/core/assetpacks/W;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/o;->h:Lcom/google/android/play/core/assetpacks/K;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/o;->i:Lz3/A;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/o;->k:Lcom/google/android/play/core/assetpacks/M;

    .line 36
    .line 37
    iput-object p6, p0, Lcom/google/android/play/core/assetpacks/o;->j:Lcom/google/android/play/core/assetpacks/C;

    .line 38
    .line 39
    iput-object p7, p0, Lcom/google/android/play/core/assetpacks/o;->l:Lz3/A;

    .line 40
    .line 41
    iput-object p8, p0, Lcom/google/android/play/core/assetpacks/o;->m:Lz3/A;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-string v0, "com.google.android.play.core.assetpacks.receiver.EXTRA_SESSION_STATE"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, LA3/c;->a:Lz3/f;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    const-string v2, "pack_names"

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    sget-object v3, Lcom/google/android/play/core/assetpacks/e0;->b:Lcom/google/android/play/core/assetpacks/e0;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/o;->k:Lcom/google/android/play/core/assetpacks/M;

    .line 37
    .line 38
    invoke-static {p1, v2, v5, v3}, Lcom/google/android/play/core/assetpacks/AssetPackState;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/play/core/assetpacks/M;Lcom/google/android/play/core/assetpacks/q;)Lcom/google/android/play/core/assetpacks/AssetPackState;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v3, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v2, v3, v1

    .line 45
    .line 46
    const-string v1, "ListenerRegistryBroadcastReceiver.onReceive: %s"

    .line 47
    .line 48
    invoke-virtual {v0, v1, v3}, Lz3/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "confirmation_intent"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/app/PendingIntent;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/o;->j:Lcom/google/android/play/core/assetpacks/C;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/o;->m:Lz3/A;

    .line 67
    .line 68
    invoke-interface {v0}, Lz3/A;->a()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    new-instance v1, Lcom/google/android/play/core/assetpacks/n;

    .line 75
    .line 76
    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/play/core/assetpacks/n;-><init>(Lcom/google/android/play/core/assetpacks/o;Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/AssetPackState;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/o;->l:Lz3/A;

    .line 83
    .line 84
    invoke-interface {v0}, Lz3/A;->a()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    new-instance v1, Lcom/google/android/play/core/assetpacks/m;

    .line 91
    .line 92
    invoke-direct {v1, v4, p0, p1}, Lcom/google/android/play/core/assetpacks/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    :goto_0
    const-string p1, "Corrupt bundle received from broadcast."

    .line 100
    .line 101
    new-array v1, v1, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v0, p1, v1}, Lz3/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    const-string p1, "Empty bundle received from broadcast."

    .line 108
    .line 109
    new-array v1, v1, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v0, p1, v1}, Lz3/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method final f(Lcom/google/android/play/core/assetpacks/AssetPackState;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/o;->n:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/play/core/assetpacks/m;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2, p0, p1}, Lcom/google/android/play/core/assetpacks/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method final synthetic g(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/o;->g:Lcom/google/android/play/core/assetpacks/W;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/play/core/assetpacks/W;->d(Landroid/os/Bundle;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/o;->h:Lcom/google/android/play/core/assetpacks/K;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/play/core/assetpacks/K;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method final synthetic h(Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/AssetPackState;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/o;->g:Lcom/google/android/play/core/assetpacks/W;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/play/core/assetpacks/W;->e(Landroid/os/Bundle;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/google/android/play/core/assetpacks/o;->f(Lcom/google/android/play/core/assetpacks/AssetPackState;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/o;->i:Lz3/A;

    .line 13
    .line 14
    invoke-interface {p1}, Lz3/A;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/google/android/play/core/assetpacks/B0;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/google/android/play/core/assetpacks/B0;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
