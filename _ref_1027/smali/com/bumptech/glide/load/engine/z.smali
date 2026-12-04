.class Lcom/bumptech/glide/load/engine/z;
.super Ljava/lang/Object;
.source "SourceGenerator.java"

# interfaces
.implements Lcom/bumptech/glide/load/engine/g;
.implements Lcom/bumptech/glide/load/l/d$a;
.implements Lcom/bumptech/glide/load/engine/g$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/engine/g;",
        "Lcom/bumptech/glide/load/l/d$a<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/bumptech/glide/load/engine/g$a;"
    }
.end annotation


# instance fields
.field private final e:Lcom/bumptech/glide/load/engine/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/engine/h<",
            "*>;"
        }
    .end annotation
.end field

.field private final f:Lcom/bumptech/glide/load/engine/g$a;

.field private g:I

.field private h:Lcom/bumptech/glide/load/engine/d;

.field private i:Ljava/lang/Object;

.field private volatile j:Lcom/bumptech/glide/load/m/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/m/n$a<",
            "*>;"
        }
    .end annotation
.end field

.field private k:Lcom/bumptech/glide/load/engine/e;


# direct methods
.method constructor <init>(Lcom/bumptech/glide/load/engine/h;Lcom/bumptech/glide/load/engine/g$a;)V
    .locals 0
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

    .line 2
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/z;->e:Lcom/bumptech/glide/load/engine/h;

    .line 3
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/z;->f:Lcom/bumptech/glide/load/engine/g$a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public b(Lcom/bumptech/glide/load/e;Ljava/lang/Exception;Lcom/bumptech/glide/load/l/d;Lcom/bumptech/glide/load/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/e;",
            "Ljava/lang/Exception;",
            "Lcom/bumptech/glide/load/l/d<",
            "*>;",
            "Lcom/bumptech/glide/load/a;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lcom/bumptech/glide/load/engine/z;->f:Lcom/bumptech/glide/load/engine/g$a;

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/z;->j:Lcom/bumptech/glide/load/m/n$a;

    iget-object v0, v0, Lcom/bumptech/glide/load/m/n$a;->c:Lcom/bumptech/glide/load/l/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/l/d;->e()Lcom/bumptech/glide/load/a;

    move-result-object v0

    invoke-interface {p4, p1, p2, p3, v0}, Lcom/bumptech/glide/load/engine/g$a;->b(Lcom/bumptech/glide/load/e;Ljava/lang/Exception;Lcom/bumptech/glide/load/l/d;Lcom/bumptech/glide/load/a;)V

    return-void
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/z;->f:Lcom/bumptech/glide/load/engine/g$a;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/z;->k:Lcom/bumptech/glide/load/engine/e;

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/z;->j:Lcom/bumptech/glide/load/m/n$a;

    iget-object v2, v2, Lcom/bumptech/glide/load/m/n$a;->c:Lcom/bumptech/glide/load/l/d;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/z;->j:Lcom/bumptech/glide/load/m/n$a;

    iget-object v3, v3, Lcom/bumptech/glide/load/m/n$a;->c:Lcom/bumptech/glide/load/l/d;

    invoke-interface {v3}, Lcom/bumptech/glide/load/l/d;->e()Lcom/bumptech/glide/load/a;

    move-result-object v3

    invoke-interface {v0, v1, p1, v2, v3}, Lcom/bumptech/glide/load/engine/g$a;->b(Lcom/bumptech/glide/load/e;Ljava/lang/Exception;Lcom/bumptech/glide/load/l/d;Lcom/bumptech/glide/load/a;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/z;->j:Lcom/bumptech/glide/load/m/n$a;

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
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/z;->e:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/h;->e()Lcom/bumptech/glide/load/engine/k;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/z;->j:Lcom/bumptech/glide/load/m/n$a;

    iget-object v1, v1, Lcom/bumptech/glide/load/m/n$a;->c:Lcom/bumptech/glide/load/l/d;

    invoke-interface {v1}, Lcom/bumptech/glide/load/l/d;->e()Lcom/bumptech/glide/load/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/load/engine/k;->c(Lcom/bumptech/glide/load/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/z;->i:Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/z;->f:Lcom/bumptech/glide/load/engine/g$a;

    invoke-interface {p1}, Lcom/bumptech/glide/load/engine/g$a;->a()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/z;->f:Lcom/bumptech/glide/load/engine/g$a;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/z;->j:Lcom/bumptech/glide/load/m/n$a;

    iget-object v1, v1, Lcom/bumptech/glide/load/m/n$a;->a:Lcom/bumptech/glide/load/e;

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/z;->j:Lcom/bumptech/glide/load/m/n$a;

    iget-object v3, v2, Lcom/bumptech/glide/load/m/n$a;->c:Lcom/bumptech/glide/load/l/d;

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/z;->j:Lcom/bumptech/glide/load/m/n$a;

    iget-object v2, v2, Lcom/bumptech/glide/load/m/n$a;->c:Lcom/bumptech/glide/load/l/d;

    .line 6
    invoke-interface {v2}, Lcom/bumptech/glide/load/l/d;->e()Lcom/bumptech/glide/load/a;

    move-result-object v4

    iget-object v5, p0, Lcom/bumptech/glide/load/engine/z;->k:Lcom/bumptech/glide/load/engine/e;

    move-object v2, p1

    .line 7
    invoke-interface/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/g$a;->f(Lcom/bumptech/glide/load/e;Ljava/lang/Object;Lcom/bumptech/glide/load/l/d;Lcom/bumptech/glide/load/a;Lcom/bumptech/glide/load/e;)V

    :goto_0
    return-void
.end method

.method public e()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/z;->i:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/z;->i:Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/bumptech/glide/p/f;->b()J

    move-result-wide v2

    .line 4
    :try_start_0
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/z;->e:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v4, v0}, Lcom/bumptech/glide/load/engine/h;->p(Ljava/lang/Object;)Lcom/bumptech/glide/load/d;

    move-result-object v4

    .line 5
    new-instance v5, Lcom/bumptech/glide/load/engine/f;

    iget-object v6, p0, Lcom/bumptech/glide/load/engine/z;->e:Lcom/bumptech/glide/load/engine/h;

    .line 6
    invoke-virtual {v6}, Lcom/bumptech/glide/load/engine/h;->k()Lcom/bumptech/glide/load/g;

    move-result-object v6

    invoke-direct {v5, v4, v0, v6}, Lcom/bumptech/glide/load/engine/f;-><init>(Lcom/bumptech/glide/load/d;Ljava/lang/Object;Lcom/bumptech/glide/load/g;)V

    .line 7
    new-instance v6, Lcom/bumptech/glide/load/engine/e;

    iget-object v7, p0, Lcom/bumptech/glide/load/engine/z;->j:Lcom/bumptech/glide/load/m/n$a;

    iget-object v7, v7, Lcom/bumptech/glide/load/m/n$a;->a:Lcom/bumptech/glide/load/e;

    iget-object v8, p0, Lcom/bumptech/glide/load/engine/z;->e:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v8}, Lcom/bumptech/glide/load/engine/h;->o()Lcom/bumptech/glide/load/e;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lcom/bumptech/glide/load/engine/e;-><init>(Lcom/bumptech/glide/load/e;Lcom/bumptech/glide/load/e;)V

    iput-object v6, p0, Lcom/bumptech/glide/load/engine/z;->k:Lcom/bumptech/glide/load/engine/e;

    .line 8
    iget-object v6, p0, Lcom/bumptech/glide/load/engine/z;->e:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v6}, Lcom/bumptech/glide/load/engine/h;->d()Lcom/bumptech/glide/load/engine/B/a;

    move-result-object v6

    iget-object v7, p0, Lcom/bumptech/glide/load/engine/z;->k:Lcom/bumptech/glide/load/engine/e;

    invoke-interface {v6, v7, v5}, Lcom/bumptech/glide/load/engine/B/a;->a(Lcom/bumptech/glide/load/e;Lcom/bumptech/glide/load/engine/B/a$b;)V

    const-string v5, "SourceGenerator"

    const/4 v6, 0x2

    .line 9
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Finished encoding source to cache, key: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/bumptech/glide/load/engine/z;->k:Lcom/bumptech/glide/load/engine/e;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", data: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", encoder: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {v2, v3}, Lcom/bumptech/glide/p/f;->a(J)D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/z;->j:Lcom/bumptech/glide/load/m/n$a;

    iget-object v0, v0, Lcom/bumptech/glide/load/m/n$a;->c:Lcom/bumptech/glide/load/l/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/l/d;->b()V

    .line 13
    new-instance v0, Lcom/bumptech/glide/load/engine/d;

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/z;->j:Lcom/bumptech/glide/load/m/n$a;

    iget-object v2, v2, Lcom/bumptech/glide/load/m/n$a;->a:Lcom/bumptech/glide/load/e;

    .line 14
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/z;->e:Lcom/bumptech/glide/load/engine/h;

    invoke-direct {v0, v2, v3, p0}, Lcom/bumptech/glide/load/engine/d;-><init>(Ljava/util/List;Lcom/bumptech/glide/load/engine/h;Lcom/bumptech/glide/load/engine/g$a;)V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/z;->h:Lcom/bumptech/glide/load/engine/d;

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 15
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/z;->j:Lcom/bumptech/glide/load/m/n$a;

    iget-object v1, v1, Lcom/bumptech/glide/load/m/n$a;->c:Lcom/bumptech/glide/load/l/d;

    invoke-interface {v1}, Lcom/bumptech/glide/load/l/d;->b()V

    throw v0

    .line 16
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/z;->h:Lcom/bumptech/glide/load/engine/d;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/d;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    .line 17
    :cond_2
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/z;->h:Lcom/bumptech/glide/load/engine/d;

    .line 18
    iput-object v1, p0, Lcom/bumptech/glide/load/engine/z;->j:Lcom/bumptech/glide/load/m/n$a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_3
    :goto_1
    if-nez v1, :cond_6

    .line 19
    iget v3, p0, Lcom/bumptech/glide/load/engine/z;->g:I

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/z;->e:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/h;->g()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_6

    .line 20
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/z;->e:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/h;->g()Ljava/util/List;

    move-result-object v3

    iget v4, p0, Lcom/bumptech/glide/load/engine/z;->g:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/bumptech/glide/load/engine/z;->g:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/load/m/n$a;

    iput-object v3, p0, Lcom/bumptech/glide/load/engine/z;->j:Lcom/bumptech/glide/load/m/n$a;

    .line 21
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/z;->j:Lcom/bumptech/glide/load/m/n$a;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/z;->e:Lcom/bumptech/glide/load/engine/h;

    .line 22
    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/h;->e()Lcom/bumptech/glide/load/engine/k;

    move-result-object v3

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/z;->j:Lcom/bumptech/glide/load/m/n$a;

    iget-object v4, v4, Lcom/bumptech/glide/load/m/n$a;->c:Lcom/bumptech/glide/load/l/d;

    invoke-interface {v4}, Lcom/bumptech/glide/load/l/d;->e()Lcom/bumptech/glide/load/a;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/load/engine/k;->c(Lcom/bumptech/glide/load/a;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/z;->e:Lcom/bumptech/glide/load/engine/h;

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/z;->j:Lcom/bumptech/glide/load/m/n$a;

    iget-object v4, v4, Lcom/bumptech/glide/load/m/n$a;->c:Lcom/bumptech/glide/load/l/d;

    .line 23
    invoke-interface {v4}, Lcom/bumptech/glide/load/l/d;->a()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/load/engine/h;->t(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 24
    :cond_5
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/z;->j:Lcom/bumptech/glide/load/m/n$a;

    iget-object v1, v1, Lcom/bumptech/glide/load/m/n$a;->c:Lcom/bumptech/glide/load/l/d;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/z;->e:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/h;->l()Lcom/bumptech/glide/f;

    move-result-object v3

    invoke-interface {v1, v3, p0}, Lcom/bumptech/glide/load/l/d;->f(Lcom/bumptech/glide/f;Lcom/bumptech/glide/load/l/d$a;)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    return v1
.end method

.method public f(Lcom/bumptech/glide/load/e;Ljava/lang/Object;Lcom/bumptech/glide/load/l/d;Lcom/bumptech/glide/load/a;Lcom/bumptech/glide/load/e;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/e;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/load/l/d<",
            "*>;",
            "Lcom/bumptech/glide/load/a;",
            "Lcom/bumptech/glide/load/e;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/z;->f:Lcom/bumptech/glide/load/engine/g$a;

    iget-object p4, p0, Lcom/bumptech/glide/load/engine/z;->j:Lcom/bumptech/glide/load/m/n$a;

    iget-object p4, p4, Lcom/bumptech/glide/load/m/n$a;->c:Lcom/bumptech/glide/load/l/d;

    invoke-interface {p4}, Lcom/bumptech/glide/load/l/d;->e()Lcom/bumptech/glide/load/a;

    move-result-object v4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p1

    invoke-interface/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/g$a;->f(Lcom/bumptech/glide/load/e;Ljava/lang/Object;Lcom/bumptech/glide/load/l/d;Lcom/bumptech/glide/load/a;Lcom/bumptech/glide/load/e;)V

    return-void
.end method
