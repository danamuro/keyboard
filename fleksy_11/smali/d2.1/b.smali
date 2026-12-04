.class public final Ld2/b;
.super Li2/a;
.source "PipelineDraweeController.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li2/a<",
        "LV1/a<",
        "LJ2/b;",
        ">;",
        "LJ2/f;",
        ">;"
    }
.end annotation


# instance fields
.field private A:Lf2/e;

.field private B:Ljava/util/HashSet;

.field private C:Lf2/b;

.field private D:Le2/b;

.field private final t:Ld2/a;

.field private final u:LR1/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR1/e<",
            "LI2/a;",
            ">;"
        }
    .end annotation
.end field

.field private final v:LD2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD2/q<",
            "LM1/c;",
            "LJ2/b;",
            ">;"
        }
    .end annotation
.end field

.field private w:LM1/c;

.field private x:LR1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR1/h<",
            "Lb2/e<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private y:Z

.field private z:LR1/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR1/e<",
            "LI2/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lh2/a;LI2/a;Ljava/util/concurrent/Executor;LD2/q;LR1/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lh2/a;",
            "LI2/a;",
            "Ljava/util/concurrent/Executor;",
            "LD2/q<",
            "LM1/c;",
            "LJ2/b;",
            ">;",
            "LR1/e<",
            "LI2/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p4}, Li2/a;-><init>(Lh2/a;Ljava/util/concurrent/Executor;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ld2/a;

    .line 5
    .line 6
    invoke-direct {p2, p1, p3}, Ld2/a;-><init>(Landroid/content/res/Resources;LI2/a;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Ld2/b;->t:Ld2/a;

    .line 10
    .line 11
    iput-object p6, p0, Ld2/b;->u:LR1/e;

    .line 12
    .line 13
    iput-object p5, p0, Ld2/b;->v:LD2/q;

    .line 14
    .line 15
    return-void
.end method

.method private static Q(LR1/e;LJ2/b;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LI2/a;

    .line 20
    .line 21
    invoke-interface {v1, p1}, LI2/a;->a(LJ2/b;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1, p1}, LI2/a;->b(LJ2/b;)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    return-object v0
.end method

.method private R(LJ2/b;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld2/b;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Li2/a;->l()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lj2/a;

    .line 13
    .line 14
    invoke-direct {v0}, Lj2/a;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lk2/a;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lk2/a;-><init>(Lj2/a;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Le2/b;

    .line 23
    .line 24
    invoke-direct {v2}, Le2/b;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Ld2/b;->D:Le2/b;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Li2/a;->h(Li2/e;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Li2/a;->G(Lj2/a;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Ld2/b;->C:Lf2/b;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Ld2/b;->D:Le2/b;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ld2/b;->L(Lf2/b;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Li2/a;->l()Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v0, v0, Lj2/a;

    .line 49
    .line 50
    if-eqz v0, :cond_a

    .line 51
    .line 52
    invoke-virtual {p0}, Li2/a;->l()Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lj2/a;

    .line 57
    .line 58
    invoke-virtual {p0}, Li2/a;->o()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lj2/a;->d(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Li2/a;->b()Lo2/c;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-interface {v1}, Lo2/b;->c()Lm2/d;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Ll2/r;->a(Landroid/graphics/drawable/Drawable;)Ll2/q;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1}, Ll2/q;->r()Ll2/r$b;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/4 v1, 0x0

    .line 87
    :goto_0
    invoke-virtual {v0, v1}, Lj2/a;->h(Ll2/r$b;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Ld2/b;->D:Le2/b;

    .line 91
    .line 92
    invoke-virtual {v1}, Le2/b;->b()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v2, 0x2

    .line 97
    if-eq v1, v2, :cond_8

    .line 98
    .line 99
    const/4 v2, 0x3

    .line 100
    if-eq v1, v2, :cond_7

    .line 101
    .line 102
    const/4 v2, 0x4

    .line 103
    if-eq v1, v2, :cond_6

    .line 104
    .line 105
    const/4 v2, 0x5

    .line 106
    if-eq v1, v2, :cond_5

    .line 107
    .line 108
    const/4 v2, 0x6

    .line 109
    if-eq v1, v2, :cond_4

    .line 110
    .line 111
    const-string v2, "unknown"

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    const-string v2, "local"

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    const-string v2, "memory_bitmap"

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    const-string v2, "memory_encoded"

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    const-string v2, "disk"

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_8
    const-string v2, "network"

    .line 127
    .line 128
    :goto_1
    invoke-static {v1}, Le2/a;->a(I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v0, v1, v2}, Lj2/a;->g(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    invoke-interface {p1}, LJ2/f;->c()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-interface {p1}, LJ2/f;->a()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v0, v1, v2}, Lj2/a;->e(II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, LJ2/b;->K()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-virtual {v0, p1}, Lj2/a;->f(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_9
    invoke-virtual {v0}, Lj2/a;->c()V

    .line 157
    .line 158
    .line 159
    :cond_a
    :goto_2
    return-void
.end method


# virtual methods
.method protected final B(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lc2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lc2/a;

    .line 6
    .line 7
    invoke-interface {p1}, Lc2/a;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected final D(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LV1/a;

    .line 2
    .line 3
    invoke-static {p1}, LV1/a;->r0(LV1/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized L(Lf2/b;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ld2/b;->C:Lf2/b;

    .line 3
    .line 4
    instance-of v1, v0, Lf2/a;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lf2/a;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lf2/a;->b(Lf2/b;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v1, Lf2/a;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    new-array v2, v2, [Lf2/b;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v0, v2, v3

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput-object p1, v2, v0

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lf2/a;-><init>([Lf2/b;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Ld2/b;->C:Lf2/b;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iput-object p1, p0, Ld2/b;->C:Lf2/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :goto_0
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit p0

    .line 39
    throw p1
.end method

.method public final declared-synchronized M(LK2/c;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ld2/b;->B:Ljava/util/HashSet;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ld2/b;->B:Ljava/util/HashSet;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ld2/b;->B:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0

    .line 22
    throw p1
.end method

.method public final declared-synchronized N()LK2/e;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ld2/b;->C:Lf2/b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lf2/c;

    .line 7
    .line 8
    invoke-virtual {p0}, Li2/a;->o()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Ld2/b;->C:Lf2/b;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lf2/c;-><init>(Ljava/lang/String;Lf2/b;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Ld2/b;->B:Ljava/util/HashSet;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    new-instance v2, LK2/c;

    .line 24
    .line 25
    invoke-direct {v2, v1}, LK2/c;-><init>(Ljava/util/Set;)V

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v0}, LK2/c;->l(Lf2/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :cond_1
    monitor-exit p0

    .line 34
    return-object v2

    .line 35
    :cond_2
    monitor-exit p0

    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p0

    .line 39
    throw v0
.end method

.method public final O(LR1/h;Ljava/lang/String;LD2/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {}, LN2/b;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p4, p2}, Li2/a;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld2/b;->x:LR1/h;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Ld2/b;->R(LJ2/b;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Ld2/b;->w:LM1/c;

    .line 14
    .line 15
    iput-object p1, p0, Ld2/b;->z:LR1/e;

    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    iput-object p1, p0, Ld2/b;->C:Lf2/b;

    .line 19
    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-direct {p0, p1}, Ld2/b;->R(LJ2/b;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ld2/b;->L(Lf2/b;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, LN2/b;->b()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method protected final declared-synchronized P(Lf2/d;Li2/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf2/d;",
            "Li2/b<",
            "Ld2/c;",
            "Lcom/facebook/imagepipeline/request/a;",
            "LV1/a<",
            "LJ2/b;",
            ">;",
            "LJ2/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ld2/b;->A:Lf2/e;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lf2/e;->d()V

    .line 7
    .line 8
    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Ld2/b;->A:Lf2/e;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lf2/e;

    .line 16
    .line 17
    invoke-static {}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->get()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1, p0}, Lf2/e;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;Ld2/b;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ld2/b;->A:Lf2/e;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Ld2/b;->A:Lf2/e;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lf2/e;->a(Lf2/d;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ld2/b;->A:Lf2/e;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, v0}, Lf2/e;->e(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Ld2/b;->A:Lf2/e;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lf2/e;->f(Li2/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :cond_2
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit p0

    .line 46
    throw p1
.end method

.method public final declared-synchronized S(Lg2/b;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ld2/b;->C:Lf2/b;

    .line 3
    .line 4
    instance-of v1, v0, Lf2/a;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lf2/a;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lf2/a;->c(Lg2/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :cond_0
    if-ne v0, p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :try_start_1
    iput-object p1, p0, Ld2/b;->C:Lf2/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    :cond_1
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0

    .line 24
    throw p1
.end method

.method public final declared-synchronized T(LK2/c;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ld2/b;->B:Ljava/util/HashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p0

    .line 15
    throw p1
.end method

.method public final U(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld2/b;->y:Z

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lo2/b;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Li2/a;->d(Lo2/b;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Ld2/b;->R(LJ2/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final i(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    check-cast p1, LV1/a;

    .line 2
    .line 3
    const-string v0, "Unrecognized image class: "

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, LN2/b;->b()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, LV1/a;->L0(LV1/a;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, LR1/a;->f(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, LV1/a;->x0()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, LJ2/b;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ld2/b;->R(LJ2/b;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Ld2/b;->z:LR1/e;

    .line 25
    .line 26
    invoke-static {v1, p1}, Ld2/b;->Q(LR1/e;LJ2/b;)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Ld2/b;->u:LR1/e;

    .line 34
    .line 35
    invoke-static {v1, p1}, Ld2/b;->Q(LR1/e;LJ2/b;)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, p0, Ld2/b;->t:Ld2/a;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ld2/a;->b(LJ2/b;)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :goto_0
    invoke-static {}, LN2/b;->b()V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    :try_start_1
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v1, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    invoke-static {}, LN2/b;->b()V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method protected final j()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, LN2/b;->b()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Ld2/b;->v:LD2/q;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Ld2/b;->w:LM1/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v0, v1}, LD2/q;->b(LM1/c;)LV1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, LV1/a;->x0()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, LJ2/b;

    .line 24
    .line 25
    invoke-virtual {v1}, LJ2/b;->t()LJ2/i;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LJ2/g;

    .line 30
    .line 31
    invoke-virtual {v1}, LJ2/g;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, LV1/a;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, LN2/b;->b()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    invoke-static {}, LN2/b;->b()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    :goto_1
    return-object v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    invoke-static {}, LN2/b;->b()V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method protected final m()Lb2/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb2/e<",
            "LV1/a<",
            "LJ2/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, LN2/b;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {v0}, LS1/a;->g(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ld2/b;->x:LR1/h;

    .line 15
    .line 16
    invoke-interface {v0}, LR1/h;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lb2/e;

    .line 21
    .line 22
    invoke-static {}, LN2/b;->b()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method protected final p(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, LV1/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, LV1/a;->H0()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method protected final q(Ljava/lang/Object;)LJ2/f;
    .locals 1

    .line 1
    check-cast p1, LV1/a;

    .line 2
    .line 3
    invoke-static {p1}, LV1/a;->L0(LV1/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, LR1/a;->f(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, LV1/a;->x0()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LJ2/f;

    .line 15
    .line 16
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, LR1/g;->b(Ljava/lang/Object;)LR1/g$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "super"

    .line 6
    .line 7
    invoke-super {p0}, Li2/a;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2, v1}, LR1/g$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "dataSourceSupplier"

    .line 15
    .line 16
    iget-object v2, p0, Ld2/b;->x:LR1/h;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, LR1/g$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, LR1/g$a;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method protected final z(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    check-cast p1, LV1/a;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object p1, p0, Ld2/b;->C:Lf2/b;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string v0, "PipelineDraweeController"

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {p1, p2, v0, v1, v2}, Lf2/b;->a(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1
.end method
