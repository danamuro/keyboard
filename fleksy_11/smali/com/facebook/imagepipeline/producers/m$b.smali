.class final Lcom/facebook/imagepipeline/producers/m$b;
.super Lcom/facebook/imagepipeline/producers/m$c;
.source "DecodeProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final i:LH2/d;

.field private final j:LH2/c;

.field private k:I


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/m;Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;LH2/d;LH2/c;ZI)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/k<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;",
            "Lcom/facebook/imagepipeline/producers/U;",
            "LH2/d;",
            "LH2/c;",
            "ZI)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move v4, p6

    .line 6
    move v5, p7

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/facebook/imagepipeline/producers/m$c;-><init>(Lcom/facebook/imagepipeline/producers/m;Lcom/facebook/imagepipeline/producers/k;Lcom/facebook/imagepipeline/producers/U;ZI)V

    .line 8
    .line 9
    .line 10
    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/m$b;->i:LH2/d;

    .line 11
    .line 12
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/m$b;->j:LH2/c;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/facebook/imagepipeline/producers/m$b;->k:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected final s(LJ2/d;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/m$b;->i:LH2/d;

    .line 2
    .line 3
    invoke-virtual {p1}, LH2/d;->b()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected final t()LJ2/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m$b;->i:LH2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, LH2/d;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/m$b;->j:LH2/c;

    .line 8
    .line 9
    invoke-interface {v1, v0}, LH2/c;->a(I)LJ2/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method protected final declared-synchronized x(LJ2/d;I)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/m$c;->x(LJ2/d;I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/b;->f(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-static {p2, v1}, Lcom/facebook/imagepipeline/producers/b;->l(II)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x4

    .line 21
    invoke-static {p2, v1}, Lcom/facebook/imagepipeline/producers/b;->l(II)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_4

    .line 26
    .line 27
    invoke-static {p1}, LJ2/d;->P0(LJ2/d;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1}, LJ2/d;->r0()Lx2/c;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object v1, Lx2/b;->a:Lx2/c;

    .line 38
    .line 39
    if-ne p2, v1, :cond_4

    .line 40
    .line 41
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/m$b;->i:LH2/d;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, LH2/d;->e(LJ2/d;)Z

    .line 44
    .line 45
    .line 46
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    const/4 p2, 0x0

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return p2

    .line 52
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/m$b;->i:LH2/d;

    .line 53
    .line 54
    invoke-virtual {p1}, LH2/d;->c()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget v1, p0, Lcom/facebook/imagepipeline/producers/m$b;->k:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    if-gt p1, v1, :cond_2

    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return p2

    .line 64
    :cond_2
    :try_start_2
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/m$b;->j:LH2/c;

    .line 65
    .line 66
    invoke-interface {v2, v1}, LH2/c;->b(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ge p1, v1, :cond_3

    .line 71
    .line 72
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/m$b;->i:LH2/d;

    .line 73
    .line 74
    invoke-virtual {v1}, LH2/d;->d()Z

    .line 75
    .line 76
    .line 77
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return p2

    .line 82
    :cond_3
    :try_start_3
    iput p1, p0, Lcom/facebook/imagepipeline/producers/m$b;->k:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    .line 84
    :cond_4
    monitor-exit p0

    .line 85
    return v0

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    monitor-exit p0

    .line 88
    throw p1
.end method
