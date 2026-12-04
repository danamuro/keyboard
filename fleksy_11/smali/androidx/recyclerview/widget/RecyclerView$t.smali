.class public final Landroidx/recyclerview/widget/RecyclerView$t;
.super Ljava/lang/Object;
.source "RecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "t"
.end annotation


# instance fields
.field final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$A;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$A;",
            ">;"
        }
    .end annotation
.end field

.field final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$A;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$A;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field f:I

.field g:Landroidx/recyclerview/widget/RecyclerView$s;

.field final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->e:I

    .line 31
    .line 32
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->f:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method final a(Landroidx/recyclerview/widget/RecyclerView$A;Z)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->n(Landroidx/recyclerview/widget/RecyclerView$A;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->r0:Landroidx/recyclerview/widget/C;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/recyclerview/widget/C;->k()Landroidx/recyclerview/widget/C$a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v4, v2, Landroidx/recyclerview/widget/C$a;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/C$a;->k(Landroid/view/View;)LU/a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v3

    .line 27
    :goto_0
    invoke-static {v0, v2}, LU/q;->w(Landroid/view/View;LU/a;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    if-eqz p2, :cond_3

    .line 31
    .line 32
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->q:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$A;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroidx/recyclerview/widget/RecyclerView$x;

    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/H;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/H;->f(Landroidx/recyclerview/widget/RecyclerView$A;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iput-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$A;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$t;->c()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$s;->g(Landroidx/recyclerview/widget/RecyclerView$A;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroidx/recyclerview/widget/RecyclerView$x;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$x;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroidx/recyclerview/widget/RecyclerView$x;

    .line 14
    .line 15
    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView$x;->g:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->i:Landroidx/recyclerview/widget/a;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    .line 30
    const-string v2, "invalid position "

    .line 31
    .line 32
    const-string v3, ". State item count is "

    .line 33
    .line 34
    invoke-static {v2, p1, v3}, LB/c;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroidx/recyclerview/widget/RecyclerView$x;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$x;->b()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->E()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method final c()Landroidx/recyclerview/widget/RecyclerView$s;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->g:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$s;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->g:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->g:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 13
    .line 14
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$A;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x1

    .line 8
    add-int/2addr v1, v2

    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$t;->f(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->D0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroidx/recyclerview/widget/n$b;

    .line 27
    .line 28
    iget-object v1, v0, Landroidx/recyclerview/widget/n$b;->c:[I

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    iput v1, v0, Landroidx/recyclerview/widget/n$b;->d:I

    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method final f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$A;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$t;->a(Landroidx/recyclerview/widget/RecyclerView$A;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$A;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$A;->isTmpDetached()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$t;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$A;->isScrap()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$A;->unScrap()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$A;->wasReturnedFromScrap()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$A;->clearReturnedFromScrapFlag()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$t;->h(Landroidx/recyclerview/widget/RecyclerView$A;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->P:Landroidx/recyclerview/widget/RecyclerView$j;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$A;->isRecyclable()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->P:Landroidx/recyclerview/widget/RecyclerView$j;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$j;->j(Landroidx/recyclerview/widget/RecyclerView$A;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method final h(Landroidx/recyclerview/widget/RecyclerView$A;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$A;->isScrap()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$t;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v0, :cond_11

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_8

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$A;->isTmpDetached()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_10

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$A;->shouldIgnore()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_f

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$A;->doesTransientStatePreventRecycling()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->q:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$A;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v4, 0x0

    .line 52
    :goto_0
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$A;->isRecyclable()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v4, 0x0

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_3
    :goto_1
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView$t;->f:I

    .line 65
    .line 66
    if-lez v4, :cond_c

    .line 67
    .line 68
    const/16 v4, 0x20e

    .line 69
    .line 70
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView$A;->hasAnyOfTheFlags(I)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_c

    .line 75
    .line 76
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iget v6, p0, Landroidx/recyclerview/widget/RecyclerView$t;->f:I

    .line 83
    .line 84
    if-lt v5, v6, :cond_4

    .line 85
    .line 86
    if-lez v5, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$t;->f(I)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v5, v5, -0x1

    .line 92
    .line 93
    :cond_4
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->D0:Z

    .line 94
    .line 95
    if-eqz v6, :cond_b

    .line 96
    .line 97
    if-lez v5, :cond_b

    .line 98
    .line 99
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroidx/recyclerview/widget/n$b;

    .line 100
    .line 101
    iget v7, p1, Landroidx/recyclerview/widget/RecyclerView$A;->mPosition:I

    .line 102
    .line 103
    iget-object v8, v6, Landroidx/recyclerview/widget/n$b;->c:[I

    .line 104
    .line 105
    if-eqz v8, :cond_6

    .line 106
    .line 107
    iget v8, v6, Landroidx/recyclerview/widget/n$b;->d:I

    .line 108
    .line 109
    mul-int/lit8 v8, v8, 0x2

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    :goto_2
    if-ge v9, v8, :cond_6

    .line 113
    .line 114
    iget-object v10, v6, Landroidx/recyclerview/widget/n$b;->c:[I

    .line 115
    .line 116
    aget v10, v10, v9

    .line 117
    .line 118
    if-ne v10, v7, :cond_5

    .line 119
    .line 120
    const/4 v6, 0x1

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    add-int/lit8 v9, v9, 0x2

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    const/4 v6, 0x0

    .line 126
    :goto_3
    if-nez v6, :cond_b

    .line 127
    .line 128
    :cond_7
    add-int/lit8 v5, v5, -0x1

    .line 129
    .line 130
    if-ltz v5, :cond_a

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$A;

    .line 137
    .line 138
    iget v6, v6, Landroidx/recyclerview/widget/RecyclerView$A;->mPosition:I

    .line 139
    .line 140
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroidx/recyclerview/widget/n$b;

    .line 141
    .line 142
    iget-object v8, v7, Landroidx/recyclerview/widget/n$b;->c:[I

    .line 143
    .line 144
    if-eqz v8, :cond_9

    .line 145
    .line 146
    iget v8, v7, Landroidx/recyclerview/widget/n$b;->d:I

    .line 147
    .line 148
    mul-int/lit8 v8, v8, 0x2

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    :goto_4
    if-ge v9, v8, :cond_9

    .line 152
    .line 153
    iget-object v10, v7, Landroidx/recyclerview/widget/n$b;->c:[I

    .line 154
    .line 155
    aget v10, v10, v9

    .line 156
    .line 157
    if-ne v10, v6, :cond_8

    .line 158
    .line 159
    const/4 v6, 0x1

    .line 160
    goto :goto_5

    .line 161
    :cond_8
    add-int/lit8 v9, v9, 0x2

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_9
    const/4 v6, 0x0

    .line 165
    :goto_5
    if-nez v6, :cond_7

    .line 166
    .line 167
    :cond_a
    add-int/2addr v5, v3

    .line 168
    :cond_b
    invoke-virtual {v4, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/4 v4, 0x1

    .line 172
    goto :goto_6

    .line 173
    :cond_c
    const/4 v4, 0x0

    .line 174
    :goto_6
    if-nez v4, :cond_d

    .line 175
    .line 176
    invoke-virtual {p0, p1, v3}, Landroidx/recyclerview/widget/RecyclerView$t;->a(Landroidx/recyclerview/widget/RecyclerView$A;Z)V

    .line 177
    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    :cond_d
    :goto_7
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/H;

    .line 181
    .line 182
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/H;->f(Landroidx/recyclerview/widget/RecyclerView$A;)V

    .line 183
    .line 184
    .line 185
    if-nez v4, :cond_e

    .line 186
    .line 187
    if-nez v1, :cond_e

    .line 188
    .line 189
    if-eqz v0, :cond_e

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$A;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 193
    .line 194
    :cond_e
    return-void

    .line 195
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 196
    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 200
    .line 201
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->E()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 220
    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v3, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 224
    .line 225
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->E()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_11
    :goto_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 247
    .line 248
    new-instance v4, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v5, "Scrapped or attached views may not be recycled. isScrap:"

    .line 251
    .line 252
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$A;->isScrap()Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v5, " isAttached:"

    .line 263
    .line 264
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-eqz p1, :cond_12

    .line 274
    .line 275
    const/4 v1, 0x1

    .line 276
    :cond_12
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->E()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v0
.end method

.method final i(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$A;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$A;->hasAnyOfTheFlags(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$t;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$A;->isUpdated()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->P:Landroidx/recyclerview/widget/RecyclerView$j;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$A;->getUnmodifiedPayloads()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v0, p1, v4}, Landroidx/recyclerview/widget/RecyclerView$j;->g(Landroidx/recyclerview/widget/RecyclerView$A;Ljava/util/List;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 41
    :goto_1
    if-eqz v0, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->b:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->b:Ljava/util/ArrayList;

    .line 54
    .line 55
    :cond_3
    invoke-virtual {p1, p0, v3}, Landroidx/recyclerview/widget/RecyclerView$A;->setScrapContainer(Landroidx/recyclerview/widget/RecyclerView$t;Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->b:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    :goto_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$A;->isInvalid()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$A;->isRemoved()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->q:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->hasStableIds()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->E()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_6
    :goto_3
    invoke-virtual {p1, p0, v1}, Landroidx/recyclerview/widget/RecyclerView$A;->setScrapContainer(Landroidx/recyclerview/widget/RecyclerView$t;Z)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->a:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :goto_4
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$t;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final k(IJ)Landroidx/recyclerview/widget/RecyclerView$A;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView$t;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-ltz v1, :cond_39

    .line 8
    .line 9
    iget-object v2, v8, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroidx/recyclerview/widget/RecyclerView$x;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$x;->b()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_39

    .line 16
    .line 17
    iget-object v9, v8, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroidx/recyclerview/widget/RecyclerView$x;

    .line 18
    .line 19
    iget-boolean v2, v9, Landroidx/recyclerview/widget/RecyclerView$x;->g:Z

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$t;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    const/4 v4, 0x0

    .line 38
    :goto_0
    if-ge v4, v2, :cond_2

    .line 39
    .line 40
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$t;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$A;

    .line 47
    .line 48
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$A;->wasReturnedFromScrap()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$A;->getLayoutPosition()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-ne v6, v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView$A;->addFlags(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v4, v8, Landroidx/recyclerview/widget/RecyclerView;->q:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$e;->hasStableIds()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    iget-object v4, v8, Landroidx/recyclerview/widget/RecyclerView;->i:Landroidx/recyclerview/widget/a;

    .line 76
    .line 77
    invoke-virtual {v4, v1, v11}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-lez v4, :cond_4

    .line 82
    .line 83
    iget-object v5, v8, Landroidx/recyclerview/widget/RecyclerView;->q:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 84
    .line 85
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemCount()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-ge v4, v5, :cond_4

    .line 90
    .line 91
    iget-object v5, v8, Landroidx/recyclerview/widget/RecyclerView;->q:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemId(I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    const/4 v6, 0x0

    .line 98
    :goto_1
    if-ge v6, v2, :cond_4

    .line 99
    .line 100
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$t;->b:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$A;

    .line 107
    .line 108
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$A;->wasReturnedFromScrap()Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-nez v13, :cond_3

    .line 113
    .line 114
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$A;->getItemId()J

    .line 115
    .line 116
    .line 117
    move-result-wide v13

    .line 118
    cmp-long v15, v13, v4

    .line 119
    .line 120
    if-nez v15, :cond_3

    .line 121
    .line 122
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView$A;->addFlags(I)V

    .line 123
    .line 124
    .line 125
    move-object v5, v7

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    :goto_2
    const/4 v5, 0x0

    .line 131
    :goto_3
    if-eqz v5, :cond_5

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    const/4 v2, 0x0

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    const/4 v2, 0x0

    .line 138
    const/4 v5, 0x0

    .line 139
    :goto_4
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 140
    .line 141
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$t;->a:Ljava/util/ArrayList;

    .line 142
    .line 143
    const/4 v7, -0x1

    .line 144
    if-nez v5, :cond_1a

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    const/4 v13, 0x0

    .line 151
    :goto_5
    if-ge v13, v5, :cond_9

    .line 152
    .line 153
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    check-cast v14, Landroidx/recyclerview/widget/RecyclerView$A;

    .line 158
    .line 159
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$A;->wasReturnedFromScrap()Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-nez v15, :cond_8

    .line 164
    .line 165
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$A;->getLayoutPosition()I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-ne v15, v1, :cond_8

    .line 170
    .line 171
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$A;->isInvalid()Z

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    if-nez v15, :cond_8

    .line 176
    .line 177
    iget-boolean v15, v9, Landroidx/recyclerview/widget/RecyclerView$x;->g:Z

    .line 178
    .line 179
    if-nez v15, :cond_7

    .line 180
    .line 181
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$A;->isRemoved()Z

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    if-nez v15, :cond_8

    .line 186
    .line 187
    :cond_7
    invoke-virtual {v14, v3}, Landroidx/recyclerview/widget/RecyclerView$A;->addFlags(I)V

    .line 188
    .line 189
    .line 190
    move-object v5, v14

    .line 191
    goto/16 :goto_b

    .line 192
    .line 193
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_9
    iget-object v5, v8, Landroidx/recyclerview/widget/RecyclerView;->j:Landroidx/recyclerview/widget/e;

    .line 197
    .line 198
    iget-object v13, v5, Landroidx/recyclerview/widget/e;->c:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    const/4 v15, 0x0

    .line 205
    :goto_6
    if-ge v15, v14, :cond_b

    .line 206
    .line 207
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    check-cast v16, Landroid/view/View;

    .line 212
    .line 213
    iget-object v12, v5, Landroidx/recyclerview/widget/e;->a:Landroidx/recyclerview/widget/e$b;

    .line 214
    .line 215
    check-cast v12, Landroidx/recyclerview/widget/A;

    .line 216
    .line 217
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static/range {v16 .. v16}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$A;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$A;->getLayoutPosition()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-ne v10, v1, :cond_a

    .line 229
    .line 230
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$A;->isInvalid()Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-nez v10, :cond_a

    .line 235
    .line 236
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$A;->isRemoved()Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-nez v10, :cond_a

    .line 241
    .line 242
    move-object/from16 v5, v16

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_b
    const/4 v5, 0x0

    .line 249
    :goto_7
    if-eqz v5, :cond_f

    .line 250
    .line 251
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$A;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    iget-object v12, v8, Landroidx/recyclerview/widget/RecyclerView;->j:Landroidx/recyclerview/widget/e;

    .line 256
    .line 257
    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/e;->o(Landroid/view/View;)V

    .line 258
    .line 259
    .line 260
    iget-object v12, v8, Landroidx/recyclerview/widget/RecyclerView;->j:Landroidx/recyclerview/widget/e;

    .line 261
    .line 262
    iget-object v13, v12, Landroidx/recyclerview/widget/e;->a:Landroidx/recyclerview/widget/e$b;

    .line 263
    .line 264
    check-cast v13, Landroidx/recyclerview/widget/A;

    .line 265
    .line 266
    iget-object v13, v13, Landroidx/recyclerview/widget/A;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 267
    .line 268
    invoke-virtual {v13, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    if-ne v13, v7, :cond_c

    .line 273
    .line 274
    :goto_8
    const/4 v13, -0x1

    .line 275
    goto :goto_9

    .line 276
    :cond_c
    iget-object v12, v12, Landroidx/recyclerview/widget/e;->b:Landroidx/recyclerview/widget/e$a;

    .line 277
    .line 278
    invoke-virtual {v12, v13}, Landroidx/recyclerview/widget/e$a;->d(I)Z

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    if-eqz v14, :cond_d

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_d
    invoke-virtual {v12, v13}, Landroidx/recyclerview/widget/e$a;->b(I)I

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    sub-int/2addr v13, v12

    .line 290
    :goto_9
    if-eq v13, v7, :cond_e

    .line 291
    .line 292
    iget-object v12, v8, Landroidx/recyclerview/widget/RecyclerView;->j:Landroidx/recyclerview/widget/e;

    .line 293
    .line 294
    invoke-virtual {v12, v13}, Landroidx/recyclerview/widget/e;->c(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$t;->i(Landroid/view/View;)V

    .line 298
    .line 299
    .line 300
    const/16 v5, 0x2020

    .line 301
    .line 302
    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/RecyclerView$A;->addFlags(I)V

    .line 303
    .line 304
    .line 305
    move-object v5, v10

    .line 306
    goto :goto_b

    .line 307
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 308
    .line 309
    new-instance v2, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v3, "layout index should not be -1 after unhiding a view:"

    .line 312
    .line 313
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->E()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v1

    .line 334
    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    const/4 v10, 0x0

    .line 339
    :goto_a
    if-ge v10, v5, :cond_11

    .line 340
    .line 341
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView$A;

    .line 346
    .line 347
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$A;->isInvalid()Z

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    if-nez v13, :cond_10

    .line 352
    .line 353
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$A;->getLayoutPosition()I

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    if-ne v13, v1, :cond_10

    .line 358
    .line 359
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$A;->isAttachedToTransitionOverlay()Z

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    if-nez v13, :cond_10

    .line 364
    .line 365
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-object v5, v12

    .line 369
    goto :goto_b

    .line 370
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_11
    const/4 v5, 0x0

    .line 374
    :goto_b
    if-eqz v5, :cond_1a

    .line 375
    .line 376
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$A;->isRemoved()Z

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    if-eqz v10, :cond_12

    .line 381
    .line 382
    iget-boolean v10, v9, Landroidx/recyclerview/widget/RecyclerView$x;->g:Z

    .line 383
    .line 384
    goto :goto_e

    .line 385
    :cond_12
    iget v10, v5, Landroidx/recyclerview/widget/RecyclerView$A;->mPosition:I

    .line 386
    .line 387
    if-ltz v10, :cond_19

    .line 388
    .line 389
    iget-object v12, v8, Landroidx/recyclerview/widget/RecyclerView;->q:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 390
    .line 391
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemCount()I

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    if-ge v10, v12, :cond_19

    .line 396
    .line 397
    iget-boolean v10, v9, Landroidx/recyclerview/widget/RecyclerView$x;->g:Z

    .line 398
    .line 399
    if-nez v10, :cond_13

    .line 400
    .line 401
    iget-object v10, v8, Landroidx/recyclerview/widget/RecyclerView;->q:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 402
    .line 403
    iget v12, v5, Landroidx/recyclerview/widget/RecyclerView$A;->mPosition:I

    .line 404
    .line 405
    invoke-virtual {v10, v12}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemViewType(I)I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$A;->getItemViewType()I

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    if-eq v10, v12, :cond_13

    .line 414
    .line 415
    goto :goto_c

    .line 416
    :cond_13
    iget-object v10, v8, Landroidx/recyclerview/widget/RecyclerView;->q:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 417
    .line 418
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$e;->hasStableIds()Z

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    if-eqz v10, :cond_15

    .line 423
    .line 424
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$A;->getItemId()J

    .line 425
    .line 426
    .line 427
    move-result-wide v12

    .line 428
    iget-object v10, v8, Landroidx/recyclerview/widget/RecyclerView;->q:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 429
    .line 430
    iget v14, v5, Landroidx/recyclerview/widget/RecyclerView$A;->mPosition:I

    .line 431
    .line 432
    invoke-virtual {v10, v14}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemId(I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v14

    .line 436
    cmp-long v10, v12, v14

    .line 437
    .line 438
    if-nez v10, :cond_14

    .line 439
    .line 440
    goto :goto_d

    .line 441
    :cond_14
    :goto_c
    const/4 v10, 0x0

    .line 442
    goto :goto_e

    .line 443
    :cond_15
    :goto_d
    const/4 v10, 0x1

    .line 444
    :goto_e
    if-nez v10, :cond_18

    .line 445
    .line 446
    const/4 v10, 0x4

    .line 447
    invoke-virtual {v5, v10}, Landroidx/recyclerview/widget/RecyclerView$A;->addFlags(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$A;->isScrap()Z

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    if-eqz v10, :cond_16

    .line 455
    .line 456
    iget-object v10, v5, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 457
    .line 458
    invoke-virtual {v8, v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$A;->unScrap()V

    .line 462
    .line 463
    .line 464
    goto :goto_f

    .line 465
    :cond_16
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$A;->wasReturnedFromScrap()Z

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    if-eqz v10, :cond_17

    .line 470
    .line 471
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$A;->clearReturnedFromScrapFlag()V

    .line 472
    .line 473
    .line 474
    :cond_17
    :goto_f
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$t;->h(Landroidx/recyclerview/widget/RecyclerView$A;)V

    .line 475
    .line 476
    .line 477
    const/4 v5, 0x0

    .line 478
    goto :goto_10

    .line 479
    :cond_18
    const/4 v2, 0x1

    .line 480
    goto :goto_10

    .line 481
    :cond_19
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 482
    .line 483
    new-instance v2, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 486
    .line 487
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->E()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-direct {v1, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw v1

    .line 508
    :cond_1a
    :goto_10
    if-nez v5, :cond_2a

    .line 509
    .line 510
    iget-object v10, v8, Landroidx/recyclerview/widget/RecyclerView;->i:Landroidx/recyclerview/widget/a;

    .line 511
    .line 512
    invoke-virtual {v10, v1, v11}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    if-ltz v10, :cond_29

    .line 517
    .line 518
    iget-object v14, v8, Landroidx/recyclerview/widget/RecyclerView;->q:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 519
    .line 520
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemCount()I

    .line 521
    .line 522
    .line 523
    move-result v14

    .line 524
    if-ge v10, v14, :cond_29

    .line 525
    .line 526
    iget-object v14, v8, Landroidx/recyclerview/widget/RecyclerView;->q:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 527
    .line 528
    invoke-virtual {v14, v10}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemViewType(I)I

    .line 529
    .line 530
    .line 531
    move-result v14

    .line 532
    iget-object v15, v8, Landroidx/recyclerview/widget/RecyclerView;->q:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 533
    .line 534
    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$e;->hasStableIds()Z

    .line 535
    .line 536
    .line 537
    move-result v15

    .line 538
    if-eqz v15, :cond_22

    .line 539
    .line 540
    iget-object v5, v8, Landroidx/recyclerview/widget/RecyclerView;->q:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 541
    .line 542
    invoke-virtual {v5, v10}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemId(I)J

    .line 543
    .line 544
    .line 545
    move-result-wide v15

    .line 546
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    add-int/2addr v5, v7

    .line 551
    :goto_11
    if-ltz v5, :cond_1e

    .line 552
    .line 553
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v17

    .line 557
    move-object/from16 v12, v17

    .line 558
    .line 559
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView$A;

    .line 560
    .line 561
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$A;->getItemId()J

    .line 562
    .line 563
    .line 564
    move-result-wide v18

    .line 565
    cmp-long v13, v18, v15

    .line 566
    .line 567
    if-nez v13, :cond_1d

    .line 568
    .line 569
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$A;->wasReturnedFromScrap()Z

    .line 570
    .line 571
    .line 572
    move-result v13

    .line 573
    if-nez v13, :cond_1d

    .line 574
    .line 575
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$A;->getItemViewType()I

    .line 576
    .line 577
    .line 578
    move-result v13

    .line 579
    if-ne v14, v13, :cond_1c

    .line 580
    .line 581
    invoke-virtual {v12, v3}, Landroidx/recyclerview/widget/RecyclerView$A;->addFlags(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$A;->isRemoved()Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-eqz v3, :cond_1b

    .line 589
    .line 590
    iget-boolean v3, v9, Landroidx/recyclerview/widget/RecyclerView$x;->g:Z

    .line 591
    .line 592
    if-nez v3, :cond_1b

    .line 593
    .line 594
    const/4 v3, 0x2

    .line 595
    const/16 v4, 0xe

    .line 596
    .line 597
    invoke-virtual {v12, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$A;->setFlags(II)V

    .line 598
    .line 599
    .line 600
    :cond_1b
    move-object v5, v12

    .line 601
    goto :goto_14

    .line 602
    :cond_1c
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    iget-object v13, v12, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 606
    .line 607
    invoke-virtual {v8, v13, v11}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 608
    .line 609
    .line 610
    iget-object v12, v12, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 611
    .line 612
    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$A;

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    const/4 v13, 0x0

    .line 617
    iput-object v13, v12, Landroidx/recyclerview/widget/RecyclerView$A;->mScrapContainer:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 618
    .line 619
    iput-boolean v11, v12, Landroidx/recyclerview/widget/RecyclerView$A;->mInChangeScrap:Z

    .line 620
    .line 621
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$A;->clearReturnedFromScrapFlag()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView$t;->h(Landroidx/recyclerview/widget/RecyclerView$A;)V

    .line 625
    .line 626
    .line 627
    :cond_1d
    add-int/lit8 v5, v5, -0x1

    .line 628
    .line 629
    goto :goto_11

    .line 630
    :cond_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    add-int/2addr v3, v7

    .line 635
    :goto_12
    if-ltz v3, :cond_21

    .line 636
    .line 637
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$A;

    .line 642
    .line 643
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$A;->getItemId()J

    .line 644
    .line 645
    .line 646
    move-result-wide v12

    .line 647
    cmp-long v6, v12, v15

    .line 648
    .line 649
    if-nez v6, :cond_20

    .line 650
    .line 651
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$A;->isAttachedToTransitionOverlay()Z

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    if-nez v6, :cond_20

    .line 656
    .line 657
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$A;->getItemViewType()I

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    if-ne v14, v6, :cond_1f

    .line 662
    .line 663
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    goto :goto_14

    .line 667
    :cond_1f
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$t;->f(I)V

    .line 668
    .line 669
    .line 670
    goto :goto_13

    .line 671
    :cond_20
    add-int/lit8 v3, v3, -0x1

    .line 672
    .line 673
    goto :goto_12

    .line 674
    :cond_21
    :goto_13
    const/4 v5, 0x0

    .line 675
    :goto_14
    if-eqz v5, :cond_22

    .line 676
    .line 677
    iput v10, v5, Landroidx/recyclerview/widget/RecyclerView$A;->mPosition:I

    .line 678
    .line 679
    const/4 v10, 0x1

    .line 680
    goto :goto_15

    .line 681
    :cond_22
    move v10, v2

    .line 682
    :goto_15
    if-nez v5, :cond_26

    .line 683
    .line 684
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$t;->c()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$s;->a:Landroid/util/SparseArray;

    .line 689
    .line 690
    invoke-virtual {v2, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$s$a;

    .line 695
    .line 696
    if-eqz v2, :cond_24

    .line 697
    .line 698
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$s$a;->a:Ljava/util/ArrayList;

    .line 699
    .line 700
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-nez v3, :cond_24

    .line 705
    .line 706
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    add-int/2addr v3, v7

    .line 711
    :goto_16
    if-ltz v3, :cond_24

    .line 712
    .line 713
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$A;

    .line 718
    .line 719
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$A;->isAttachedToTransitionOverlay()Z

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    if-nez v4, :cond_23

    .line 724
    .line 725
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    move-object v13, v2

    .line 730
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView$A;

    .line 731
    .line 732
    goto :goto_17

    .line 733
    :cond_23
    add-int/lit8 v3, v3, -0x1

    .line 734
    .line 735
    goto :goto_16

    .line 736
    :cond_24
    const/4 v13, 0x0

    .line 737
    :goto_17
    if-eqz v13, :cond_25

    .line 738
    .line 739
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$A;->resetInternal()V

    .line 740
    .line 741
    .line 742
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 743
    .line 744
    :cond_25
    move-object v5, v13

    .line 745
    :cond_26
    if-nez v5, :cond_2b

    .line 746
    .line 747
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 748
    .line 749
    .line 750
    move-result-wide v12

    .line 751
    const-wide v2, 0x7fffffffffffffffL

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    cmp-long v4, p2, v2

    .line 757
    .line 758
    if-eqz v4, :cond_27

    .line 759
    .line 760
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$t;->g:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 761
    .line 762
    move v3, v14

    .line 763
    move-wide v4, v12

    .line 764
    move-wide/from16 v6, p2

    .line 765
    .line 766
    invoke-virtual/range {v2 .. v7}, Landroidx/recyclerview/widget/RecyclerView$s;->i(IJJ)Z

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    if-nez v2, :cond_27

    .line 771
    .line 772
    const/4 v2, 0x0

    .line 773
    return-object v2

    .line 774
    :cond_27
    iget-object v2, v8, Landroidx/recyclerview/widget/RecyclerView;->q:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 775
    .line 776
    invoke-virtual {v2, v8, v14}, Landroidx/recyclerview/widget/RecyclerView$e;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$A;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->D0:Z

    .line 781
    .line 782
    if-eqz v2, :cond_28

    .line 783
    .line 784
    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 785
    .line 786
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    if-eqz v2, :cond_28

    .line 791
    .line 792
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 793
    .line 794
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    iput-object v3, v5, Landroidx/recyclerview/widget/RecyclerView$A;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 798
    .line 799
    :cond_28
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 800
    .line 801
    .line 802
    move-result-wide v2

    .line 803
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$t;->g:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 804
    .line 805
    sub-long/2addr v2, v12

    .line 806
    invoke-virtual {v4, v14, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$s;->d(IJ)V

    .line 807
    .line 808
    .line 809
    goto :goto_18

    .line 810
    :cond_29
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 811
    .line 812
    new-instance v3, Ljava/lang/StringBuilder;

    .line 813
    .line 814
    const-string v4, "Inconsistency detected. Invalid item position "

    .line 815
    .line 816
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    const-string v1, "(offset:"

    .line 823
    .line 824
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    const-string v1, ").state:"

    .line 831
    .line 832
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$x;->b()I

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->E()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-direct {v2, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw v2

    .line 857
    :cond_2a
    move v10, v2

    .line 858
    :cond_2b
    :goto_18
    move-object v12, v5

    .line 859
    if-eqz v10, :cond_2c

    .line 860
    .line 861
    iget-boolean v2, v9, Landroidx/recyclerview/widget/RecyclerView$x;->g:Z

    .line 862
    .line 863
    if-nez v2, :cond_2c

    .line 864
    .line 865
    const/16 v2, 0x2000

    .line 866
    .line 867
    invoke-virtual {v12, v2}, Landroidx/recyclerview/widget/RecyclerView$A;->hasAnyOfTheFlags(I)Z

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    if-eqz v3, :cond_2c

    .line 872
    .line 873
    invoke-virtual {v12, v11, v2}, Landroidx/recyclerview/widget/RecyclerView$A;->setFlags(II)V

    .line 874
    .line 875
    .line 876
    iget-boolean v2, v9, Landroidx/recyclerview/widget/RecyclerView$x;->j:Z

    .line 877
    .line 878
    if-eqz v2, :cond_2c

    .line 879
    .line 880
    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView$j;->e(Landroidx/recyclerview/widget/RecyclerView$A;)V

    .line 881
    .line 882
    .line 883
    iget-object v2, v8, Landroidx/recyclerview/widget/RecyclerView;->P:Landroidx/recyclerview/widget/RecyclerView$j;

    .line 884
    .line 885
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$A;->getUnmodifiedPayloads()Ljava/util/List;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$j$c;

    .line 892
    .line 893
    invoke-direct {v2}, Landroidx/recyclerview/widget/RecyclerView$j$c;-><init>()V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2, v12}, Landroidx/recyclerview/widget/RecyclerView$j$c;->a(Landroidx/recyclerview/widget/RecyclerView$A;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v8, v12, v2}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroidx/recyclerview/widget/RecyclerView$A;Landroidx/recyclerview/widget/RecyclerView$j$c;)V

    .line 900
    .line 901
    .line 902
    :cond_2c
    iget-boolean v2, v9, Landroidx/recyclerview/widget/RecyclerView$x;->g:Z

    .line 903
    .line 904
    if-eqz v2, :cond_2d

    .line 905
    .line 906
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$A;->isBound()Z

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    if-eqz v2, :cond_2d

    .line 911
    .line 912
    iput v1, v12, Landroidx/recyclerview/widget/RecyclerView$A;->mPreLayoutPosition:I

    .line 913
    .line 914
    goto :goto_19

    .line 915
    :cond_2d
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$A;->isBound()Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-eqz v2, :cond_2e

    .line 920
    .line 921
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$A;->needsUpdate()Z

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    if-nez v2, :cond_2e

    .line 926
    .line 927
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$A;->isInvalid()Z

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    if-eqz v2, :cond_2f

    .line 932
    .line 933
    :cond_2e
    iget-object v2, v8, Landroidx/recyclerview/widget/RecyclerView;->i:Landroidx/recyclerview/widget/a;

    .line 934
    .line 935
    invoke-virtual {v2, v1, v11}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 936
    .line 937
    .line 938
    move-result v13

    .line 939
    iput-object v8, v12, Landroidx/recyclerview/widget/RecyclerView$A;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 940
    .line 941
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$A;->getItemViewType()I

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 946
    .line 947
    .line 948
    move-result-wide v14

    .line 949
    const-wide v4, 0x7fffffffffffffffL

    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    cmp-long v2, p2, v4

    .line 955
    .line 956
    if-eqz v2, :cond_30

    .line 957
    .line 958
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$t;->g:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 959
    .line 960
    move-wide v4, v14

    .line 961
    move-wide/from16 v6, p2

    .line 962
    .line 963
    invoke-virtual/range {v2 .. v7}, Landroidx/recyclerview/widget/RecyclerView$s;->h(IJJ)Z

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    if-nez v2, :cond_30

    .line 968
    .line 969
    :cond_2f
    :goto_19
    const/4 v1, 0x0

    .line 970
    const/4 v3, 0x1

    .line 971
    goto :goto_1c

    .line 972
    :cond_30
    iget-object v2, v8, Landroidx/recyclerview/widget/RecyclerView;->q:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 973
    .line 974
    invoke-virtual {v2, v12, v13}, Landroidx/recyclerview/widget/RecyclerView$e;->bindViewHolder(Landroidx/recyclerview/widget/RecyclerView$A;I)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 978
    .line 979
    .line 980
    move-result-wide v2

    .line 981
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$t;->g:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 982
    .line 983
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$A;->getItemViewType()I

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    sub-long/2addr v2, v14

    .line 988
    invoke-virtual {v4, v5, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$s;->c(IJ)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->Q()Z

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    if-eqz v2, :cond_34

    .line 996
    .line 997
    iget-object v2, v12, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 998
    .line 999
    sget v3, LU/q;->g:I

    .line 1000
    .line 1001
    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1002
    .line 1003
    .line 1004
    move-result v3

    .line 1005
    if-nez v3, :cond_31

    .line 1006
    .line 1007
    const/4 v3, 0x1

    .line 1008
    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_1a

    .line 1012
    :cond_31
    const/4 v3, 0x1

    .line 1013
    :goto_1a
    iget-object v4, v8, Landroidx/recyclerview/widget/RecyclerView;->r0:Landroidx/recyclerview/widget/C;

    .line 1014
    .line 1015
    if-nez v4, :cond_32

    .line 1016
    .line 1017
    goto :goto_1b

    .line 1018
    :cond_32
    invoke-virtual {v4}, Landroidx/recyclerview/widget/C;->k()Landroidx/recyclerview/widget/C$a;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    instance-of v5, v4, Landroidx/recyclerview/widget/C$a;

    .line 1023
    .line 1024
    if-eqz v5, :cond_33

    .line 1025
    .line 1026
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/C$a;->l(Landroid/view/View;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_33
    invoke-static {v2, v4}, LU/q;->w(Landroid/view/View;LU/a;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_1b

    .line 1033
    :cond_34
    const/4 v3, 0x1

    .line 1034
    :goto_1b
    iget-boolean v2, v9, Landroidx/recyclerview/widget/RecyclerView$x;->g:Z

    .line 1035
    .line 1036
    if-eqz v2, :cond_35

    .line 1037
    .line 1038
    iput v1, v12, Landroidx/recyclerview/widget/RecyclerView$A;->mPreLayoutPosition:I

    .line 1039
    .line 1040
    :cond_35
    const/4 v1, 0x1

    .line 1041
    :goto_1c
    iget-object v2, v12, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 1042
    .line 1043
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    if-nez v2, :cond_36

    .line 1048
    .line 1049
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$n;

    .line 1054
    .line 1055
    iget-object v4, v12, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 1056
    .line 1057
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_1d

    .line 1061
    :cond_36
    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    if-nez v4, :cond_37

    .line 1066
    .line 1067
    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$n;

    .line 1072
    .line 1073
    iget-object v4, v12, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 1074
    .line 1075
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_1d

    .line 1079
    :cond_37
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$n;

    .line 1080
    .line 1081
    :goto_1d
    iput-object v12, v2, Landroidx/recyclerview/widget/RecyclerView$n;->a:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 1082
    .line 1083
    if-eqz v10, :cond_38

    .line 1084
    .line 1085
    if-eqz v1, :cond_38

    .line 1086
    .line 1087
    const/4 v11, 0x1

    .line 1088
    :cond_38
    iput-boolean v11, v2, Landroidx/recyclerview/widget/RecyclerView$n;->d:Z

    .line 1089
    .line 1090
    return-object v12

    .line 1091
    :cond_39
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 1092
    .line 1093
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    const-string v4, "Invalid item position "

    .line 1096
    .line 1097
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    const-string v4, "("

    .line 1104
    .line 1105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    const-string v1, "). Item count:"

    .line 1112
    .line 1113
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroidx/recyclerview/widget/RecyclerView$x;

    .line 1117
    .line 1118
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$x;->b()I

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->E()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    invoke-direct {v2, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    throw v2
.end method

.method final l(Landroidx/recyclerview/widget/RecyclerView$A;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView$A;->mInChangeScrap:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$A;->mScrapContainer:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView$A;->mInChangeScrap:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$A;->clearReturnedFromScrapFlag()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->r:Landroidx/recyclerview/widget/RecyclerView$m;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView$m;->j:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->e:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView$t;->f:I

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Landroidx/recyclerview/widget/RecyclerView$t;->f:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$t;->f(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method
