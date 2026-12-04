.class Lcom/bumptech/glide/load/engine/w;
.super Ljava/lang/Object;
.source "ResourceCacheGenerator.java"

# interfaces
.implements Lcom/bumptech/glide/load/engine/g;
.implements Lcom/bumptech/glide/load/l/d$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/engine/g;",
        "Lcom/bumptech/glide/load/l/d$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Lcom/bumptech/glide/load/engine/g$a;

.field private final f:Lcom/bumptech/glide/load/engine/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/engine/h<",
            "*>;"
        }
    .end annotation
.end field

.field private g:I

.field private h:I

.field private i:Lcom/bumptech/glide/load/e;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/m/n<",
            "Ljava/io/File;",
            "*>;>;"
        }
    .end annotation
.end field

.field private k:I

.field private volatile l:Lcom/bumptech/glide/load/m/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/m/n$a<",
            "*>;"
        }
    .end annotation
.end field

.field private m:Ljava/io/File;

.field private n:Lcom/bumptech/glide/load/engine/x;


# direct methods
.method constructor <init>(Lcom/bumptech/glide/load/engine/h;Lcom/bumptech/glide/load/engine/g$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/h<",
            "*>;",
            "Lcom/bumptech/glide/load/engine/g$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/bumptech/glide/load/engine/w;->h:I

    .line 3
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/w;->f:Lcom/bumptech/glide/load/engine/h;

    .line 4
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/w;->e:Lcom/bumptech/glide/load/engine/g$a;

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/w;->e:Lcom/bumptech/glide/load/engine/g$a;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/w;->n:Lcom/bumptech/glide/load/engine/x;

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/w;->l:Lcom/bumptech/glide/load/m/n$a;

    iget-object v2, v2, Lcom/bumptech/glide/load/m/n$a;->c:Lcom/bumptech/glide/load/l/d;

    sget-object v3, Lcom/bumptech/glide/load/a;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/a;

    invoke-interface {v0, v1, p1, v2, v3}, Lcom/bumptech/glide/load/engine/g$a;->b(Lcom/bumptech/glide/load/e;Ljava/lang/Exception;Lcom/bumptech/glide/load/l/d;Lcom/bumptech/glide/load/a;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/w;->l:Lcom/bumptech/glide/load/m/n$a;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/bumptech/glide/load/m/n$a;->c:Lcom/bumptech/glide/load/l/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/l/d;->cancel()V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/w;->e:Lcom/bumptech/glide/load/engine/g$a;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/w;->i:Lcom/bumptech/glide/load/e;

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/w;->l:Lcom/bumptech/glide/load/m/n$a;

    iget-object v3, v2, Lcom/bumptech/glide/load/m/n$a;->c:Lcom/bumptech/glide/load/l/d;

    sget-object v4, Lcom/bumptech/glide/load/a;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/a;

    iget-object v5, p0, Lcom/bumptech/glide/load/engine/w;->n:Lcom/bumptech/glide/load/engine/x;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/g$a;->f(Lcom/bumptech/glide/load/e;Ljava/lang/Object;Lcom/bumptech/glide/load/l/d;Lcom/bumptech/glide/load/a;Lcom/bumptech/glide/load/e;)V

    return-void
.end method

.method public e()Z
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/w;->f:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/h;->c()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/w;->f:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/h;->m()Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    const-class v0, Ljava/io/File;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/w;->f:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/h;->q()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to find any load path from "

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/w;->f:Lcom/bumptech/glide/load/engine/h;

    .line 7
    invoke-virtual {v2}, Lcom/bumptech/glide/load/engine/h;->i()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/w;->f:Lcom/bumptech/glide/load/engine/h;

    .line 8
    invoke-virtual {v2}, Lcom/bumptech/glide/load/engine/h;->q()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/w;->j:Ljava/util/List;

    if-eqz v3, :cond_8

    .line 10
    iget v4, p0, Lcom/bumptech/glide/load/engine/w;->k:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/w;->l:Lcom/bumptech/glide/load/m/n$a;

    const/4 v0, 0x0

    :cond_5
    :goto_2
    if-nez v0, :cond_7

    .line 12
    iget v1, p0, Lcom/bumptech/glide/load/engine/w;->k:I

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/w;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_7

    .line 13
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/w;->j:Ljava/util/List;

    iget v2, p0, Lcom/bumptech/glide/load/engine/w;->k:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/bumptech/glide/load/engine/w;->k:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/load/m/n;

    .line 14
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/w;->m:Ljava/io/File;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/w;->f:Lcom/bumptech/glide/load/engine/h;

    .line 15
    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/h;->s()I

    move-result v3

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/w;->f:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/h;->f()I

    move-result v4

    iget-object v5, p0, Lcom/bumptech/glide/load/engine/w;->f:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v5}, Lcom/bumptech/glide/load/engine/h;->k()Lcom/bumptech/glide/load/g;

    move-result-object v5

    .line 16
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/bumptech/glide/load/m/n;->a(Ljava/lang/Object;IILcom/bumptech/glide/load/g;)Lcom/bumptech/glide/load/m/n$a;

    move-result-object v1

    iput-object v1, p0, Lcom/bumptech/glide/load/engine/w;->l:Lcom/bumptech/glide/load/m/n$a;

    .line 17
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/w;->l:Lcom/bumptech/glide/load/m/n$a;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/w;->f:Lcom/bumptech/glide/load/engine/h;

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/w;->l:Lcom/bumptech/glide/load/m/n$a;

    iget-object v2, v2, Lcom/bumptech/glide/load/m/n$a;->c:Lcom/bumptech/glide/load/l/d;

    invoke-interface {v2}, Lcom/bumptech/glide/load/l/d;->a()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/load/engine/h;->t(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 18
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/w;->l:Lcom/bumptech/glide/load/m/n$a;

    iget-object v0, v0, Lcom/bumptech/glide/load/m/n$a;->c:Lcom/bumptech/glide/load/l/d;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/w;->f:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/h;->l()Lcom/bumptech/glide/f;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lcom/bumptech/glide/load/l/d;->f(Lcom/bumptech/glide/f;Lcom/bumptech/glide/load/l/d$a;)V

    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    return v0

    .line 19
    :cond_8
    :goto_4
    iget v3, p0, Lcom/bumptech/glide/load/engine/w;->h:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/bumptech/glide/load/engine/w;->h:I

    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lt v3, v4, :cond_a

    .line 21
    iget v3, p0, Lcom/bumptech/glide/load/engine/w;->g:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/bumptech/glide/load/engine/w;->g:I

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lt v3, v4, :cond_9

    return v2

    .line 23
    :cond_9
    iput v2, p0, Lcom/bumptech/glide/load/engine/w;->h:I

    .line 24
    :cond_a
    iget v3, p0, Lcom/bumptech/glide/load/engine/w;->g:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/load/e;

    .line 25
    iget v4, p0, Lcom/bumptech/glide/load/engine/w;->h:I

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/Class;

    .line 26
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/w;->f:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v4, v11}, Lcom/bumptech/glide/load/engine/h;->r(Ljava/lang/Class;)Lcom/bumptech/glide/load/k;

    move-result-object v10

    .line 27
    new-instance v13, Lcom/bumptech/glide/load/engine/x;

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/w;->f:Lcom/bumptech/glide/load/engine/h;

    .line 28
    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/h;->b()Lcom/bumptech/glide/load/engine/A/b;

    move-result-object v5

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/w;->f:Lcom/bumptech/glide/load/engine/h;

    .line 29
    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/h;->o()Lcom/bumptech/glide/load/e;

    move-result-object v7

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/w;->f:Lcom/bumptech/glide/load/engine/h;

    .line 30
    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/h;->s()I

    move-result v8

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/w;->f:Lcom/bumptech/glide/load/engine/h;

    .line 31
    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/h;->f()I

    move-result v9

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/w;->f:Lcom/bumptech/glide/load/engine/h;

    .line 32
    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/h;->k()Lcom/bumptech/glide/load/g;

    move-result-object v12

    move-object v4, v13

    move-object v6, v3

    invoke-direct/range {v4 .. v12}, Lcom/bumptech/glide/load/engine/x;-><init>(Lcom/bumptech/glide/load/engine/A/b;Lcom/bumptech/glide/load/e;Lcom/bumptech/glide/load/e;IILcom/bumptech/glide/load/k;Ljava/lang/Class;Lcom/bumptech/glide/load/g;)V

    iput-object v13, p0, Lcom/bumptech/glide/load/engine/w;->n:Lcom/bumptech/glide/load/engine/x;

    .line 33
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/w;->f:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/h;->d()Lcom/bumptech/glide/load/engine/B/a;

    move-result-object v4

    iget-object v5, p0, Lcom/bumptech/glide/load/engine/w;->n:Lcom/bumptech/glide/load/engine/x;

    invoke-interface {v4, v5}, Lcom/bumptech/glide/load/engine/B/a;->b(Lcom/bumptech/glide/load/e;)Ljava/io/File;

    move-result-object v4

    iput-object v4, p0, Lcom/bumptech/glide/load/engine/w;->m:Ljava/io/File;

    if-eqz v4, :cond_2

    .line 34
    iput-object v3, p0, Lcom/bumptech/glide/load/engine/w;->i:Lcom/bumptech/glide/load/e;

    .line 35
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/w;->f:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/load/engine/h;->j(Ljava/io/File;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/bumptech/glide/load/engine/w;->j:Ljava/util/List;

    .line 36
    iput v2, p0, Lcom/bumptech/glide/load/engine/w;->k:I

    goto/16 :goto_0
.end method
