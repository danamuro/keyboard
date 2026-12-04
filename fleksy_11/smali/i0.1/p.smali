.class final Li0/p;
.super Li0/h;
.source "TiledPagedList.java"

# interfaces
.implements Li0/j$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Li0/h<",
        "TT;>;",
        "Li0/j$a;"
    }
.end annotation


# instance fields
.field final r:Li0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/m<",
            "TT;>;"
        }
    .end annotation
.end field

.field s:Li0/p$a;


# direct methods
.method constructor <init>(Li0/m;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Li0/h$c;I)V
    .locals 2

    .line 1
    new-instance v0, Li0/j;

    .line 2
    .line 3
    invoke-direct {v0}, Li0/j;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p2, p3, p4}, Li0/h;-><init>(Li0/j;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Li0/h$c;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Li0/p$a;

    .line 10
    .line 11
    invoke-direct {p2, p0}, Li0/p$a;-><init>(Li0/p;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Li0/p;->s:Li0/p$a;

    .line 15
    .line 16
    iput-object p1, p0, Li0/p;->r:Li0/m;

    .line 17
    .line 18
    iget-object p2, p0, Li0/h;->h:Li0/h$c;

    .line 19
    .line 20
    iget p2, p2, Li0/h$c;->a:I

    .line 21
    .line 22
    iput p5, p0, Li0/h;->j:I

    .line 23
    .line 24
    invoke-virtual {p1}, Li0/e;->c()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Li0/h;->c()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p3, p0, Li0/h;->h:Li0/h$c;

    .line 35
    .line 36
    iget p3, p3, Li0/h$c;->c:I

    .line 37
    .line 38
    div-int/2addr p3, p2

    .line 39
    const/4 p4, 0x2

    .line 40
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    mul-int p3, p3, p2

    .line 45
    .line 46
    div-int/2addr p3, p4

    .line 47
    sub-int/2addr p5, p3

    .line 48
    div-int/2addr p5, p2

    .line 49
    mul-int p5, p5, p2

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    invoke-static {p3, p5}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    iget-object p4, p0, Li0/h;->f:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    iget-object p5, p0, Li0/p;->s:Li0/p$a;

    .line 58
    .line 59
    new-instance v0, Li0/e$c;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v0, p1, p3, v1, p5}, Li0/e$c;-><init>(Li0/e;ILjava/util/concurrent/Executor;Li0/g$a;)V

    .line 63
    .line 64
    .line 65
    const/4 p3, 0x1

    .line 66
    if-lt p2, p3, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Li0/m;->f()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p4}, Li0/e$c;->c(Ljava/util/concurrent/Executor;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    const-string p2, "Page size must be non-negative"

    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    new-instance v0, Li0/p$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Li0/p$b;-><init>(Li0/p;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Li0/h;->g:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final d(Li0/h;Li0/h$b;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/h<",
            "TT;>;",
            "Li0/h$b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Li0/h;->i:Li0/j;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Li0/h;->i:Li0/j;

    .line 10
    .line 11
    invoke-virtual {v0}, Li0/j;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Li0/j;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ne v1, v2, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Li0/h;->h:Li0/h$c;

    .line 22
    .line 23
    iget v1, v1, Li0/h$c;->a:I

    .line 24
    .line 25
    invoke-virtual {v0}, Li0/j;->l()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    div-int/2addr v2, v1

    .line 30
    invoke-virtual {v0}, Li0/j;->q()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    :goto_0
    if-ge v5, v3, :cond_2

    .line 37
    .line 38
    add-int v6, v5, v2

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    :goto_1
    invoke-virtual {v0}, Li0/j;->q()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-ge v7, v8, :cond_0

    .line 46
    .line 47
    add-int v8, v6, v7

    .line 48
    .line 49
    invoke-virtual {v0, v1, v8}, Li0/j;->w(II)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1, v1, v8}, Li0/j;->w(II)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-nez v8, :cond_0

    .line 60
    .line 61
    add-int/lit8 v7, v7, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    if-lez v7, :cond_1

    .line 65
    .line 66
    mul-int v6, v6, v1

    .line 67
    .line 68
    mul-int v8, v1, v7

    .line 69
    .line 70
    invoke-virtual {p2, v6, v8}, Li0/h$b;->a(II)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v7, v7, -0x1

    .line 74
    .line 75
    add-int/2addr v5, v7

    .line 76
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return-void

    .line 80
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    const-string p2, "Invalid snapshot provided - doesn\'t appear to be a snapshot of this PagedList"

    .line 83
    .line 84
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1
.end method

.method public final f()Li0/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li0/e<",
            "*TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li0/p;->r:Li0/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Li0/h;->j:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected final p(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Li0/h;->h:Li0/h$c;

    .line 2
    .line 3
    iget v1, v0, Li0/h$c;->b:I

    .line 4
    .line 5
    iget v0, v0, Li0/h$c;->a:I

    .line 6
    .line 7
    iget-object v2, p0, Li0/h;->i:Li0/j;

    .line 8
    .line 9
    invoke-virtual {v2, p1, v1, v0, p0}, Li0/j;->b(IIILi0/j$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
