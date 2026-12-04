.class abstract Lcom/google/common/collect/u$h;
.super Ljava/lang/Object;
.source "MapMakerInternalMap.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "h"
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

.field g:Lcom/google/common/collect/u$n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/u$n<",
            "TK;TV;TE;TS;>;"
        }
    .end annotation
.end field

.field h:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "TE;>;"
        }
    .end annotation
.end field

.field i:Lcom/google/common/collect/u$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field j:Lcom/google/common/collect/u$D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/u<",
            "TK;TV;TE;TS;>.D;"
        }
    .end annotation
.end field

.field k:Lcom/google/common/collect/u$D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/u<",
            "TK;TV;TE;TS;>.D;"
        }
    .end annotation
.end field

.field final synthetic l:Lcom/google/common/collect/u;


# direct methods
.method constructor <init>(Lcom/google/common/collect/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/u$h;->l:Lcom/google/common/collect/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p1, p1, Lcom/google/common/collect/u;->g:[Lcom/google/common/collect/u$n;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/common/collect/u$h;->e:I

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/google/common/collect/u$h;->f:I

    .line 4
    invoke-virtual {p0}, Lcom/google/common/collect/u$h;->a()V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/common/collect/u$h;->j:Lcom/google/common/collect/u$D;

    .line 2
    invoke-virtual {p0}, Lcom/google/common/collect/u$h;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/u$h;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget v0, p0, Lcom/google/common/collect/u$h;->e:I

    if-ltz v0, :cond_2

    .line 5
    iget-object v1, p0, Lcom/google/common/collect/u$h;->l:Lcom/google/common/collect/u;

    iget-object v1, v1, Lcom/google/common/collect/u;->g:[Lcom/google/common/collect/u$n;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lcom/google/common/collect/u$h;->e:I

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/google/common/collect/u$h;->g:Lcom/google/common/collect/u$n;

    .line 6
    iget v0, v0, Lcom/google/common/collect/u$n;->f:I

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/google/common/collect/u$h;->g:Lcom/google/common/collect/u$n;

    iget-object v0, v0, Lcom/google/common/collect/u$n;->i:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, Lcom/google/common/collect/u$h;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/common/collect/u$h;->f:I

    .line 9
    invoke-virtual {p0}, Lcom/google/common/collect/u$h;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void
.end method

.method b(Lcom/google/common/collect/u$i;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1}, Lcom/google/common/collect/u$i;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/common/collect/u$h;->l:Lcom/google/common/collect/u;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 3
    invoke-interface {p1}, Lcom/google/common/collect/u$i;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/google/common/collect/u$i;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    if-eqz v2, :cond_2

    .line 5
    new-instance p1, Lcom/google/common/collect/u$D;

    iget-object v1, p0, Lcom/google/common/collect/u$h;->l:Lcom/google/common/collect/u;

    invoke-direct {p1, v1, v0, v2}, Lcom/google/common/collect/u$D;-><init>(Lcom/google/common/collect/u;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/common/collect/u$h;->j:Lcom/google/common/collect/u$D;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    .line 6
    :goto_1
    iget-object v0, p0, Lcom/google/common/collect/u$h;->g:Lcom/google/common/collect/u$n;

    invoke-virtual {v0}, Lcom/google/common/collect/u$n;->i()V

    return p1

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    .line 7
    :cond_3
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 8
    iget-object v0, p0, Lcom/google/common/collect/u$h;->g:Lcom/google/common/collect/u$n;

    invoke-virtual {v0}, Lcom/google/common/collect/u$n;->i()V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method c()Lcom/google/common/collect/u$D;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/u<",
            "TK;TV;TE;TS;>.D;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/u$h;->j:Lcom/google/common/collect/u$D;

    if-eqz v0, :cond_0

    .line 2
    iput-object v0, p0, Lcom/google/common/collect/u$h;->k:Lcom/google/common/collect/u$D;

    .line 3
    invoke-virtual {p0}, Lcom/google/common/collect/u$h;->a()V

    .line 4
    iget-object v0, p0, Lcom/google/common/collect/u$h;->k:Lcom/google/common/collect/u$D;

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
    iget-object v0, p0, Lcom/google/common/collect/u$h;->i:Lcom/google/common/collect/u$i;

    if-eqz v0, :cond_1

    .line 2
    :goto_0
    invoke-interface {v0}, Lcom/google/common/collect/u$i;->b()Lcom/google/common/collect/u$i;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/u$h;->i:Lcom/google/common/collect/u$i;

    iget-object v0, p0, Lcom/google/common/collect/u$h;->i:Lcom/google/common/collect/u$i;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/common/collect/u$h;->b(Lcom/google/common/collect/u$i;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/u$h;->i:Lcom/google/common/collect/u$i;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method e()Z
    .locals 3

    .line 1
    :cond_0
    iget v0, p0, Lcom/google/common/collect/u$h;->f:I

    if-ltz v0, :cond_2

    .line 2
    iget-object v1, p0, Lcom/google/common/collect/u$h;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lcom/google/common/collect/u$h;->f:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/u$i;

    iput-object v0, p0, Lcom/google/common/collect/u$h;->i:Lcom/google/common/collect/u$i;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/common/collect/u$h;->b(Lcom/google/common/collect/u$i;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/u$h;->d()Z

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
    iget-object v0, p0, Lcom/google/common/collect/u$h;->j:Lcom/google/common/collect/u$D;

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
    iget-object v0, p0, Lcom/google/common/collect/u$h;->k:Lcom/google/common/collect/u$D;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "no calls to next() since the last call to remove()"

    .line 2
    invoke-static {v0, v1}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/google/common/collect/u$h;->l:Lcom/google/common/collect/u;

    iget-object v1, p0, Lcom/google/common/collect/u$h;->k:Lcom/google/common/collect/u$D;

    .line 4
    iget-object v1, v1, Lcom/google/common/collect/u$D;->e:Ljava/lang/Object;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/common/collect/u;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/google/common/collect/u$h;->k:Lcom/google/common/collect/u$D;

    return-void
.end method
