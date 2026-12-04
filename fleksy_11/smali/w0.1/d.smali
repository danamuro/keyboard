.class public final Lw0/d;
.super Ljava/lang/Object;
.source "WorkConstraintsTracker.java"

# interfaces
.implements Lx0/b$a;


# instance fields
.field private final a:Lw0/c;

.field private final b:[Lx0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lx0/b<",
            "*>;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkConstraintsTracker"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LC0/a;Lw0/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p3, p0, Lw0/d;->a:Lw0/c;

    .line 9
    .line 10
    const/4 p3, 0x7

    .line 11
    new-array p3, p3, [Lx0/b;

    .line 12
    .line 13
    new-instance v0, Lx0/a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, p2, v1}, Lx0/a;-><init>(Landroid/content/Context;LC0/a;I)V

    .line 17
    .line 18
    .line 19
    aput-object v0, p3, v1

    .line 20
    .line 21
    new-instance v0, Lx0/a;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p1, p2, v1}, Lx0/a;-><init>(Landroid/content/Context;LC0/a;I)V

    .line 25
    .line 26
    .line 27
    aput-object v0, p3, v1

    .line 28
    .line 29
    new-instance v0, Lx0/a;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, p1, p2, v1}, Lx0/a;-><init>(Landroid/content/Context;LC0/a;I)V

    .line 33
    .line 34
    .line 35
    aput-object v0, p3, v1

    .line 36
    .line 37
    new-instance v0, Lx0/c;

    .line 38
    .line 39
    invoke-direct {v0, p1, p2}, Lx0/c;-><init>(Landroid/content/Context;LC0/a;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    aput-object v0, p3, v1

    .line 44
    .line 45
    new-instance v0, Lx0/f;

    .line 46
    .line 47
    invoke-direct {v0, p1, p2}, Lx0/f;-><init>(Landroid/content/Context;LC0/a;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    aput-object v0, p3, v1

    .line 52
    .line 53
    new-instance v0, Lx0/e;

    .line 54
    .line 55
    invoke-direct {v0, p1, p2}, Lx0/e;-><init>(Landroid/content/Context;LC0/a;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    aput-object v0, p3, v1

    .line 60
    .line 61
    new-instance v0, Lx0/d;

    .line 62
    .line 63
    invoke-direct {v0, p1, p2}, Lx0/d;-><init>(Landroid/content/Context;LC0/a;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x6

    .line 67
    aput-object v0, p3, p1

    .line 68
    .line 69
    iput-object p3, p0, Lw0/d;->b:[Lx0/b;

    .line 70
    .line 71
    new-instance p1, Ljava/lang/Object;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lw0/d;->c:Ljava/lang/Object;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lw0/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lw0/d;->b:[Lx0/b;

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    const/4 v5, 0x1

    .line 10
    if-ge v4, v2, :cond_1

    .line 11
    .line 12
    aget-object v6, v1, v4

    .line 13
    .line 14
    invoke-virtual {v6, p1}, Lx0/b;->d(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "Work %s constrained by %s"

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    new-array v4, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v4, v5

    .line 40
    .line 41
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    new-array p1, v3, [Ljava/lang/Throwable;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return v3

    .line 51
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    monitor-exit v0

    .line 55
    return v5

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p1
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lw0/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lw0/d;->a(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "Constraints met for %s"

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    new-array v5, v5, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    aput-object v2, v5, v6

    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    new-array v4, v6, [Ljava/lang/Throwable;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lw0/d;->a:Lw0/c;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-interface {p1, v1}, Lw0/c;->d(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p1
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw0/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lw0/d;->a:Lw0/c;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, p1}, Lw0/c;->c(Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method public final d(Ljava/util/Collection;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lw0/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lw0/d;->b:[Lx0/b;

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    if-ge v4, v2, :cond_0

    .line 10
    .line 11
    aget-object v5, v1, v4

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-virtual {v5, v6}, Lx0/b;->g(Lx0/b$a;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v4, v4, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lw0/d;->b:[Lx0/b;

    .line 21
    .line 22
    array-length v2, v1

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_1
    if-ge v4, v2, :cond_1

    .line 25
    .line 26
    aget-object v5, v1, v4

    .line 27
    .line 28
    move-object v6, p1

    .line 29
    check-cast v6, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Lx0/b;->e(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p1, p0, Lw0/d;->b:[Lx0/b;

    .line 38
    .line 39
    array-length v1, p1

    .line 40
    :goto_2
    if-ge v3, v1, :cond_2

    .line 41
    .line 42
    aget-object v2, p1, v3

    .line 43
    .line 44
    invoke-virtual {v2, p0}, Lx0/b;->g(Lx0/b$a;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p1
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw0/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lw0/d;->b:[Lx0/b;

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v2, :cond_0

    .line 9
    .line 10
    aget-object v4, v1, v3

    .line 11
    .line 12
    invoke-virtual {v4}, Lx0/b;->f()V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1
.end method
