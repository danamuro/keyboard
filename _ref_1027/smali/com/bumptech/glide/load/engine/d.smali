.class Lcom/bumptech/glide/load/engine/d;
.super Ljava/lang/Object;
.source "DataCacheGenerator.java"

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
.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/e;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/bumptech/glide/load/engine/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/engine/h<",
            "*>;"
        }
    .end annotation
.end field

.field private final g:Lcom/bumptech/glide/load/engine/g$a;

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


# direct methods
.method constructor <init>(Lcom/bumptech/glide/load/engine/h;Lcom/bumptech/glide/load/engine/g$a;)V
    .locals 2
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
    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/h;->c()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcom/bumptech/glide/load/engine/d;->h:I

    .line 4
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/d;->e:Ljava/util/List;

    .line 5
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/d;->f:Lcom/bumptech/glide/load/engine/h;

    .line 6
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/d;->g:Lcom/bumptech/glide/load/engine/g$a;

    return-void
.end method

.method constructor <init>(Ljava/util/List;Lcom/bumptech/glide/load/engine/h;Lcom/bumptech/glide/load/engine/g$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/e;",
            ">;",
            "Lcom/bumptech/glide/load/engine/h<",
            "*>;",
            "Lcom/bumptech/glide/load/engine/g$a;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/bumptech/glide/load/engine/d;->h:I

    .line 9
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/d;->e:Ljava/util/List;

    .line 10
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/d;->f:Lcom/bumptech/glide/load/engine/h;

    .line 11
    iput-object p3, p0, Lcom/bumptech/glide/load/engine/d;->g:Lcom/bumptech/glide/load/engine/g$a;

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/d;->g:Lcom/bumptech/glide/load/engine/g$a;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/d;->i:Lcom/bumptech/glide/load/e;

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/d;->l:Lcom/bumptech/glide/load/m/n$a;

    iget-object v2, v2, Lcom/bumptech/glide/load/m/n$a;->c:Lcom/bumptech/glide/load/l/d;

    sget-object v3, Lcom/bumptech/glide/load/a;->DATA_DISK_CACHE:Lcom/bumptech/glide/load/a;

    invoke-interface {v0, v1, p1, v2, v3}, Lcom/bumptech/glide/load/engine/g$a;->b(Lcom/bumptech/glide/load/e;Ljava/lang/Exception;Lcom/bumptech/glide/load/l/d;Lcom/bumptech/glide/load/a;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/d;->l:Lcom/bumptech/glide/load/m/n$a;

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
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/d;->g:Lcom/bumptech/glide/load/engine/g$a;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/d;->i:Lcom/bumptech/glide/load/e;

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/d;->l:Lcom/bumptech/glide/load/m/n$a;

    iget-object v3, v2, Lcom/bumptech/glide/load/m/n$a;->c:Lcom/bumptech/glide/load/l/d;

    sget-object v4, Lcom/bumptech/glide/load/a;->DATA_DISK_CACHE:Lcom/bumptech/glide/load/a;

    iget-object v5, p0, Lcom/bumptech/glide/load/engine/d;->i:Lcom/bumptech/glide/load/e;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/g$a;->f(Lcom/bumptech/glide/load/e;Ljava/lang/Object;Lcom/bumptech/glide/load/l/d;Lcom/bumptech/glide/load/a;Lcom/bumptech/glide/load/e;)V

    return-void
.end method

.method public e()Z
    .locals 8

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/d;->j:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    .line 2
    iget v3, p0, Lcom/bumptech/glide/load/engine/d;->k:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/d;->l:Lcom/bumptech/glide/load/m/n$a;

    const/4 v0, 0x0

    :cond_3
    :goto_2
    if-nez v0, :cond_5

    .line 4
    iget v3, p0, Lcom/bumptech/glide/load/engine/d;->k:I

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/d;->j:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_5

    .line 5
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/d;->j:Ljava/util/List;

    iget v4, p0, Lcom/bumptech/glide/load/engine/d;->k:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/bumptech/glide/load/engine/d;->k:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/load/m/n;

    .line 6
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/d;->m:Ljava/io/File;

    iget-object v5, p0, Lcom/bumptech/glide/load/engine/d;->f:Lcom/bumptech/glide/load/engine/h;

    .line 7
    invoke-virtual {v5}, Lcom/bumptech/glide/load/engine/h;->s()I

    move-result v5

    iget-object v6, p0, Lcom/bumptech/glide/load/engine/d;->f:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v6}, Lcom/bumptech/glide/load/engine/h;->f()I

    move-result v6

    iget-object v7, p0, Lcom/bumptech/glide/load/engine/d;->f:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v7}, Lcom/bumptech/glide/load/engine/h;->k()Lcom/bumptech/glide/load/g;

    move-result-object v7

    .line 8
    invoke-interface {v3, v4, v5, v6, v7}, Lcom/bumptech/glide/load/m/n;->a(Ljava/lang/Object;IILcom/bumptech/glide/load/g;)Lcom/bumptech/glide/load/m/n$a;

    move-result-object v3

    iput-object v3, p0, Lcom/bumptech/glide/load/engine/d;->l:Lcom/bumptech/glide/load/m/n$a;

    .line 9
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/d;->l:Lcom/bumptech/glide/load/m/n$a;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/d;->f:Lcom/bumptech/glide/load/engine/h;

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/d;->l:Lcom/bumptech/glide/load/m/n$a;

    iget-object v4, v4, Lcom/bumptech/glide/load/m/n$a;->c:Lcom/bumptech/glide/load/l/d;

    invoke-interface {v4}, Lcom/bumptech/glide/load/l/d;->a()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/load/engine/h;->t(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/d;->l:Lcom/bumptech/glide/load/m/n$a;

    iget-object v0, v0, Lcom/bumptech/glide/load/m/n$a;->c:Lcom/bumptech/glide/load/l/d;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/d;->f:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/h;->l()Lcom/bumptech/glide/f;

    move-result-object v3

    invoke-interface {v0, v3, p0}, Lcom/bumptech/glide/load/l/d;->f(Lcom/bumptech/glide/f;Lcom/bumptech/glide/load/l/d$a;)V

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    return v0

    .line 11
    :cond_6
    :goto_4
    iget v0, p0, Lcom/bumptech/glide/load/engine/d;->h:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/bumptech/glide/load/engine/d;->h:I

    .line 12
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/d;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_7

    return v1

    .line 13
    :cond_7
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/d;->e:Ljava/util/List;

    iget v2, p0, Lcom/bumptech/glide/load/engine/d;->h:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/load/e;

    .line 14
    new-instance v2, Lcom/bumptech/glide/load/engine/e;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/d;->f:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/h;->o()Lcom/bumptech/glide/load/e;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/bumptech/glide/load/engine/e;-><init>(Lcom/bumptech/glide/load/e;Lcom/bumptech/glide/load/e;)V

    .line 15
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/d;->f:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/h;->d()Lcom/bumptech/glide/load/engine/B/a;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/bumptech/glide/load/engine/B/a;->b(Lcom/bumptech/glide/load/e;)Ljava/io/File;

    move-result-object v2

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/d;->m:Ljava/io/File;

    if-eqz v2, :cond_0

    .line 16
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/d;->i:Lcom/bumptech/glide/load/e;

    .line 17
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/d;->f:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/load/engine/h;->j(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/d;->j:Ljava/util/List;

    .line 18
    iput v1, p0, Lcom/bumptech/glide/load/engine/d;->k:I

    goto/16 :goto_0
.end method
