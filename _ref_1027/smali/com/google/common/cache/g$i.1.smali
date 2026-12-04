.class abstract Lcom/google/common/cache/g$i;
.super Ljava/lang/Object;
.source "LocalCache.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field e:I

.field f:I

.field g:Lcom/google/common/cache/g$r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/g$r<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field h:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field i:Lcom/google/common/cache/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/i<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field j:Lcom/google/common/cache/g$L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/g<",
            "TK;TV;>.",
            "L;"
        }
    .end annotation
.end field

.field k:Lcom/google/common/cache/g$L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/g<",
            "TK;TV;>.",
            "L;"
        }
    .end annotation
.end field

.field final synthetic l:Lcom/google/common/cache/g;


# direct methods
.method constructor <init>(Lcom/google/common/cache/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/cache/g$i;->l:Lcom/google/common/cache/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p1, p1, Lcom/google/common/cache/g;->g:[Lcom/google/common/cache/g$r;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/common/cache/g$i;->e:I

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/google/common/cache/g$i;->f:I

    .line 4
    invoke-virtual {p0}, Lcom/google/common/cache/g$i;->a()V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/common/cache/g$i;->j:Lcom/google/common/cache/g$L;

    .line 2
    invoke-virtual {p0}, Lcom/google/common/cache/g$i;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/cache/g$i;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget v0, p0, Lcom/google/common/cache/g$i;->e:I

    if-ltz v0, :cond_2

    .line 5
    iget-object v1, p0, Lcom/google/common/cache/g$i;->l:Lcom/google/common/cache/g;

    iget-object v1, v1, Lcom/google/common/cache/g;->g:[Lcom/google/common/cache/g$r;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lcom/google/common/cache/g$i;->e:I

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/google/common/cache/g$i;->g:Lcom/google/common/cache/g$r;

    .line 6
    iget v0, v0, Lcom/google/common/cache/g$r;->f:I

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/google/common/cache/g$i;->g:Lcom/google/common/cache/g$r;

    iget-object v0, v0, Lcom/google/common/cache/g$r;->j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, Lcom/google/common/cache/g$i;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/common/cache/g$i;->f:I

    .line 9
    invoke-virtual {p0}, Lcom/google/common/cache/g$i;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void
.end method

.method b(Lcom/google/common/cache/i;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/g$i;->l:Lcom/google/common/cache/g;

    iget-object v0, v0, Lcom/google/common/cache/g;->t:Lcom/google/common/base/u;

    invoke-virtual {v0}, Lcom/google/common/base/u;->a()J

    move-result-wide v0

    .line 2
    invoke-interface {p1}, Lcom/google/common/cache/i;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/google/common/cache/g$i;->l:Lcom/google/common/cache/g;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    .line 4
    invoke-interface {p1}, Lcom/google/common/cache/i;->getKey()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object v5

    invoke-interface {v5}, Lcom/google/common/cache/g$A;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v3, p1, v0, v1}, Lcom/google/common/cache/g;->h(Lcom/google/common/cache/i;J)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_3

    .line 7
    new-instance p1, Lcom/google/common/cache/g$L;

    iget-object v0, p0, Lcom/google/common/cache/g$i;->l:Lcom/google/common/cache/g;

    invoke-direct {p1, v0, v2, v4}, Lcom/google/common/cache/g$L;-><init>(Lcom/google/common/cache/g;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/common/cache/g$i;->j:Lcom/google/common/cache/g$L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    .line 8
    :goto_1
    iget-object v0, p0, Lcom/google/common/cache/g$i;->g:Lcom/google/common/cache/g$r;

    invoke-virtual {v0}, Lcom/google/common/cache/g$r;->n()V

    return p1

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    .line 9
    :cond_4
    :try_start_1
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 10
    iget-object v0, p0, Lcom/google/common/cache/g$i;->g:Lcom/google/common/cache/g$r;

    invoke-virtual {v0}, Lcom/google/common/cache/g$r;->n()V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method c()Lcom/google/common/cache/g$L;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/g<",
            "TK;TV;>.",
            "L;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$i;->j:Lcom/google/common/cache/g$L;

    if-eqz v0, :cond_0

    .line 2
    iput-object v0, p0, Lcom/google/common/cache/g$i;->k:Lcom/google/common/cache/g$L;

    .line 3
    invoke-virtual {p0}, Lcom/google/common/cache/g$i;->a()V

    .line 4
    iget-object v0, p0, Lcom/google/common/cache/g$i;->k:Lcom/google/common/cache/g$L;

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$i;->i:Lcom/google/common/cache/i;

    if-eqz v0, :cond_1

    .line 2
    :goto_0
    invoke-interface {v0}, Lcom/google/common/cache/i;->b()Lcom/google/common/cache/i;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/cache/g$i;->i:Lcom/google/common/cache/i;

    iget-object v0, p0, Lcom/google/common/cache/g$i;->i:Lcom/google/common/cache/i;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/common/cache/g$i;->b(Lcom/google/common/cache/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/common/cache/g$i;->i:Lcom/google/common/cache/i;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method e()Z
    .locals 3

    .line 1
    :cond_0
    iget v0, p0, Lcom/google/common/cache/g$i;->f:I

    if-ltz v0, :cond_2

    .line 2
    iget-object v1, p0, Lcom/google/common/cache/g$i;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lcom/google/common/cache/g$i;->f:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/cache/i;

    iput-object v0, p0, Lcom/google/common/cache/g$i;->i:Lcom/google/common/cache/i;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/common/cache/g$i;->b(Lcom/google/common/cache/i;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/common/cache/g$i;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$i;->j:Lcom/google/common/cache/g$L;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public remove()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$i;->k:Lcom/google/common/cache/g$L;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/g;->o(Z)V

    .line 2
    iget-object v0, p0, Lcom/google/common/cache/g$i;->l:Lcom/google/common/cache/g;

    iget-object v1, p0, Lcom/google/common/cache/g$i;->k:Lcom/google/common/cache/g$L;

    .line 3
    iget-object v1, v1, Lcom/google/common/cache/g$L;->e:Ljava/lang/Object;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/common/cache/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/common/cache/g$i;->k:Lcom/google/common/cache/g$L;

    return-void
.end method
