.class public final Lcom/facebook/imagepipeline/producers/m;
.super Ljava/lang/Object;
.source "DecodeProducer.java"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/T;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/m$b;,
        Lcom/facebook/imagepipeline/producers/m$a;,
        Lcom/facebook/imagepipeline/producers/m$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/imagepipeline/producers/T<",
        "LV1/a<",
        "LJ2/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:LU1/a;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:LH2/b;

.field private final d:LH2/c;

.field private final e:Lcom/facebook/imagepipeline/producers/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/T<",
            "LJ2/d;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:I

.field private final j:LF2/b;


# direct methods
.method public constructor <init>(LU1/a;Ljava/util/concurrent/Executor;LH2/b;LH2/c;ZZZLcom/facebook/imagepipeline/producers/T;ILF2/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LU1/a;",
            "Ljava/util/concurrent/Executor;",
            "LH2/b;",
            "LH2/c;",
            "ZZZ",
            "Lcom/facebook/imagepipeline/producers/T<",
            "LJ2/d;",
            ">;I",
            "LF2/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/m;->a:LU1/a;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/m;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/m;->c:LH2/b;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/m;->d:LH2/c;

    .line 23
    .line 24
    iput-boolean p5, p0, Lcom/facebook/imagepipeline/producers/m;->f:Z

    .line 25
    .line 26
    iput-boolean p6, p0, Lcom/facebook/imagepipeline/producers/m;->g:Z

    .line 27
    .line 28
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p8, p0, Lcom/facebook/imagepipeline/producers/m;->e:Lcom/facebook/imagepipeline/producers/T;

    .line 32
    .line 33
    iput-boolean p7, p0, Lcom/facebook/imagepipeline/producers/m;->h:Z

    .line 34
    .line 35
    iput p9, p0, Lcom/facebook/imagepipeline/producers/m;->i:I

    .line 36
    .line 37
    iput-object p10, p0, Lcom/facebook/imagepipeline/producers/m;->j:LF2/b;

    .line 38
    .line 39
    return-void
.end method

.method static synthetic b(Lcom/facebook/imagepipeline/producers/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/facebook/imagepipeline/producers/m;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/facebook/imagepipeline/producers/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/facebook/imagepipeline/producers/m;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/facebook/imagepipeline/producers/m;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/m;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/facebook/imagepipeline/producers/m;)LH2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/m;->c:LH2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/facebook/imagepipeline/producers/m;)LF2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/m;->j:LF2/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/k<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;",
            "Lcom/facebook/imagepipeline/producers/U;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, LN2/b;->b()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/U;->d()Lcom/facebook/imagepipeline/request/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/a;->l()Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LZ1/c;->e(Landroid/net/Uri;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/facebook/imagepipeline/producers/m$a;

    .line 19
    .line 20
    iget-boolean v5, p0, Lcom/facebook/imagepipeline/producers/m;->h:Z

    .line 21
    .line 22
    iget v6, p0, Lcom/facebook/imagepipeline/producers/m;->i:I

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    move-object v2, p0

    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p2

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/facebook/imagepipeline/producers/m$a;-><init>(Lcom/facebook/imagepipeline/producers/m;Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;ZI)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v4, LH2/d;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m;->a:LU1/a;

    .line 35
    .line 36
    invoke-direct {v4, v0}, LH2/d;-><init>(LU1/a;)V

    .line 37
    .line 38
    .line 39
    new-instance v8, Lcom/facebook/imagepipeline/producers/m$b;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/m;->d:LH2/c;

    .line 42
    .line 43
    iget-boolean v6, p0, Lcom/facebook/imagepipeline/producers/m;->h:Z

    .line 44
    .line 45
    iget v7, p0, Lcom/facebook/imagepipeline/producers/m;->i:I

    .line 46
    .line 47
    move-object v0, v8

    .line 48
    move-object v1, p0

    .line 49
    move-object v2, p1

    .line 50
    move-object v3, p2

    .line 51
    invoke-direct/range {v0 .. v7}, Lcom/facebook/imagepipeline/producers/m$b;-><init>(Lcom/facebook/imagepipeline/producers/m;Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;LH2/d;LH2/c;ZI)V

    .line 52
    .line 53
    .line 54
    move-object v0, v8

    .line 55
    :goto_0
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/m;->e:Lcom/facebook/imagepipeline/producers/T;

    .line 56
    .line 57
    invoke-interface {p1, v0, p2}, Lcom/facebook/imagepipeline/producers/T;->a(Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {}, LN2/b;->b()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    invoke-static {}, LN2/b;->b()V

    .line 66
    .line 67
    .line 68
    throw p1
.end method
