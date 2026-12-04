.class public final Lcom/squareup/picasso/t;
.super Ljava/lang/Object;
.source "Picasso.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/squareup/picasso/t$d;,
        Lcom/squareup/picasso/t$b;,
        Lcom/squareup/picasso/t$c;,
        Lcom/squareup/picasso/t$e;,
        Lcom/squareup/picasso/t$f;
    }
.end annotation


# static fields
.field static final m:Landroid/os/Handler;

.field static volatile n:Lcom/squareup/picasso/t;


# instance fields
.field private final a:Lcom/squareup/picasso/t$f;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/squareup/picasso/y;",
            ">;"
        }
    .end annotation
.end field

.field final c:Landroid/content/Context;

.field final d:Lcom/squareup/picasso/h;

.field final e:Lcom/squareup/picasso/d;

.field final f:Lcom/squareup/picasso/A;

.field final g:Ljava/util/WeakHashMap;

.field final h:Ljava/util/WeakHashMap;

.field final i:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final j:Landroid/graphics/Bitmap$Config;

.field k:Z

.field volatile l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/squareup/picasso/t$a;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/squareup/picasso/t$a;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/squareup/picasso/t;->m:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput-object v0, Lcom/squareup/picasso/t;->n:Lcom/squareup/picasso/t;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/squareup/picasso/h;Lcom/squareup/picasso/d;Lcom/squareup/picasso/t$f;Lcom/squareup/picasso/A;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/squareup/picasso/t;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/squareup/picasso/t;->d:Lcom/squareup/picasso/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/squareup/picasso/t;->e:Lcom/squareup/picasso/d;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/squareup/picasso/t;->a:Lcom/squareup/picasso/t$f;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    iput-object p3, p0, Lcom/squareup/picasso/t;->j:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    new-instance p3, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 p4, 0x7

    .line 18
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance p4, Lcom/squareup/picasso/z;

    .line 22
    .line 23
    invoke-direct {p4, p1}, Lcom/squareup/picasso/z;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance p4, Lcom/squareup/picasso/e;

    .line 30
    .line 31
    invoke-direct {p4, p1}, Lcom/squareup/picasso/e;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance p4, Lcom/squareup/picasso/o;

    .line 38
    .line 39
    invoke-direct {p4, p1}, Lcom/squareup/picasso/o;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance p4, Lcom/squareup/picasso/f;

    .line 46
    .line 47
    invoke-direct {p4, p1}, Lcom/squareup/picasso/f;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance p4, Lcom/squareup/picasso/b;

    .line 54
    .line 55
    invoke-direct {p4, p1}, Lcom/squareup/picasso/b;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    new-instance p4, Lcom/squareup/picasso/j;

    .line 62
    .line 63
    invoke-direct {p4, p1}, Lcom/squareup/picasso/j;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/squareup/picasso/r;

    .line 70
    .line 71
    iget-object p2, p2, Lcom/squareup/picasso/h;->c:Lcom/squareup/picasso/i;

    .line 72
    .line 73
    invoke-direct {p1, p2, p5}, Lcom/squareup/picasso/r;-><init>(Lcom/squareup/picasso/i;Lcom/squareup/picasso/A;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/squareup/picasso/t;->b:Ljava/util/List;

    .line 84
    .line 85
    iput-object p5, p0, Lcom/squareup/picasso/t;->f:Lcom/squareup/picasso/A;

    .line 86
    .line 87
    new-instance p1, Ljava/util/WeakHashMap;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/squareup/picasso/t;->g:Ljava/util/WeakHashMap;

    .line 93
    .line 94
    new-instance p1, Ljava/util/WeakHashMap;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/squareup/picasso/t;->h:Ljava/util/WeakHashMap;

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    iput-boolean p1, p0, Lcom/squareup/picasso/t;->k:Z

    .line 103
    .line 104
    iput-boolean p1, p0, Lcom/squareup/picasso/t;->l:Z

    .line 105
    .line 106
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/squareup/picasso/t;->i:Ljava/lang/ref/ReferenceQueue;

    .line 112
    .line 113
    new-instance p2, Lcom/squareup/picasso/t$c;

    .line 114
    .line 115
    sget-object p3, Lcom/squareup/picasso/t;->m:Landroid/os/Handler;

    .line 116
    .line 117
    invoke-direct {p2, p1, p3}, Lcom/squareup/picasso/t$c;-><init>(Ljava/lang/ref/ReferenceQueue;Landroid/os/Handler;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private c(Landroid/graphics/Bitmap;Lcom/squareup/picasso/t$d;Lcom/squareup/picasso/a;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-boolean v0, p3, Lcom/squareup/picasso/a;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p3, Lcom/squareup/picasso/a;->k:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/squareup/picasso/t;->g:Ljava/util/WeakHashMap;

    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/squareup/picasso/a;->d()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    const-string v0, "Main"

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p3, p1, p2}, Lcom/squareup/picasso/a;->b(Landroid/graphics/Bitmap;Lcom/squareup/picasso/t$d;)V

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/squareup/picasso/t;->l:Z

    .line 29
    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    iget-object p1, p3, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/w;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/squareup/picasso/w;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string p4, "from "

    .line 41
    .line 42
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string p3, "completed"

    .line 53
    .line 54
    invoke-static {v0, p3, p1, p2}, Lcom/squareup/picasso/E;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 59
    .line 60
    const-string p2, "LoadedFrom cannot be null."

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_3
    invoke-virtual {p3}, Lcom/squareup/picasso/a;->c()V

    .line 67
    .line 68
    .line 69
    iget-boolean p1, p0, Lcom/squareup/picasso/t;->l:Z

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p1, p3, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/w;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/squareup/picasso/w;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string p3, "errored"

    .line 84
    .line 85
    invoke-static {v0, p3, p1, p2}, Lcom/squareup/picasso/E;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_0
    return-void
.end method

.method public static e()Lcom/squareup/picasso/t;
    .locals 3

    .line 1
    sget-object v0, Lcom/squareup/picasso/t;->n:Lcom/squareup/picasso/t;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/squareup/picasso/t;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/squareup/picasso/t;->n:Lcom/squareup/picasso/t;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Lcom/squareup/picasso/PicassoProvider;->f:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Lcom/squareup/picasso/t$b;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Lcom/squareup/picasso/t$b;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/squareup/picasso/t$b;->a()Lcom/squareup/picasso/t;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lcom/squareup/picasso/t;->n:Lcom/squareup/picasso/t;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "context == null"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    :goto_0
    monitor-exit v0

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1

    .line 41
    :cond_2
    :goto_1
    sget-object v0, Lcom/squareup/picasso/t;->n:Lcom/squareup/picasso/t;

    .line 42
    .line 43
    return-object v0
.end method


# virtual methods
.method final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/squareup/picasso/E;->a:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lcom/squareup/picasso/t;->g:Ljava/util/WeakHashMap;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/squareup/picasso/a;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/squareup/picasso/a;->a()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/squareup/picasso/t;->d:Lcom/squareup/picasso/h;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/squareup/picasso/h;->h:Landroid/os/Handler;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    instance-of v0, p1, Landroid/widget/ImageView;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    check-cast p1, Landroid/widget/ImageView;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/squareup/picasso/t;->h:Ljava/util/WeakHashMap;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/squareup/picasso/g;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    throw p1

    .line 66
    :cond_3
    :goto_1
    return-void

    .line 67
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v0, "Method call should happen from the main thread."

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method final b(Lcom/squareup/picasso/c;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/squareup/picasso/c;->p:Lcom/squareup/picasso/a;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/squareup/picasso/c;->q:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-nez v0, :cond_2

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    .line 25
    .line 26
    return-void

    .line 27
    :cond_3
    iget-object v2, p1, Lcom/squareup/picasso/c;->l:Lcom/squareup/picasso/w;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/squareup/picasso/w;->c:Landroid/net/Uri;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/squareup/picasso/c;->u:Ljava/lang/Exception;

    .line 32
    .line 33
    iget-object v5, p1, Lcom/squareup/picasso/c;->r:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/squareup/picasso/c;->t:Lcom/squareup/picasso/t$d;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-direct {p0, v5, p1, v0, v2}, Lcom/squareup/picasso/t;->c(Landroid/graphics/Bitmap;Lcom/squareup/picasso/t$d;Lcom/squareup/picasso/a;Ljava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    :cond_4
    if-eqz v4, :cond_5

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_2
    if-ge v3, v0, :cond_5

    .line 49
    .line 50
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/squareup/picasso/a;

    .line 55
    .line 56
    invoke-direct {p0, v5, p1, v4, v2}, Lcom/squareup/picasso/t;->c(Landroid/graphics/Bitmap;Lcom/squareup/picasso/t$d;Lcom/squareup/picasso/a;Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    return-void
.end method

.method final d(Lcom/squareup/picasso/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/squareup/picasso/a;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/squareup/picasso/t;->g:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eq v2, p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/squareup/picasso/t;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/squareup/picasso/t;->d:Lcom/squareup/picasso/h;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/squareup/picasso/h;->h:Landroid/os/Handler;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/squareup/picasso/y;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/squareup/picasso/t;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Ljava/lang/String;)Lcom/squareup/picasso/x;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/squareup/picasso/x;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, p0, v0}, Lcom/squareup/picasso/x;-><init>(Lcom/squareup/picasso/t;Landroid/net/Uri;)V

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/squareup/picasso/x;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lcom/squareup/picasso/x;-><init>(Lcom/squareup/picasso/t;Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string v0, "Path must not be empty."

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method final h(Lcom/squareup/picasso/a;)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/squareup/picasso/a;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/squareup/picasso/p;->shouldReadFromMemoryCache(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p1, Lcom/squareup/picasso/a;->i:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/squareup/picasso/t;->e:Lcom/squareup/picasso/d;

    .line 13
    .line 14
    check-cast v2, Lcom/squareup/picasso/m;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/squareup/picasso/m;->a:Landroid/util/LruCache;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/squareup/picasso/m$a;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lcom/squareup/picasso/m$a;->a:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v1

    .line 30
    :goto_0
    iget-object v2, p0, Lcom/squareup/picasso/t;->f:Lcom/squareup/picasso/A;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v2, v2, Lcom/squareup/picasso/A;->b:Landroid/os/Handler;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v2, v2, Lcom/squareup/picasso/A;->b:Landroid/os/Handler;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v0, v1

    .line 49
    :goto_1
    const-string v2, "Main"

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    sget-object v3, Lcom/squareup/picasso/t$d;->MEMORY:Lcom/squareup/picasso/t$d;

    .line 54
    .line 55
    invoke-direct {p0, v0, v3, p1, v1}, Lcom/squareup/picasso/t;->c(Landroid/graphics/Bitmap;Lcom/squareup/picasso/t$d;Lcom/squareup/picasso/a;Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/squareup/picasso/t;->l:Z

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object p1, p1, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/w;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/squareup/picasso/w;->b()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v1, "from "

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "completed"

    .line 83
    .line 84
    invoke-static {v2, v1, p1, v0}, Lcom/squareup/picasso/E;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {p0, p1}, Lcom/squareup/picasso/t;->d(Lcom/squareup/picasso/a;)V

    .line 89
    .line 90
    .line 91
    iget-boolean v0, p0, Lcom/squareup/picasso/t;->l:Z

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    iget-object p1, p1, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/w;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/squareup/picasso/w;->b()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v0, "resumed"

    .line 102
    .line 103
    invoke-static {v2, v0, p1}, Lcom/squareup/picasso/E;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_2
    return-void
.end method

.method final i(Lcom/squareup/picasso/w;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/squareup/picasso/t;->a:Lcom/squareup/picasso/t$f;

    .line 2
    .line 3
    check-cast p1, Lcom/squareup/picasso/t$f$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method
