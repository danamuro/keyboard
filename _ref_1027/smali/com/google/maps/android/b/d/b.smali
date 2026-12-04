.class public Lcom/google/maps/android/b/d/b;
.super Ljava/lang/Object;
.source "NonHierarchicalDistanceBasedAlgorithm.java"

# interfaces
.implements Lcom/google/maps/android/b/d/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/maps/android/b/d/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/google/maps/android/b/b;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/maps/android/b/d/a<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final c:Lcom/google/maps/android/d/b;


# instance fields
.field private final a:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/google/maps/android/b/d/b$b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/maps/android/e/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/maps/android/e/a<",
            "Lcom/google/maps/android/b/d/b$b<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/maps/android/d/b;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v1, v2}, Lcom/google/maps/android/d/b;-><init>(D)V

    sput-object v0, Lcom/google/maps/android/b/d/b;->c:Lcom/google/maps/android/d/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/maps/android/b/d/b;->a:Ljava/util/Collection;

    .line 3
    new-instance v0, Lcom/google/maps/android/e/a;

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/google/maps/android/e/a;-><init>(DDDD)V

    iput-object v0, p0, Lcom/google/maps/android/b/d/b;->b:Lcom/google/maps/android/e/a;

    return-void
.end method

.method static synthetic d()Lcom/google/maps/android/d/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/maps/android/b/d/b;->c:Lcom/google/maps/android/d/b;

    return-object v0
.end method


# virtual methods
.method public a(D)Ljava/util/Set;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Ljava/util/Set<",
            "+",
            "Lcom/google/maps/android/b/a<",
            "TT;>;>;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    double-to-int v0, v2

    int-to-double v2, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 1
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    div-double/2addr v6, v2

    const-wide/high16 v2, 0x4070000000000000L    # 256.0

    div-double/2addr v6, v2

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 5
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget-object v9, v1, Lcom/google/maps/android/b/d/b;->b:Lcom/google/maps/android/e/a;

    monitor-enter v9

    .line 7
    :try_start_0
    iget-object v10, v1, Lcom/google/maps/android/b/d/b;->a:Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/maps/android/b/d/b$b;

    .line 8
    invoke-virtual {v0, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v11}, Lcom/google/maps/android/b/d/b$b;->b()Lcom/google/maps/android/c/b;

    move-result-object v12

    div-double v13, v6, v4

    .line 10
    new-instance v15, Lcom/google/maps/android/c/a;

    iget-wide v4, v12, Lcom/google/maps/android/c/b;->a:D

    sub-double v16, v4, v13

    add-double v18, v4, v13

    iget-wide v4, v12, Lcom/google/maps/android/c/b;->b:D

    sub-double v20, v4, v13

    add-double v22, v4, v13

    move-object v4, v15

    invoke-direct/range {v15 .. v23}, Lcom/google/maps/android/c/a;-><init>(DDDD)V

    .line 11
    iget-object v5, v1, Lcom/google/maps/android/b/d/b;->b:Lcom/google/maps/android/e/a;

    invoke-virtual {v5, v4}, Lcom/google/maps/android/e/a;->d(Lcom/google/maps/android/c/a;)Ljava/util/Collection;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    move-object v5, v4

    check-cast v5, Ljava/util/ArrayList;

    :try_start_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_1

    .line 13
    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-wide/16 v4, 0x0

    .line 15
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    goto :goto_0

    .line 16
    :cond_1
    new-instance v12, Lcom/google/maps/android/b/d/d;

    invoke-static {v11}, Lcom/google/maps/android/b/d/b$b;->d(Lcom/google/maps/android/b/d/b$b;)Lcom/google/maps/android/b/b;

    move-result-object v13

    invoke-interface {v13}, Lcom/google/maps/android/b/b;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v13

    invoke-direct {v12, v13}, Lcom/google/maps/android/b/d/d;-><init>(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 17
    invoke-virtual {v2, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/maps/android/b/d/b$b;

    .line 19
    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    .line 20
    invoke-virtual {v13}, Lcom/google/maps/android/b/d/b$b;->b()Lcom/google/maps/android/c/b;

    move-result-object v15

    invoke-virtual {v11}, Lcom/google/maps/android/b/d/b$b;->b()Lcom/google/maps/android/c/b;

    move-result-object v1

    move-wide/from16 v16, v6

    move-object v7, v5

    .line 21
    iget-wide v5, v15, Lcom/google/maps/android/c/b;->a:D

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    iget-wide v10, v1, Lcom/google/maps/android/c/b;->a:D

    sub-double/2addr v5, v10

    mul-double v5, v5, v5

    iget-wide v10, v15, Lcom/google/maps/android/c/b;->b:D

    move-object v15, v2

    iget-wide v1, v1, Lcom/google/maps/android/c/b;->b:D

    sub-double/2addr v10, v1

    mul-double v10, v10, v10

    add-double/2addr v10, v5

    if-eqz v14, :cond_3

    .line 22
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpg-double v5, v1, v10

    if-gez v5, :cond_2

    :goto_3
    move-object/from16 v1, p0

    move-object v5, v7

    move-object v2, v15

    move-wide/from16 v6, v16

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    goto :goto_2

    .line 23
    :cond_2
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/maps/android/b/d/d;

    invoke-static {v13}, Lcom/google/maps/android/b/d/b$b;->d(Lcom/google/maps/android/b/d/b$b;)Lcom/google/maps/android/b/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/maps/android/b/d/d;->d(Lcom/google/maps/android/b/b;)Z

    .line 24
    :cond_3
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v3, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-static {v13}, Lcom/google/maps/android/b/d/b$b;->d(Lcom/google/maps/android/b/d/b$b;)Lcom/google/maps/android/b/b;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/google/maps/android/b/d/d;->b(Lcom/google/maps/android/b/b;)Z

    .line 26
    invoke-virtual {v8, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object v15, v2

    move-wide/from16 v16, v6

    move-object/from16 v18, v10

    .line 27
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v1, p0

    move-object v2, v15

    move-wide/from16 v6, v16

    move-object/from16 v10, v18

    goto/16 :goto_1

    :cond_5
    move-object v15, v2

    .line 28
    monitor-exit v9

    return-object v15

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_4
    throw v0

    :goto_5
    goto :goto_4
.end method

.method public b(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/maps/android/b/b;

    .line 2
    new-instance v1, Lcom/google/maps/android/b/d/b$b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/maps/android/b/d/b$b;-><init>(Lcom/google/maps/android/b/b;Lcom/google/maps/android/b/d/b$a;)V

    .line 3
    iget-object v0, p0, Lcom/google/maps/android/b/d/b;->b:Lcom/google/maps/android/e/a;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/google/maps/android/b/d/b;->a:Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v2, p0, Lcom/google/maps/android/b/d/b;->b:Lcom/google/maps/android/e/a;

    invoke-virtual {v2, v1}, Lcom/google/maps/android/e/a;->a(Lcom/google/maps/android/e/a$a;)V

    .line 6
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/b/d/b;->b:Lcom/google/maps/android/e/a;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/maps/android/b/d/b;->a:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 3
    iget-object v1, p0, Lcom/google/maps/android/b/d/b;->b:Lcom/google/maps/android/e/a;

    invoke-virtual {v1}, Lcom/google/maps/android/e/a;->b()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
