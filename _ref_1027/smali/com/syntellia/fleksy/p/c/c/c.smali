.class public final Lcom/syntellia/fleksy/p/c/c/c;
.super Ljava/lang/Object;
.source "SwipeLine.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/p/c/c/c$a;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/syntellia/fleksy/p/c/c/d;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/syntellia/fleksy/p/c/c/c$a;

.field private final d:Lcom/syntellia/fleksy/p/c/c/c$a;

.field private e:Lcom/syntellia/fleksy/p/c/c/d;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/syntellia/fleksy/p/c/c/c;->a:J

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/p/c/c/c;->b:Ljava/util/ArrayList;

    .line 3
    new-instance p1, Lcom/syntellia/fleksy/p/c/c/c$a;

    const/16 p2, 0x40

    invoke-direct {p1, p0, p2}, Lcom/syntellia/fleksy/p/c/c/c$a;-><init>(Lcom/syntellia/fleksy/p/c/c/c;I)V

    iput-object p1, p0, Lcom/syntellia/fleksy/p/c/c/c;->c:Lcom/syntellia/fleksy/p/c/c/c$a;

    .line 4
    new-instance p1, Lcom/syntellia/fleksy/p/c/c/c$a;

    invoke-direct {p1, p0, p2}, Lcom/syntellia/fleksy/p/c/c/c$a;-><init>(Lcom/syntellia/fleksy/p/c/c/c;I)V

    iput-object p1, p0, Lcom/syntellia/fleksy/p/c/c/c;->d:Lcom/syntellia/fleksy/p/c/c/c$a;

    return-void
.end method

.method private final b(Lcom/syntellia/fleksy/p/c/c/d;Lcom/syntellia/fleksy/p/c/c/d;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/syntellia/fleksy/p/c/c/d;",
            "Lcom/syntellia/fleksy/p/c/c/d;",
            ")",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/p/c/c/d;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/syntellia/fleksy/p/c/c/d;->b()F

    move-result v0

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/syntellia/fleksy/p/c/c/d;->c()F

    move-result v1

    .line 3
    invoke-virtual/range {p2 .. p2}, Lcom/syntellia/fleksy/p/c/c/d;->b()F

    move-result v2

    .line 4
    invoke-virtual/range {p2 .. p2}, Lcom/syntellia/fleksy/p/c/c/d;->c()F

    move-result v3

    sub-float/2addr v2, v0

    .line 5
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sub-float/2addr v3, v1

    .line 6
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v6, 0x40800000    # 4.0f

    cmpg-float v7, v4, v6

    if-gez v7, :cond_0

    cmpg-float v6, v5, v6

    if-gez v6, :cond_0

    .line 7
    invoke-static/range {p2 .. p2}, Lkotlin/l/b;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 8
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    cmpl-float v7, v4, v5

    if-lez v7, :cond_1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    div-float/2addr v4, v5

    div-float/2addr v2, v4

    div-float/2addr v3, v4

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/syntellia/fleksy/p/c/c/d;->a()J

    move-result-wide v7

    long-to-float v5, v7

    invoke-virtual/range {p1 .. p1}, Lcom/syntellia/fleksy/p/c/c/d;->a()J

    move-result-wide v7

    long-to-float v7, v7

    sub-float/2addr v5, v7

    div-float/2addr v5, v4

    const/4 v7, 0x0

    :goto_1
    int-to-float v8, v7

    cmpg-float v9, v8, v4

    if-gez v9, :cond_2

    mul-float v9, v8, v2

    add-float/2addr v9, v0

    mul-float v10, v8, v3

    add-float/2addr v10, v1

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/syntellia/fleksy/p/c/c/d;->a()J

    move-result-wide v11

    mul-float v8, v8, v5

    float-to-long v13, v8

    add-long/2addr v11, v13

    .line 11
    new-instance v8, Lcom/syntellia/fleksy/p/c/c/d;

    invoke-direct {v8, v9, v10, v11, v12}, Lcom/syntellia/fleksy/p/c/c/d;-><init>(FFJ)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v7, p2

    .line 12
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v6
.end method


# virtual methods
.method public final declared-synchronized a(FF)V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/syntellia/fleksy/p/c/c/d;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/syntellia/fleksy/p/c/c/d;-><init>(FFJ)V

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/c/c;->e:Lcom/syntellia/fleksy/p/c/c/d;

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/p/c/c/c;->e:Lcom/syntellia/fleksy/p/c/c/d;

    invoke-static {p1}, Lkotlin/p/c/k;->b(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/syntellia/fleksy/p/c/c/c;->b(Lcom/syntellia/fleksy/p/c/c/d;Lcom/syntellia/fleksy/p/c/c/d;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/syntellia/fleksy/p/c/c/d;

    .line 5
    iget-object v1, p0, Lcom/syntellia/fleksy/p/c/c/c;->b:Ljava/util/ArrayList;

    .line 6
    new-instance v2, Lcom/syntellia/fleksy/p/c/c/d;

    iget-object v3, p0, Lcom/syntellia/fleksy/p/c/c/c;->c:Lcom/syntellia/fleksy/p/c/c/c$a;

    invoke-virtual {p2}, Lcom/syntellia/fleksy/p/c/c/d;->b()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/syntellia/fleksy/p/c/c/c$a;->a(F)F

    move-result v3

    iget-object v4, p0, Lcom/syntellia/fleksy/p/c/c/c;->d:Lcom/syntellia/fleksy/p/c/c/c$a;

    invoke-virtual {p2}, Lcom/syntellia/fleksy/p/c/c/d;->c()F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/syntellia/fleksy/p/c/c/c$a;->a(F)F

    move-result v4

    .line 7
    invoke-virtual {p2}, Lcom/syntellia/fleksy/p/c/c/d;->a()J

    move-result-wide v5

    .line 8
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/syntellia/fleksy/p/c/c/d;-><init>(FFJ)V

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_1
    :goto_1
    iput-object v0, p0, Lcom/syntellia/fleksy/p/c/c/c;->e:Lcom/syntellia/fleksy/p/c/c/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public final declared-synchronized c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/p/c/c/d;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/syntellia/fleksy/p/c/c/c;->b:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/c/c;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final declared-synchronized e()V
    .locals 10

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/syntellia/fleksy/p/c/c/d;

    const-string v5, "point"

    .line 2
    invoke-static {v3, v5}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v3}, Lcom/syntellia/fleksy/p/c/c/d;->a()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-lez v9, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/syntellia/fleksy/p/c/c/d;->a()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iget-wide v7, p0, Lcom/syntellia/fleksy/p/c/c/c;->a:J

    cmp-long v3, v5, v7

    if-gez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    if-lez v2, :cond_5

    const/4 v0, 0x0

    :cond_4
    add-int/2addr v0, v4

    .line 5
    iget-object v3, p0, Lcom/syntellia/fleksy/p/c/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v2, :cond_4

    .line 6
    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    goto :goto_5

    :goto_4
    throw v0

    :goto_5
    goto :goto_4
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/syntellia/fleksy/p/c/c/c;->e:Lcom/syntellia/fleksy/p/c/c/d;

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/c/c;->c:Lcom/syntellia/fleksy/p/c/c/c$a;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/p/c/c/c$a;->b()V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/c/c;->d:Lcom/syntellia/fleksy/p/c/c/c$a;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/p/c/c/c$a;->b()V

    return-void
.end method
