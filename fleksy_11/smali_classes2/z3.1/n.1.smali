.class public final Lz3/n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/IInterface;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final l:Ljava/util/HashMap;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lz3/f;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/ArrayList;

.field private e:Z

.field private final f:Landroid/content/Intent;

.field private final g:Lz3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz3/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lz3/k;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Landroid/os/IBinder$DeathRecipient;

.field private j:Landroid/content/ServiceConnection;

.field private k:Landroid/os/IInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz3/n;->l:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lz3/f;Ljava/lang/String;Landroid/content/Intent;Lz3/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lz3/f;",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            "Lz3/l<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz3/n;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lz3/h;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lz3/h;-><init>(Lz3/n;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lz3/n;->i:Landroid/os/IBinder$DeathRecipient;

    .line 17
    .line 18
    iput-object p1, p0, Lz3/n;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lz3/n;->b:Lz3/f;

    .line 21
    .line 22
    iput-object p3, p0, Lz3/n;->c:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p4, p0, Lz3/n;->f:Landroid/content/Intent;

    .line 25
    .line 26
    iput-object p5, p0, Lz3/n;->g:Lz3/l;

    .line 27
    .line 28
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lz3/n;->h:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    return-void
.end method

.method static synthetic d(Lz3/n;Lz3/g;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lz3/n;->k:Landroid/os/IInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lz3/n;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lz3/n;->b:Lz3/f;

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-boolean v0, p0, Lz3/n;->e:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    const-string v0, "Initiate binding to the service."

    .line 15
    .line 16
    new-array v4, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v3, v0, v4}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance p1, Lz3/m;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lz3/m;-><init>(Lz3/n;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lz3/n;->j:Landroid/content/ServiceConnection;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lz3/n;->e:Z

    .line 33
    .line 34
    iget-object v4, p0, Lz3/n;->a:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v5, p0, Lz3/n;->f:Landroid/content/Intent;

    .line 37
    .line 38
    invoke-virtual {v4, v5, p1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    const-string p1, "Failed to bind to the service."

    .line 45
    .line 46
    new-array v0, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v3, p1, v0}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-boolean v2, p0, Lz3/n;->e:Z

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lz3/g;

    .line 68
    .line 69
    invoke-virtual {p1}, Lz3/g;->b()LC3/i;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    new-instance v0, Lcom/google/android/play/core/internal/ar;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/google/android/play/core/internal/ar;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, LC3/i;->e(Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    iget-boolean p0, p0, Lz3/n;->e:Z

    .line 89
    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    const-string p0, "Waiting to bind to the service."

    .line 93
    .line 94
    new-array v0, v2, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v3, p0, v0}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    invoke-virtual {p1}, Lz3/g;->run()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method static synthetic e(Lz3/n;)Landroid/os/IInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lz3/n;->k:Landroid/os/IInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lz3/n;)Lz3/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lz3/n;->b:Lz3/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lz3/n;)Landroid/content/ServiceConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lz3/n;->j:Landroid/content/ServiceConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lz3/n;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lz3/n;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lz3/n;)Lz3/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lz3/n;->g:Lz3/l;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lz3/n;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz3/n;->b:Lz3/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "linkToDeath"

    .line 7
    .line 8
    invoke-virtual {v0, v3, v2}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lz3/n;->k:Landroid/os/IInterface;

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lz3/n;->i:Landroid/os/IBinder$DeathRecipient;

    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, p0, Lz3/n;->b:Lz3/f;

    .line 26
    .line 27
    const-string v1, "linkToDeath failed"

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, Lz3/f;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static synthetic k(Lz3/n;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lz3/n;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lz3/n;Lz3/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz3/n;->r(Lz3/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m(Lz3/n;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz3/n;->b:Lz3/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "unlinkToDeath"

    .line 7
    .line 8
    invoke-virtual {v0, v3, v2}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lz3/n;->k:Landroid/os/IInterface;

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lz3/n;->i:Landroid/os/IBinder$DeathRecipient;

    .line 18
    .line 19
    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static synthetic o(Lz3/n;Landroid/os/IInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz3/n;->k:Landroid/os/IInterface;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic p(Lz3/n;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lz3/n;->j:Landroid/content/ServiceConnection;

    .line 3
    .line 4
    return-void
.end method

.method static synthetic q(Lz3/n;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz3/n;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method private final r(Lz3/g;)V
    .locals 4

    .line 1
    sget-object v0, Lz3/n;->l:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lz3/n;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/os/HandlerThread;

    .line 13
    .line 14
    iget-object v2, p0, Lz3/n;->c:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lz3/n;->c:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v3, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lz3/n;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/os/Handler;

    .line 45
    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1
.end method


# virtual methods
.method public final a(Lz3/g;)V
    .locals 2

    .line 1
    new-instance v0, Lz3/i;

    .line 2
    .line 3
    invoke-virtual {p1}, Lz3/g;->b()LC3/i;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1, p1}, Lz3/i;-><init>(Lz3/n;LC3/i;Lz3/g;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lz3/n;->r(Lz3/g;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lz3/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lz3/j;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lz3/n;->r(Lz3/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()Landroid/os/IInterface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz3/n;->k:Landroid/os/IInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method final bridge synthetic n()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "reportBinderDeath"

    .line 5
    .line 6
    iget-object v3, p0, Lz3/n;->b:Lz3/f;

    .line 7
    .line 8
    invoke-virtual {v3, v2, v1}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lz3/n;->h:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lz3/k;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, p0, Lz3/n;->c:Ljava/lang/String;

    .line 25
    .line 26
    aput-object v2, v1, v0

    .line 27
    .line 28
    const-string v0, "%s : Binder has died."

    .line 29
    .line 30
    invoke-virtual {v3, v0, v1}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lz3/n;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lz3/g;

    .line 50
    .line 51
    invoke-virtual {v3}, Lz3/g;->b()LC3/i;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    new-instance v4, Landroid/os/RemoteException;

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string v6, " : Binder has died."

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-direct {v4, v5}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, LC3/i;->e(Ljava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    const-string v2, "calling onBinderDied"

    .line 81
    .line 82
    new-array v0, v0, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v3, v2, v0}, Lz3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Lz3/k;->a()V

    .line 88
    .line 89
    .line 90
    return-void
.end method
