.class final Li0/d;
.super Li0/h;
.source "ContiguousPagedList.java"

# interfaces
.implements Li0/j$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Li0/h<",
        "TV;>;",
        "Li0/j$a;"
    }
.end annotation


# instance fields
.field final r:Li0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/c<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field s:I

.field t:I

.field u:I

.field v:I

.field w:Li0/d$a;


# direct methods
.method constructor <init>(Li0/c;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Li0/h$c;Ljava/lang/Object;I)V
    .locals 6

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
    const/4 p2, 0x0

    .line 10
    iput p2, p0, Li0/d;->s:I

    .line 11
    .line 12
    iput p2, p0, Li0/d;->t:I

    .line 13
    .line 14
    iput p2, p0, Li0/d;->u:I

    .line 15
    .line 16
    iput p2, p0, Li0/d;->v:I

    .line 17
    .line 18
    new-instance p2, Li0/d$a;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Li0/d$a;-><init>(Li0/d;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Li0/d;->w:Li0/d$a;

    .line 24
    .line 25
    iput-object p1, p0, Li0/d;->r:Li0/c;

    .line 26
    .line 27
    iput p6, p0, Li0/h;->j:I

    .line 28
    .line 29
    invoke-virtual {p1}, Li0/e;->c()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Li0/h;->c()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p2, p0, Li0/h;->h:Li0/h$c;

    .line 40
    .line 41
    iget v2, p2, Li0/h$c;->c:I

    .line 42
    .line 43
    iget v3, p2, Li0/h$c;->a:I

    .line 44
    .line 45
    iget-object v4, p0, Li0/h;->f:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    iget-object v5, p0, Li0/d;->w:Li0/d$a;

    .line 48
    .line 49
    move-object v0, p1

    .line 50
    move-object v1, p5

    .line 51
    invoke-virtual/range {v0 .. v5}, Li0/c;->g(Ljava/lang/Object;IILjava/util/concurrent/Executor;Li0/g$a;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p1}, Li0/c;->i()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Li0/h;->h:Li0/h$c;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method private A()V
    .locals 3

    .line 1
    iget v0, p0, Li0/d;->s:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Li0/d;->s:I

    .line 8
    .line 9
    iget-object v0, p0, Li0/h;->i:Li0/j;

    .line 10
    .line 11
    invoke-virtual {v0}, Li0/j;->l()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Li0/j;->t()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v1, v2

    .line 20
    invoke-virtual {v0}, Li0/j;->j()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Li0/d$b;

    .line 25
    .line 26
    invoke-direct {v2, p0, v1, v0}, Li0/d$b;-><init>(Li0/d;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Li0/h;->g:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private z()V
    .locals 4

    .line 1
    iget v0, p0, Li0/d;->t:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Li0/d;->t:I

    .line 8
    .line 9
    iget-object v1, p0, Li0/h;->i:Li0/j;

    .line 10
    .line 11
    invoke-virtual {v1}, Li0/j;->l()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1}, Li0/j;->u()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/2addr v2, v3

    .line 20
    sub-int/2addr v2, v0

    .line 21
    invoke-virtual {v1}, Li0/j;->t()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr v2, v0

    .line 26
    invoke-virtual {v1}, Li0/j;->k()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Li0/d$c;

    .line 31
    .line 32
    invoke-direct {v1, p0, v2, v0}, Li0/d$c;-><init>(Li0/d;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Li0/h;->g:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Tiled callback on ContiguousPagedList"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method final d(Li0/h;Li0/h$b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/h<",
            "TV;>;",
            "Li0/h$b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Li0/h;->i:Li0/j;

    .line 2
    .line 3
    iget-object v0, p0, Li0/h;->i:Li0/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Li0/j;->n()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Li0/j;->n()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-virtual {v0}, Li0/j;->p()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p1}, Li0/j;->p()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sub-int/2addr v2, v3

    .line 23
    invoke-virtual {p1}, Li0/j;->v()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p1}, Li0/j;->l()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_4

    .line 36
    .line 37
    if-ltz v1, :cond_4

    .line 38
    .line 39
    if-ltz v2, :cond_4

    .line 40
    .line 41
    invoke-virtual {v0}, Li0/j;->v()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    sub-int v6, v3, v1

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ne v5, v6, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Li0/j;->l()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    sub-int v6, v4, v2

    .line 59
    .line 60
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-ne v5, v6, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Li0/j;->u()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1}, Li0/j;->u()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    add-int/2addr v5, v1

    .line 75
    add-int/2addr v5, v2

    .line 76
    if-ne v0, v5, :cond_4

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sub-int/2addr v1, v0

    .line 85
    invoke-virtual {p1}, Li0/j;->l()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {p1}, Li0/j;->u()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    add-int/2addr v3, p1

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    invoke-virtual {p2, v3, v0}, Li0/h$b;->a(II)V

    .line 97
    .line 98
    .line 99
    :cond_0
    if-eqz v1, :cond_1

    .line 100
    .line 101
    add-int/2addr v3, v0

    .line 102
    invoke-virtual {p2, v3, v1}, Li0/h$b;->b(II)V

    .line 103
    .line 104
    .line 105
    :cond_1
    if-eqz v2, :cond_3

    .line 106
    .line 107
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    sub-int/2addr v2, p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    invoke-virtual {p2, v4, p1}, Li0/h$b;->a(II)V

    .line 115
    .line 116
    .line 117
    :cond_2
    if-eqz v2, :cond_3

    .line 118
    .line 119
    invoke-virtual {p2, v7, v2}, Li0/h$b;->b(II)V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void

    .line 123
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    const-string p2, "Invalid snapshot provided - doesn\'t appear to be a snapshot of this PagedList"

    .line 126
    .line 127
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public final f()Li0/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li0/e<",
            "*TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li0/d;->r:Li0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Li0/h;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Li0/d;->r:Li0/c;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Li0/c;->h(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected final p(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Li0/h;->h:Li0/h$c;

    .line 2
    .line 3
    iget v1, v0, Li0/h$c;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Li0/h;->i:Li0/j;

    .line 6
    .line 7
    invoke-virtual {v2}, Li0/j;->l()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sub-int v3, p1, v3

    .line 12
    .line 13
    sub-int/2addr v1, v3

    .line 14
    iget v0, v0, Li0/h$c;->b:I

    .line 15
    .line 16
    invoke-virtual {v2}, Li0/j;->l()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v2}, Li0/j;->u()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v3, v2

    .line 25
    add-int/2addr p1, v0

    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    sub-int/2addr p1, v3

    .line 29
    iget v0, p0, Li0/d;->u:I

    .line 30
    .line 31
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Li0/d;->u:I

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    invoke-direct {p0}, Li0/d;->A()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget v0, p0, Li0/d;->v:I

    .line 43
    .line 44
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Li0/d;->v:I

    .line 49
    .line 50
    if-lez p1, :cond_1

    .line 51
    .line 52
    invoke-direct {p0}, Li0/d;->z()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final w(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Li0/h;->t(II)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Li0/h;->i:Li0/j;

    .line 6
    .line 7
    invoke-virtual {p1}, Li0/j;->l()I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final x(III)V
    .locals 2

    .line 1
    iget v0, p0, Li0/d;->v:I

    .line 2
    .line 3
    sub-int/2addr v0, p2

    .line 4
    sub-int/2addr v0, p3

    .line 5
    iput v0, p0, Li0/d;->v:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Li0/d;->t:I

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Li0/d;->z()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1, p2}, Li0/h;->q(II)V

    .line 16
    .line 17
    .line 18
    add-int/2addr p1, p2

    .line 19
    invoke-virtual {p0, p1, p3}, Li0/h;->t(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final y(III)V
    .locals 2

    .line 1
    iget v0, p0, Li0/d;->u:I

    .line 2
    .line 3
    sub-int/2addr v0, p2

    .line 4
    sub-int/2addr v0, p3

    .line 5
    iput v0, p0, Li0/d;->u:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Li0/d;->s:I

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Li0/d;->A()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1, p2}, Li0/h;->q(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, p3}, Li0/h;->t(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p3}, Li0/h;->u(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
