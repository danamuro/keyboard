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
.field final a:Ljava/util/concurrent/Executor;

.field final b:Ljava/util/concurrent/Executor;

.field final c:Landroidx/work/A;

.field final d:Landroidx/work/m;

.field final e:Landroidx/work/impl/a;

.field final f:Landroidx/work/j;

.field final g:Ljava/lang/String;

.field final h:I

.field final i:I

.field final j:I

.field final k:I


# direct methods
.method constructor <init>(Landroidx/work/c$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/work/c;->a(Z)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/c;->a:Ljava/util/concurrent/Executor;

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0}, Landroidx/work/c;->a(Z)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/c;->b:Ljava/util/concurrent/Executor;

    .line 4
    invoke-static {}, Landroidx/work/A;->b()Landroidx/work/A;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/c;->c:Landroidx/work/A;

    .line 5
    new-instance v0, Landroidx/work/l;

    invoke-direct {v0}, Landroidx/work/l;-><init>()V

    .line 6
    iput-object v0, p0, Landroidx/work/c;->d:Landroidx/work/m;

    .line 7
    new-instance v0, Landroidx/work/impl/a;

    invoke-direct {v0}, Landroidx/work/impl/a;-><init>()V

    iput-object v0, p0, Landroidx/work/c;->e:Landroidx/work/impl/a;

    .line 8
    iget v0, p1, Landroidx/work/c$a;->a:I

    iput v0, p0, Landroidx/work/c;->h:I

    .line 9
    iget v0, p1, Landroidx/work/c$a;->b:I

    iput v0, p0, Landroidx/work/c;->i:I

    .line 10
    iget v0, p1, Landroidx/work/c$a;->c:I

    iput v0, p0, Landroidx/work/c;->j:I

    .line 11
    iget p1, p1, Landroidx/work/c$a;->d:I

    iput p1, p0, Landroidx/work/c;->k:I

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Landroidx/work/c;->f:Landroidx/work/j;

    .line 13
    iput-object p1, p0, Landroidx/work/c;->g:Ljava/lang/String;

    return-void
.end method

.method private a(Z)Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 2
    new-instance v1, Landroidx/work/b;

    invoke-direct {v1, p0, p1}, Landroidx/work/b;-><init>(Landroidx/work/c;Z)V

    .line 3
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/c;->g:Ljava/lang/String;

    return-object v0
.end method

.method public c()Landroidx/work/j;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/c;->f:Landroidx/work/j;

    return-object v0
.end method

.method public d()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/c;->a:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public e()Landroidx/work/m;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/c;->d:Landroidx/work/m;

    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/work/c;->j:I

    return v0
.end method

.method public g()I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ne v0, v1, :cond_0

    .line 2
    iget v0, p0, Landroidx/work/c;->k:I

    div-int/lit8 v0, v0, 0x2

    return v0

    .line 3
    :cond_0
    iget v0, p0, Landroidx/work/c;->k:I

    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/work/c;->i:I

    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/work/c;->h:I

    return v0
.end method

.method public j()Landroidx/work/impl/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/c;->e:Landroidx/work/impl/a;

    return-object v0
.end method

.method public k()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/c;->b:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public l()Landroidx/work/A;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/c;->c:Landroidx/work/A;

    return-object v0
.end method
