.class public Lcom/bumptech/glide/load/m/p;
.super Ljava/lang/Object;
.source "ModelLoaderRegistry.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/m/p$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/bumptech/glide/load/m/r;

.field private final b:Lcom/bumptech/glide/load/m/p$a;


# direct methods
.method public constructor <init>(Landroidx/core/e/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/e/d<",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bumptech/glide/load/m/r;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/load/m/r;-><init>(Landroidx/core/e/d;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Lcom/bumptech/glide/load/m/p$a;

    invoke-direct {p1}, Lcom/bumptech/glide/load/m/p$a;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/m/p;->b:Lcom/bumptech/glide/load/m/p$a;

    .line 4
    iput-object v0, p0, Lcom/bumptech/glide/load/m/p;->a:Lcom/bumptech/glide/load/m/r;

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Model:",
            "Ljava/lang/Object;",
            "Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TModel;>;",
            "Ljava/lang/Class<",
            "TData;>;",
            "Lcom/bumptech/glide/load/m/o<",
            "+TModel;+TData;>;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/m/p;->a:Lcom/bumptech/glide/load/m/r;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bumptech/glide/load/m/r;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/m/o;)V

    .line 2
    iget-object p1, p0, Lcom/bumptech/glide/load/m/p;->b:Lcom/bumptech/glide/load/m/p$a;

    invoke-virtual {p1}, Lcom/bumptech/glide/load/m/p$a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/Class;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/m/p;->a:Lcom/bumptech/glide/load/m/r;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/load/m/r;->e(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c(Ljava/lang/Object;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(TA;)",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/m/n<",
            "TA;*>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/load/m/p;->b:Lcom/bumptech/glide/load/m/p$a;

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/load/m/p$a;->b(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/bumptech/glide/load/m/p;->a:Lcom/bumptech/glide/load/m/r;

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/load/m/r;->d(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/bumptech/glide/load/m/p;->b:Lcom/bumptech/glide/load/m/p$a;

    invoke-virtual {v2, v0, v1}, Lcom/bumptech/glide/load/m/p$a;->c(Ljava/lang/Class;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit p0

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_3

    .line 9
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bumptech/glide/load/m/n;

    .line 10
    invoke-interface {v6, p1}, Lcom/bumptech/glide/load/m/n;->b(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    if-eqz v4, :cond_1

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    sub-int v4, v0, v5

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    .line 12
    :cond_1
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-object v2

    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method
