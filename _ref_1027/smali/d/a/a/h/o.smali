.class public Ld/a/a/h/o;
.super Ld/a/a/h/e;
.source "WidgetContainer.java"


# instance fields
.field protected j0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld/a/a/h/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/a/a/h/e;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public E()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    invoke-super {p0}, Ld/a/a/h/e;->E()V

    return-void
.end method

.method public G(Ld/a/a/c;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ld/a/a/h/e;->G(Ld/a/a/c;)V

    .line 2
    iget-object v0, p0, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 3
    iget-object v2, p0, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/a/h/e;

    .line 4
    invoke-virtual {v2, p1}, Ld/a/a/h/e;->G(Ld/a/a/c;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Y(II)V
    .locals 4

    .line 1
    iput p1, p0, Ld/a/a/h/e;->O:I

    .line 2
    iput p2, p0, Ld/a/a/h/e;->P:I

    .line 3
    iget-object p1, p0, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    .line 4
    iget-object v0, p0, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/h/e;

    .line 5
    iget v1, p0, Ld/a/a/h/e;->I:I

    iget v2, p0, Ld/a/a/h/e;->O:I

    add-int/2addr v1, v2

    .line 6
    iget v2, p0, Ld/a/a/h/e;->J:I

    iget v3, p0, Ld/a/a/h/e;->P:I

    add-int/2addr v2, v3

    .line 7
    invoke-virtual {v0, v1, v2}, Ld/a/a/h/e;->Y(II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public m0()V
    .locals 5

    .line 1
    invoke-super {p0}, Ld/a/a/h/e;->m0()V

    .line 2
    iget-object v0, p0, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    iget-object v2, p0, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/a/h/e;

    .line 5
    invoke-virtual {p0}, Ld/a/a/h/e;->m()I

    move-result v3

    invoke-virtual {p0}, Ld/a/a/h/e;->n()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Ld/a/a/h/e;->Y(II)V

    .line 6
    instance-of v3, v2, Ld/a/a/h/f;

    if-nez v3, :cond_1

    .line 7
    invoke-virtual {v2}, Ld/a/a/h/e;->m0()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public o0(Ld/a/a/h/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p1, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Ld/a/a/h/o;

    .line 4
    iget-object v0, v0, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p1, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    .line 6
    :cond_0
    iput-object p0, p1, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    return-void
.end method

.method public p0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/a/a/h/o;->m0()V

    .line 2
    iget-object v0, p0, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    iget-object v2, p0, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/a/h/e;

    .line 5
    instance-of v3, v2, Ld/a/a/h/o;

    if-eqz v3, :cond_1

    .line 6
    check-cast v2, Ld/a/a/h/o;

    invoke-virtual {v2}, Ld/a/a/h/o;->p0()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public q0(Ld/a/a/h/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Ld/a/a/h/e;->D:Ld/a/a/h/e;

    return-void
.end method

.method public r0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/h/o;->j0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
