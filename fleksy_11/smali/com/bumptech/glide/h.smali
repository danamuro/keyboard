.class public final Lcom/bumptech/glide/h;
.super Ljava/lang/Object;
.source "RequestManager.java"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements LC1/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/content/ComponentCallbacks2;",
        "LC1/h;"
    }
.end annotation


# static fields
.field private static final q:LF1/e;


# instance fields
.field protected final f:Lcom/bumptech/glide/b;

.field protected final g:Landroid/content/Context;

.field final h:LC1/g;

.field private final i:LC1/m;

.field private final j:LC1/l;

.field private final k:LC1/o;

.field private final l:Ljava/lang/Runnable;

.field private final m:Landroid/os/Handler;

.field private final n:LC1/c;

.field private final o:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LF1/d<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private p:LF1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LF1/e;

    .line 2
    .line 3
    invoke-direct {v0}, LF1/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, LF1/a;->f(Ljava/lang/Class;)LF1/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LF1/e;

    .line 13
    .line 14
    invoke-virtual {v0}, LF1/a;->I()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/bumptech/glide/h;->q:LF1/e;

    .line 18
    .line 19
    new-instance v0, LF1/e;

    .line 20
    .line 21
    invoke-direct {v0}, LF1/e;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v1, LA1/c;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, LF1/a;->f(Ljava/lang/Class;)LF1/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LF1/e;

    .line 31
    .line 32
    invoke-virtual {v0}, LF1/a;->I()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lq1/a;->b:Lq1/a;

    .line 36
    .line 37
    new-instance v1, LF1/e;

    .line 38
    .line 39
    invoke-direct {v1}, LF1/e;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, LF1/a;->g(Lq1/a;)LF1/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LF1/e;

    .line 47
    .line 48
    sget-object v1, Lcom/bumptech/glide/f;->LOW:Lcom/bumptech/glide/f;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, LF1/a;->Q(Lcom/bumptech/glide/f;)LF1/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, LF1/e;

    .line 55
    .line 56
    invoke-virtual {v0}, LF1/a;->U()LF1/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, LF1/e;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;LC1/g;LC1/l;Landroid/content/Context;)V
    .locals 5

    .line 1
    new-instance v0, LC1/m;

    .line 2
    .line 3
    invoke-direct {v0}, LC1/m;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/bumptech/glide/b;->e()LC1/d;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, LC1/o;

    .line 14
    .line 15
    invoke-direct {v2}, LC1/o;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lcom/bumptech/glide/h;->k:LC1/o;

    .line 19
    .line 20
    new-instance v2, Lcom/bumptech/glide/h$a;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/bumptech/glide/h$a;-><init>(Lcom/bumptech/glide/h;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/bumptech/glide/h;->l:Ljava/lang/Runnable;

    .line 26
    .line 27
    new-instance v3, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Lcom/bumptech/glide/h;->m:Landroid/os/Handler;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/bumptech/glide/h;->f:Lcom/bumptech/glide/b;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/bumptech/glide/h;->h:LC1/g;

    .line 41
    .line 42
    iput-object p3, p0, Lcom/bumptech/glide/h;->j:LC1/l;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/bumptech/glide/h;->i:LC1/m;

    .line 45
    .line 46
    iput-object p4, p0, Lcom/bumptech/glide/h;->g:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    new-instance p4, Lcom/bumptech/glide/h$b;

    .line 53
    .line 54
    invoke-direct {p4, p0, v0}, Lcom/bumptech/glide/h$b;-><init>(Lcom/bumptech/glide/h;LC1/m;)V

    .line 55
    .line 56
    .line 57
    check-cast v1, LC1/f;

    .line 58
    .line 59
    invoke-virtual {v1, p3, p4}, LC1/f;->a(Landroid/content/Context;LC1/c$a;)LC1/c;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iput-object p3, p0, Lcom/bumptech/glide/h;->n:LC1/c;

    .line 64
    .line 65
    sget p4, LJ1/j;->c:I

    .line 66
    .line 67
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x1

    .line 76
    if-ne p4, v0, :cond_0

    .line 77
    .line 78
    const/4 p4, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 p4, 0x0

    .line 81
    :goto_0
    xor-int/2addr p4, v1

    .line 82
    if-eqz p4, :cond_1

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-interface {p2, p0}, LC1/g;->a(LC1/h;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-interface {p2, p3}, LC1/g;->a(LC1/h;)V

    .line 92
    .line 93
    .line 94
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/bumptech/glide/b;->g()Lcom/bumptech/glide/d;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p3}, Lcom/bumptech/glide/d;->c()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-direct {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    iput-object p2, p0, Lcom/bumptech/glide/h;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/bumptech/glide/b;->g()Lcom/bumptech/glide/d;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Lcom/bumptech/glide/d;->d()LF1/e;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    monitor-enter p0

    .line 118
    :try_start_0
    invoke-virtual {p2}, LF1/a;->e()LF1/a;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, LF1/e;

    .line 123
    .line 124
    invoke-virtual {p2}, LF1/a;->d()V

    .line 125
    .line 126
    .line 127
    iput-object p2, p0, Lcom/bumptech/glide/h;->p:LF1/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    monitor-exit p0

    .line 130
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/b;->j(Lcom/bumptech/glide/h;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    monitor-exit p0

    .line 136
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/h;->k:LC1/o;

    .line 3
    .line 4
    invoke-virtual {v0}, LC1/o;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bumptech/glide/h;->k:LC1/o;

    .line 8
    .line 9
    invoke-virtual {v0}, LC1/o;->m()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LG1/f;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/bumptech/glide/h;->o(LG1/f;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/h;->k:LC1/o;

    .line 34
    .line 35
    invoke-virtual {v0}, LC1/o;->l()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/bumptech/glide/h;->i:LC1/m;

    .line 39
    .line 40
    invoke-virtual {v0}, LC1/m;->b()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/bumptech/glide/h;->h:LC1/g;

    .line 44
    .line 45
    invoke-interface {v0, p0}, LC1/g;->b(LC1/h;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/bumptech/glide/h;->h:LC1/g;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/bumptech/glide/h;->n:LC1/c;

    .line 51
    .line 52
    invoke-interface {v0, v1}, LC1/g;->b(LC1/h;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/bumptech/glide/h;->m:Landroid/os/Handler;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/bumptech/glide/h;->l:Ljava/lang/Runnable;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/bumptech/glide/h;->f:Lcom/bumptech/glide/b;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lcom/bumptech/glide/b;->l(Lcom/bumptech/glide/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    monitor-exit p0

    .line 71
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/bumptech/glide/h;->r()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/bumptech/glide/h;->k:LC1/o;

    .line 6
    .line 7
    invoke-virtual {v0}, LC1/o;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/bumptech/glide/h;->s()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/bumptech/glide/h;->k:LC1/o;

    .line 6
    .line 7
    invoke-virtual {v0}, LC1/o;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method public final l(Lcom/google/firebase/inappmessaging/display/internal/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/h;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()Lcom/bumptech/glide/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/g<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bumptech/glide/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/h;->f:Lcom/bumptech/glide/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bumptech/glide/h;->g:Landroid/content/Context;

    .line 6
    .line 7
    const-class v3, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, v3, v2}, Lcom/bumptech/glide/g;-><init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/h;Ljava/lang/Class;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/bumptech/glide/h;->q:LF1/e;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/g;->Z(LF1/a;)Lcom/bumptech/glide/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final n()Lcom/bumptech/glide/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/g<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bumptech/glide/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/h;->f:Lcom/bumptech/glide/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bumptech/glide/h;->g:Landroid/content/Context;

    .line 6
    .line 7
    const-class v3, Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, v3, v2}, Lcom/bumptech/glide/g;-><init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/h;Ljava/lang/Class;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final o(LG1/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG1/f<",
            "*>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/h;->u(LG1/f;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-interface {p1}, LG1/f;->h()LF1/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bumptech/glide/h;->f:Lcom/bumptech/glide/b;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/b;->k(LG1/f;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {p1, v0}, LG1/f;->k(LF1/g;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, LF1/b;->clear()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    .line 1
    return-void
.end method

.method final p()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/h;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method final declared-synchronized q()LF1/e;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/h;->p:LF1/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public final declared-synchronized r()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/h;->i:LC1/m;

    .line 3
    .line 4
    invoke-virtual {v0}, LC1/m;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public final declared-synchronized s()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/h;->i:LC1/m;

    .line 3
    .line 4
    invoke-virtual {v0}, LC1/m;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method final declared-synchronized t(LG1/f;LF1/g;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/h;->k:LC1/o;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, LC1/o;->n(LG1/f;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/bumptech/glide/h;->i:LC1/m;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, LC1/m;->j(LF1/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0

    .line 16
    throw p1
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "{tracker="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/bumptech/glide/h;->i:LC1/m;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", treeNode="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/bumptech/glide/h;->j:LC1/l;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "}"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit p0

    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit p0

    .line 47
    throw v0
.end method

.method final declared-synchronized u(LG1/f;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG1/f<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p1}, LG1/f;->h()LF1/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/bumptech/glide/h;->i:LC1/m;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, LC1/m;->a(LF1/b;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bumptech/glide/h;->k:LC1/o;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, LC1/o;->o(LG1/f;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {p1, v0}, LG1/f;->k(LF1/g;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return v1

    .line 30
    :cond_1
    monitor-exit p0

    .line 31
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1
.end method
