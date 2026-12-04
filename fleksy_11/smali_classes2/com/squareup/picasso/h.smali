.class final Lcom/squareup/picasso/h;
.super Ljava/lang/Object;
.source "Dispatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/squareup/picasso/h$c;,
        Lcom/squareup/picasso/h$b;,
        Lcom/squareup/picasso/h$a;
    }
.end annotation


# instance fields
.field final a:Landroid/content/Context;

.field final b:Ljava/util/concurrent/ExecutorService;

.field final c:Lcom/squareup/picasso/i;

.field final d:Ljava/util/LinkedHashMap;

.field final e:Ljava/util/WeakHashMap;

.field final f:Ljava/util/WeakHashMap;

.field final g:Ljava/util/LinkedHashSet;

.field final h:Landroid/os/Handler;

.field final i:Landroid/os/Handler;

.field final j:Lcom/squareup/picasso/d;

.field final k:Lcom/squareup/picasso/A;

.field final l:Ljava/util/ArrayList;

.field final m:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Landroid/os/Handler;Lcom/squareup/picasso/i;Lcom/squareup/picasso/d;Lcom/squareup/picasso/A;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/squareup/picasso/h$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/squareup/picasso/h$b;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/squareup/picasso/E;->a:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    new-instance v2, Lcom/squareup/picasso/D;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lcom/squareup/picasso/D;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-wide/16 v3, 0x3e8

    .line 28
    .line 29
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/squareup/picasso/h;->a:Landroid/content/Context;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/squareup/picasso/h;->b:Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/squareup/picasso/h;->d:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    new-instance p2, Ljava/util/WeakHashMap;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/squareup/picasso/h;->e:Ljava/util/WeakHashMap;

    .line 49
    .line 50
    new-instance p2, Ljava/util/WeakHashMap;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/squareup/picasso/h;->f:Ljava/util/WeakHashMap;

    .line 56
    .line 57
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lcom/squareup/picasso/h;->g:Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    new-instance p2, Lcom/squareup/picasso/h$a;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p2, v0, p0}, Lcom/squareup/picasso/h$a;-><init>(Landroid/os/Looper;Lcom/squareup/picasso/h;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lcom/squareup/picasso/h;->h:Landroid/os/Handler;

    .line 74
    .line 75
    iput-object p4, p0, Lcom/squareup/picasso/h;->c:Lcom/squareup/picasso/i;

    .line 76
    .line 77
    iput-object p3, p0, Lcom/squareup/picasso/h;->i:Landroid/os/Handler;

    .line 78
    .line 79
    iput-object p5, p0, Lcom/squareup/picasso/h;->j:Lcom/squareup/picasso/d;

    .line 80
    .line 81
    iput-object p6, p0, Lcom/squareup/picasso/h;->k:Lcom/squareup/picasso/A;

    .line 82
    .line 83
    new-instance p2, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/4 p3, 0x4

    .line 86
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Lcom/squareup/picasso/h;->l:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const/4 p3, 0x1

    .line 96
    const/4 p4, 0x0

    .line 97
    :try_start_0
    const-string p5, "airplane_mode_on"

    .line 98
    .line 99
    invoke-static {p2, p5, p4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result p2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    goto :goto_0

    .line 104
    :catch_0
    nop

    .line 105
    :goto_0
    const-string p2, "android.permission.ACCESS_NETWORK_STATE"

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_0

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_0
    const/4 p3, 0x0

    .line 115
    :goto_1
    iput-boolean p3, p0, Lcom/squareup/picasso/h;->m:Z

    .line 116
    .line 117
    new-instance p1, Lcom/squareup/picasso/h$c;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Lcom/squareup/picasso/h$c;-><init>(Lcom/squareup/picasso/h;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/squareup/picasso/h$c;->a()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private a(Lcom/squareup/picasso/c;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/squareup/picasso/c;->s:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p1, Lcom/squareup/picasso/c;->r:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object v0, p0, Lcom/squareup/picasso/h;->l:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/squareup/picasso/h;->h:Landroid/os/Handler;

    .line 30
    .line 31
    const/4 v0, 0x7

    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    const-wide/16 v1, 0xc8

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method


# virtual methods
.method final b(Lcom/squareup/picasso/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/squareup/picasso/h;->h:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final c(Lcom/squareup/picasso/c;)V
    .locals 5

    .line 1
    iget v0, p1, Lcom/squareup/picasso/c;->m:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/squareup/picasso/p;->shouldWriteToMemoryCache(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/squareup/picasso/h;->j:Lcom/squareup/picasso/d;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/squareup/picasso/c;->k:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/squareup/picasso/c;->r:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    check-cast v0, Lcom/squareup/picasso/m;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    sget-object v3, Lcom/squareup/picasso/E;->a:Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ltz v3, :cond_1

    .line 31
    .line 32
    iget-object v4, v0, Lcom/squareup/picasso/m;->a:Landroid/util/LruCache;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/util/LruCache;->maxSize()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v0, v0, Lcom/squareup/picasso/m;->a:Landroid/util/LruCache;

    .line 39
    .line 40
    if-le v3, v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v4, Lcom/squareup/picasso/m$a;

    .line 47
    .line 48
    invoke-direct {v4, v2, v3}, Lcom/squareup/picasso/m$a;-><init>(Landroid/graphics/Bitmap;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v1, "Negative size: "

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 76
    .line 77
    const-string v0, "key == null || bitmap == null"

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/squareup/picasso/h;->d:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    iget-object v1, p1, Lcom/squareup/picasso/c;->k:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/squareup/picasso/h;->a(Lcom/squareup/picasso/c;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p1, Lcom/squareup/picasso/c;->g:Lcom/squareup/picasso/t;

    .line 94
    .line 95
    iget-boolean v0, v0, Lcom/squareup/picasso/t;->l:Z

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-static {p1}, Lcom/squareup/picasso/E;->a(Lcom/squareup/picasso/c;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v0, "Dispatcher"

    .line 104
    .line 105
    const-string v1, "batched"

    .line 106
    .line 107
    const-string v2, "for completion"

    .line 108
    .line 109
    invoke-static {v0, v1, p1, v2}, Lcom/squareup/picasso/E;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method final d(Lcom/squareup/picasso/c;Z)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/squareup/picasso/c;->g:Lcom/squareup/picasso/t;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/squareup/picasso/t;->l:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/squareup/picasso/E;->a(Lcom/squareup/picasso/c;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string p2, " (will replay)"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p2, ""

    .line 17
    .line 18
    :goto_0
    const-string v1, "for error"

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v1, "Dispatcher"

    .line 25
    .line 26
    const-string v2, "batched"

    .line 27
    .line 28
    invoke-static {v1, v2, v0, p2}, Lcom/squareup/picasso/E;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p2, p0, Lcom/squareup/picasso/h;->d:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    iget-object v0, p1, Lcom/squareup/picasso/c;->k:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/squareup/picasso/h;->a(Lcom/squareup/picasso/c;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method final e(Lcom/squareup/picasso/c;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/squareup/picasso/c;->s:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/squareup/picasso/h;->b:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p1, v1}, Lcom/squareup/picasso/h;->d(Lcom/squareup/picasso/c;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-boolean v0, p0, Lcom/squareup/picasso/h;->m:Z

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/squareup/picasso/h;->a:Landroid/content/Context;

    .line 36
    .line 37
    sget-object v3, Lcom/squareup/picasso/E;->a:Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v3, "connectivity"

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/4 v0, 0x0

    .line 53
    :goto_1
    iget v3, p1, Lcom/squareup/picasso/c;->w:I

    .line 54
    .line 55
    if-lez v3, :cond_4

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/4 v4, 0x0

    .line 60
    :goto_2
    if-nez v4, :cond_5

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    goto :goto_3

    .line 64
    :cond_5
    sub-int/2addr v3, v2

    .line 65
    iput v3, p1, Lcom/squareup/picasso/c;->w:I

    .line 66
    .line 67
    iget-object v3, p1, Lcom/squareup/picasso/c;->o:Lcom/squareup/picasso/y;

    .line 68
    .line 69
    invoke-virtual {v3, v0}, Lcom/squareup/picasso/y;->f(Landroid/net/NetworkInfo;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :goto_3
    if-eqz v0, :cond_8

    .line 74
    .line 75
    iget-object v0, p1, Lcom/squareup/picasso/c;->g:Lcom/squareup/picasso/t;

    .line 76
    .line 77
    iget-boolean v0, v0, Lcom/squareup/picasso/t;->l:Z

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-static {p1}, Lcom/squareup/picasso/E;->a(Lcom/squareup/picasso/c;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "Dispatcher"

    .line 86
    .line 87
    const-string v2, "retrying"

    .line 88
    .line 89
    invoke-static {v1, v2, v0}, Lcom/squareup/picasso/E;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    iget-object v0, p1, Lcom/squareup/picasso/c;->u:Ljava/lang/Exception;

    .line 93
    .line 94
    instance-of v0, v0, Lcom/squareup/picasso/r$a;

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    iget v0, p1, Lcom/squareup/picasso/c;->n:I

    .line 99
    .line 100
    sget-object v1, Lcom/squareup/picasso/q;->NO_CACHE:Lcom/squareup/picasso/q;

    .line 101
    .line 102
    iget v1, v1, Lcom/squareup/picasso/q;->index:I

    .line 103
    .line 104
    or-int/2addr v0, v1

    .line 105
    iput v0, p1, Lcom/squareup/picasso/c;->n:I

    .line 106
    .line 107
    :cond_7
    iget-object v0, p0, Lcom/squareup/picasso/h;->b:Ljava/util/concurrent/ExecutorService;

    .line 108
    .line 109
    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p1, Lcom/squareup/picasso/c;->s:Ljava/util/concurrent/Future;

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    iget-boolean v0, p0, Lcom/squareup/picasso/h;->m:Z

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    iget-object v0, p1, Lcom/squareup/picasso/c;->o:Lcom/squareup/picasso/y;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    instance-of v0, v0, Lcom/squareup/picasso/r;

    .line 126
    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    const/4 v0, 0x1

    .line 130
    goto :goto_4

    .line 131
    :cond_9
    const/4 v0, 0x0

    .line 132
    :goto_4
    invoke-virtual {p0, p1, v0}, Lcom/squareup/picasso/h;->d(Lcom/squareup/picasso/c;Z)V

    .line 133
    .line 134
    .line 135
    if-eqz v0, :cond_c

    .line 136
    .line 137
    iget-object v0, p1, Lcom/squareup/picasso/c;->p:Lcom/squareup/picasso/a;

    .line 138
    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/squareup/picasso/a;->d()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_a

    .line 146
    .line 147
    iput-boolean v2, v0, Lcom/squareup/picasso/a;->k:Z

    .line 148
    .line 149
    iget-object v4, p0, Lcom/squareup/picasso/h;->e:Ljava/util/WeakHashMap;

    .line 150
    .line 151
    invoke-virtual {v4, v3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_a
    iget-object p1, p1, Lcom/squareup/picasso/c;->q:Ljava/util/ArrayList;

    .line 155
    .line 156
    if-eqz p1, :cond_c

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    :goto_5
    if-ge v1, v0, :cond_c

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lcom/squareup/picasso/a;

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/squareup/picasso/a;->d()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-eqz v4, :cond_b

    .line 175
    .line 176
    iput-boolean v2, v3, Lcom/squareup/picasso/a;->k:Z

    .line 177
    .line 178
    iget-object v5, p0, Lcom/squareup/picasso/h;->e:Ljava/util/WeakHashMap;

    .line 179
    .line 180
    invoke-virtual {v5, v4, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_c
    :goto_6
    return-void
.end method

.method final f(Lcom/squareup/picasso/a;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/squareup/picasso/h;->g:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/squareup/picasso/a;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "Dispatcher"

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lcom/squareup/picasso/h;->f:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/squareup/picasso/a;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2, v0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p2, p1, Lcom/squareup/picasso/a;->a:Lcom/squareup/picasso/t;

    .line 23
    .line 24
    iget-boolean p2, p2, Lcom/squareup/picasso/t;->l:Z

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-object p2, p1, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/w;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/squareup/picasso/w;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "because tag \'"

    .line 37
    .line 38
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lcom/squareup/picasso/a;->j:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, "\' is paused"

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "paused"

    .line 56
    .line 57
    invoke-static {v1, v0, p2, p1}, Lcom/squareup/picasso/E;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/squareup/picasso/h;->d:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    iget-object v2, p1, Lcom/squareup/picasso/a;->i:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/squareup/picasso/c;

    .line 70
    .line 71
    if-eqz v0, :cond_8

    .line 72
    .line 73
    iget-object p2, v0, Lcom/squareup/picasso/c;->g:Lcom/squareup/picasso/t;

    .line 74
    .line 75
    iget-boolean p2, p2, Lcom/squareup/picasso/t;->l:Z

    .line 76
    .line 77
    iget-object v1, p1, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/w;

    .line 78
    .line 79
    iget-object v2, v0, Lcom/squareup/picasso/c;->p:Lcom/squareup/picasso/a;

    .line 80
    .line 81
    const-string v3, "to "

    .line 82
    .line 83
    const-string v4, "joined"

    .line 84
    .line 85
    const-string v5, "Hunter"

    .line 86
    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    iput-object p1, v0, Lcom/squareup/picasso/c;->p:Lcom/squareup/picasso/a;

    .line 90
    .line 91
    if-eqz p2, :cond_7

    .line 92
    .line 93
    iget-object p1, v0, Lcom/squareup/picasso/c;->q:Ljava/util/ArrayList;

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-virtual {v1}, Lcom/squareup/picasso/w;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v0, v3}, Lcom/squareup/picasso/E;->b(Lcom/squareup/picasso/c;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {v5, v4, p1, p2}, Lcom/squareup/picasso/E;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/picasso/w;->b()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string p2, "to empty hunter"

    .line 121
    .line 122
    invoke-static {v5, v4, p1, p2}, Lcom/squareup/picasso/E;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    iget-object v2, v0, Lcom/squareup/picasso/c;->q:Ljava/util/ArrayList;

    .line 127
    .line 128
    if-nez v2, :cond_5

    .line 129
    .line 130
    new-instance v2, Ljava/util/ArrayList;

    .line 131
    .line 132
    const/4 v6, 0x3

    .line 133
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput-object v2, v0, Lcom/squareup/picasso/c;->q:Ljava/util/ArrayList;

    .line 137
    .line 138
    :cond_5
    iget-object v2, v0, Lcom/squareup/picasso/c;->q:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    if-eqz p2, :cond_6

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/squareup/picasso/w;->b()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-static {v0, v3}, Lcom/squareup/picasso/E;->b(Lcom/squareup/picasso/c;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v5, v4, p2, v1}, Lcom/squareup/picasso/E;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    iget-object p1, p1, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/w;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/squareup/picasso/w;->r:Lcom/squareup/picasso/t$e;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    iget-object v1, v0, Lcom/squareup/picasso/c;->x:Lcom/squareup/picasso/t$e;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-le p2, v1, :cond_7

    .line 171
    .line 172
    iput-object p1, v0, Lcom/squareup/picasso/c;->x:Lcom/squareup/picasso/t$e;

    .line 173
    .line 174
    :cond_7
    :goto_1
    return-void

    .line 175
    :cond_8
    iget-object v0, p0, Lcom/squareup/picasso/h;->b:Ljava/util/concurrent/ExecutorService;

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    iget-object p2, p1, Lcom/squareup/picasso/a;->a:Lcom/squareup/picasso/t;

    .line 184
    .line 185
    iget-boolean p2, p2, Lcom/squareup/picasso/t;->l:Z

    .line 186
    .line 187
    if-eqz p2, :cond_9

    .line 188
    .line 189
    iget-object p1, p1, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/w;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/squareup/picasso/w;->b()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-string p2, "because shut down"

    .line 196
    .line 197
    const-string v0, "ignored"

    .line 198
    .line 199
    invoke-static {v1, v0, p1, p2}, Lcom/squareup/picasso/E;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    return-void

    .line 203
    :cond_a
    iget-object v0, p1, Lcom/squareup/picasso/a;->a:Lcom/squareup/picasso/t;

    .line 204
    .line 205
    iget-object v2, p0, Lcom/squareup/picasso/h;->j:Lcom/squareup/picasso/d;

    .line 206
    .line 207
    iget-object v3, p0, Lcom/squareup/picasso/h;->k:Lcom/squareup/picasso/A;

    .line 208
    .line 209
    invoke-static {v0, p0, v2, v3, p1}, Lcom/squareup/picasso/c;->e(Lcom/squareup/picasso/t;Lcom/squareup/picasso/h;Lcom/squareup/picasso/d;Lcom/squareup/picasso/A;Lcom/squareup/picasso/a;)Lcom/squareup/picasso/c;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v2, p0, Lcom/squareup/picasso/h;->b:Ljava/util/concurrent/ExecutorService;

    .line 214
    .line 215
    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput-object v2, v0, Lcom/squareup/picasso/c;->s:Ljava/util/concurrent/Future;

    .line 220
    .line 221
    iget-object v2, p0, Lcom/squareup/picasso/h;->d:Ljava/util/LinkedHashMap;

    .line 222
    .line 223
    iget-object v3, p1, Lcom/squareup/picasso/a;->i:Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    if-eqz p2, :cond_b

    .line 229
    .line 230
    iget-object p2, p0, Lcom/squareup/picasso/h;->e:Ljava/util/WeakHashMap;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/squareup/picasso/a;->d()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_b
    iget-object p2, p1, Lcom/squareup/picasso/a;->a:Lcom/squareup/picasso/t;

    .line 240
    .line 241
    iget-boolean p2, p2, Lcom/squareup/picasso/t;->l:Z

    .line 242
    .line 243
    if-eqz p2, :cond_c

    .line 244
    .line 245
    iget-object p1, p1, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/w;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/squareup/picasso/w;->b()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    const-string p2, "enqueued"

    .line 252
    .line 253
    invoke-static {v1, p2, p1}, Lcom/squareup/picasso/E;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_c
    return-void
.end method
