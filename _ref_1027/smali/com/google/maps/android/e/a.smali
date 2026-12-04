.class public Lcom/google/maps/android/e/a;
.super Ljava/lang/Object;
.source "PointQuadTree.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/maps/android/e/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/google/maps/android/e/a$a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/maps/android/c/a;

.field private final b:I

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/maps/android/e/a<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(DDDD)V
    .locals 11

    move-object v0, p0

    .line 1
    new-instance v10, Lcom/google/maps/android/c/a;

    move-object v1, v10

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lcom/google/maps/android/c/a;-><init>(DDDD)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lcom/google/maps/android/e/a;->d:Ljava/util/List;

    .line 4
    iput-object v10, v0, Lcom/google/maps/android/e/a;->a:Lcom/google/maps/android/c/a;

    const/4 v1, 0x0

    .line 5
    iput v1, v0, Lcom/google/maps/android/e/a;->b:I

    return-void
.end method

.method private constructor <init>(DDDDI)V
    .locals 11

    move-object v0, p0

    .line 6
    new-instance v10, Lcom/google/maps/android/c/a;

    move-object v1, v10

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lcom/google/maps/android/c/a;-><init>(DDDD)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lcom/google/maps/android/e/a;->d:Ljava/util/List;

    .line 9
    iput-object v10, v0, Lcom/google/maps/android/e/a;->a:Lcom/google/maps/android/c/a;

    move/from16 v1, p9

    .line 10
    iput v1, v0, Lcom/google/maps/android/e/a;->b:I

    return-void
.end method

.method private c(DDLcom/google/maps/android/e/a$a;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDTT;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    .line 1
    iget-object v0, v7, Lcom/google/maps/android/e/a;->d:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 2
    iget-object v2, v7, Lcom/google/maps/android/e/a;->a:Lcom/google/maps/android/c/a;

    iget-wide v3, v2, Lcom/google/maps/android/c/a;->f:D

    cmpg-double v5, p3, v3

    if-gez v5, :cond_1

    .line 3
    iget-wide v2, v2, Lcom/google/maps/android/c/a;->e:D

    cmpg-double v4, p1, v2

    if-gez v4, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/maps/android/e/a;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/google/maps/android/e/a;->c(DDLcom/google/maps/android/e/a$a;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/maps/android/e/a;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/google/maps/android/e/a;->c(DDLcom/google/maps/android/e/a$a;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-wide v1, v2, Lcom/google/maps/android/c/a;->e:D

    cmpg-double v3, p1, v1

    if-gez v3, :cond_2

    const/4 v1, 0x2

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/maps/android/e/a;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/google/maps/android/e/a;->c(DDLcom/google/maps/android/e/a$a;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/maps/android/e/a;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/google/maps/android/e/a;->c(DDLcom/google/maps/android/e/a$a;)V

    :goto_0
    return-void

    .line 9
    :cond_3
    iget-object v0, v7, Lcom/google/maps/android/e/a;->c:Ljava/util/List;

    if-nez v0, :cond_4

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Lcom/google/maps/android/e/a;->c:Ljava/util/List;

    .line 11
    :cond_4
    iget-object v0, v7, Lcom/google/maps/android/e/a;->c:Ljava/util/List;

    move-object/from16 v2, p5

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v0, v7, Lcom/google/maps/android/e/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0x32

    if-le v0, v2, :cond_5

    iget v0, v7, Lcom/google/maps/android/e/a;->b:I

    const/16 v2, 0x28

    if-ge v0, v2, :cond_5

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, v7, Lcom/google/maps/android/e/a;->d:Ljava/util/List;

    .line 14
    new-instance v2, Lcom/google/maps/android/e/a;

    iget-object v3, v7, Lcom/google/maps/android/e/a;->a:Lcom/google/maps/android/c/a;

    iget-wide v9, v3, Lcom/google/maps/android/c/a;->a:D

    iget-wide v11, v3, Lcom/google/maps/android/c/a;->e:D

    iget-wide v13, v3, Lcom/google/maps/android/c/a;->b:D

    iget-wide v3, v3, Lcom/google/maps/android/c/a;->f:D

    iget v5, v7, Lcom/google/maps/android/e/a;->b:I

    add-int/lit8 v17, v5, 0x1

    move-object v8, v2

    move-wide v15, v3

    invoke-direct/range {v8 .. v17}, Lcom/google/maps/android/e/a;-><init>(DDDDI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v0, v7, Lcom/google/maps/android/e/a;->d:Ljava/util/List;

    new-instance v2, Lcom/google/maps/android/e/a;

    iget-object v3, v7, Lcom/google/maps/android/e/a;->a:Lcom/google/maps/android/c/a;

    iget-wide v9, v3, Lcom/google/maps/android/c/a;->e:D

    iget-wide v11, v3, Lcom/google/maps/android/c/a;->c:D

    iget-wide v13, v3, Lcom/google/maps/android/c/a;->b:D

    iget-wide v3, v3, Lcom/google/maps/android/c/a;->f:D

    iget v5, v7, Lcom/google/maps/android/e/a;->b:I

    add-int/lit8 v17, v5, 0x1

    move-object v8, v2

    move-wide v15, v3

    invoke-direct/range {v8 .. v17}, Lcom/google/maps/android/e/a;-><init>(DDDDI)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v0, v7, Lcom/google/maps/android/e/a;->d:Ljava/util/List;

    new-instance v2, Lcom/google/maps/android/e/a;

    iget-object v3, v7, Lcom/google/maps/android/e/a;->a:Lcom/google/maps/android/c/a;

    iget-wide v9, v3, Lcom/google/maps/android/c/a;->a:D

    iget-wide v11, v3, Lcom/google/maps/android/c/a;->e:D

    iget-wide v13, v3, Lcom/google/maps/android/c/a;->f:D

    iget-wide v3, v3, Lcom/google/maps/android/c/a;->d:D

    iget v5, v7, Lcom/google/maps/android/e/a;->b:I

    add-int/lit8 v17, v5, 0x1

    move-object v8, v2

    move-wide v15, v3

    invoke-direct/range {v8 .. v17}, Lcom/google/maps/android/e/a;-><init>(DDDDI)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v0, v7, Lcom/google/maps/android/e/a;->d:Ljava/util/List;

    new-instance v2, Lcom/google/maps/android/e/a;

    iget-object v3, v7, Lcom/google/maps/android/e/a;->a:Lcom/google/maps/android/c/a;

    iget-wide v9, v3, Lcom/google/maps/android/c/a;->e:D

    iget-wide v11, v3, Lcom/google/maps/android/c/a;->c:D

    iget-wide v13, v3, Lcom/google/maps/android/c/a;->f:D

    iget-wide v3, v3, Lcom/google/maps/android/c/a;->d:D

    iget v5, v7, Lcom/google/maps/android/e/a;->b:I

    add-int/lit8 v17, v5, 0x1

    move-object v8, v2

    move-wide v15, v3

    invoke-direct/range {v8 .. v17}, Lcom/google/maps/android/e/a;-><init>(DDDDI)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v0, v7, Lcom/google/maps/android/e/a;->c:Ljava/util/List;

    const/4 v1, 0x0

    .line 19
    iput-object v1, v7, Lcom/google/maps/android/e/a;->c:Ljava/util/List;

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/google/maps/android/e/a$a;

    .line 21
    invoke-interface {v6}, Lcom/google/maps/android/e/a$a;->b()Lcom/google/maps/android/c/b;

    move-result-object v1

    iget-wide v2, v1, Lcom/google/maps/android/c/b;->a:D

    invoke-interface {v6}, Lcom/google/maps/android/e/a$a;->b()Lcom/google/maps/android/c/b;

    move-result-object v1

    iget-wide v4, v1, Lcom/google/maps/android/c/b;->b:D

    move-object/from16 v1, p0

    :try_start_0
    invoke-direct/range {v1 .. v6}, Lcom/google/maps/android/e/a;->c(DDLcom/google/maps/android/e/a$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_3

    :goto_2
    throw v1

    :goto_3
    goto :goto_2
.end method

.method private e(Lcom/google/maps/android/c/a;Ljava/util/Collection;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/maps/android/c/a;",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iget-object v3, v0, Lcom/google/maps/android/e/a;->a:Lcom/google/maps/android/c/a;

    if-eqz v3, :cond_7

    .line 2
    iget-wide v4, v1, Lcom/google/maps/android/c/a;->a:D

    iget-wide v6, v1, Lcom/google/maps/android/c/a;->c:D

    iget-wide v8, v1, Lcom/google/maps/android/c/a;->b:D

    iget-wide v10, v1, Lcom/google/maps/android/c/a;->d:D

    .line 3
    iget-wide v12, v3, Lcom/google/maps/android/c/a;->c:D

    const/4 v14, 0x1

    const/4 v15, 0x0

    cmpg-double v16, v4, v12

    if-gez v16, :cond_0

    iget-wide v4, v3, Lcom/google/maps/android/c/a;->a:D

    cmpg-double v12, v4, v6

    if-gez v12, :cond_0

    iget-wide v4, v3, Lcom/google/maps/android/c/a;->d:D

    cmpg-double v6, v8, v4

    if-gez v6, :cond_0

    iget-wide v3, v3, Lcom/google/maps/android/c/a;->b:D

    cmpg-double v5, v3, v10

    if-gez v5, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v3, v0, Lcom/google/maps/android/e/a;->d:Ljava/util/List;

    if-eqz v3, :cond_2

    .line 5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/maps/android/e/a;

    .line 6
    invoke-direct {v4, v1, v2}, Lcom/google/maps/android/e/a;->e(Lcom/google/maps/android/c/a;Ljava/util/Collection;)V

    goto :goto_1

    .line 7
    :cond_2
    iget-object v3, v0, Lcom/google/maps/android/e/a;->c:Ljava/util/List;

    if-eqz v3, :cond_6

    .line 8
    iget-object v3, v0, Lcom/google/maps/android/e/a;->a:Lcom/google/maps/android/c/a;

    .line 9
    iget-wide v4, v3, Lcom/google/maps/android/c/a;->a:D

    iget-wide v6, v1, Lcom/google/maps/android/c/a;->a:D

    cmpl-double v8, v4, v6

    if-ltz v8, :cond_3

    iget-wide v4, v3, Lcom/google/maps/android/c/a;->c:D

    iget-wide v6, v1, Lcom/google/maps/android/c/a;->c:D

    cmpg-double v8, v4, v6

    if-gtz v8, :cond_3

    iget-wide v4, v3, Lcom/google/maps/android/c/a;->b:D

    iget-wide v6, v1, Lcom/google/maps/android/c/a;->b:D

    cmpl-double v8, v4, v6

    if-ltz v8, :cond_3

    iget-wide v3, v3, Lcom/google/maps/android/c/a;->d:D

    iget-wide v5, v1, Lcom/google/maps/android/c/a;->d:D

    cmpg-double v7, v3, v5

    if-gtz v7, :cond_3

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_4

    .line 10
    iget-object v1, v0, Lcom/google/maps/android/e/a;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    .line 11
    :cond_4
    iget-object v3, v0, Lcom/google/maps/android/e/a;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/maps/android/e/a$a;

    .line 12
    invoke-interface {v4}, Lcom/google/maps/android/e/a$a;->b()Lcom/google/maps/android/c/b;

    move-result-object v5

    .line 13
    iget-wide v6, v5, Lcom/google/maps/android/c/b;->a:D

    iget-wide v8, v5, Lcom/google/maps/android/c/b;->b:D

    invoke-virtual {v1, v6, v7, v8, v9}, Lcom/google/maps/android/c/a;->a(DD)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 14
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    :goto_4
    return-void

    :cond_7
    const/4 v1, 0x0

    .line 15
    goto :goto_6

    :goto_5
    throw v1

    :goto_6
    goto :goto_5
.end method


# virtual methods
.method public a(Lcom/google/maps/android/e/a$a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/maps/android/e/a$a;->b()Lcom/google/maps/android/c/b;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/maps/android/e/a;->a:Lcom/google/maps/android/c/a;

    iget-wide v2, v0, Lcom/google/maps/android/c/b;->a:D

    iget-wide v4, v0, Lcom/google/maps/android/c/b;->b:D

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/google/maps/android/c/a;->a(DD)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-wide v3, v0, Lcom/google/maps/android/c/b;->a:D

    iget-wide v5, v0, Lcom/google/maps/android/c/b;->b:D

    move-object v2, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/maps/android/e/a;->c(DDLcom/google/maps/android/e/a$a;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/maps/android/e/a;->d:Ljava/util/List;

    .line 2
    iget-object v0, p0, Lcom/google/maps/android/e/a;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public d(Lcom/google/maps/android/c/a;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/maps/android/c/a;",
            ")",
            "Ljava/util/Collection<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/maps/android/e/a;->e(Lcom/google/maps/android/c/a;Ljava/util/Collection;)V

    return-object v0
.end method
