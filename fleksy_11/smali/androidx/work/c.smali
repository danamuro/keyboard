.class public final Landroidx/work/c;
.super Ljava/lang/Object;
.source "Configuration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/c$b;,
        Landroidx/work/c$a;
    }
.end annotation


# instance fields
.field final a:Ljava/util/concurrent/ExecutorService;

.field final b:Ljava/util/concurrent/ExecutorService;

.field final c:Landroidx/work/y;

.field final d:Landroidx/work/v;

.field final e:Lt0/a;

.field final f:I

.field final g:I

.field final h:I


# direct methods
.method constructor <init>(Landroidx/work/c$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Landroidx/work/c;->a(Z)Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/work/c;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Landroidx/work/c;->a(Z)Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Landroidx/work/c;->b:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    sget v0, Landroidx/work/y;->a:I

    .line 19
    .line 20
    new-instance v0, Landroidx/work/x;

    .line 21
    .line 22
    invoke-direct {v0}, Landroidx/work/x;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/work/c;->c:Landroidx/work/y;

    .line 26
    .line 27
    new-instance v0, Landroidx/work/k;

    .line 28
    .line 29
    invoke-direct {v0}, Landroidx/work/k;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Landroidx/work/c;->d:Landroidx/work/v;

    .line 33
    .line 34
    new-instance v0, Lt0/a;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lt0/a;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Landroidx/work/c;->e:Lt0/a;

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    iput p1, p0, Landroidx/work/c;->f:I

    .line 43
    .line 44
    const p1, 0x7fffffff

    .line 45
    .line 46
    .line 47
    iput p1, p0, Landroidx/work/c;->g:I

    .line 48
    .line 49
    const/16 p1, 0x14

    .line 50
    .line 51
    iput p1, p0, Landroidx/work/c;->h:I

    .line 52
    .line 53
    return-void
.end method

.method private static a(Z)Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v1, Landroidx/work/b;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Landroidx/work/b;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/c;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Landroidx/work/v;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/c;->d:Landroidx/work/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/work/c;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    iget v2, p0, Landroidx/work/c;->h:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    div-int/lit8 v2, v2, 0x2

    .line 10
    .line 11
    :cond_0
    return v2
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/work/c;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()Lt0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/c;->e:Lt0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/c;->b:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Landroidx/work/y;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/c;->c:Landroidx/work/y;

    .line 2
    .line 3
    return-object v0
.end method
