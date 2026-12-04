.class public final Lo5/b;
.super Ljava/lang/Object;
.source "AppsAdapter.kt"

# interfaces
.implements Lo5/a$b;


# instance fields
.field final synthetic a:Lo5/a;


# direct methods
.method constructor <init>(Lo5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo5/b;->a:Lo5/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo5/b;->a:Lo5/a;

    .line 2
    .line 3
    invoke-static {v0}, Lo5/a;->e(Lo5/a;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lo5/a;->d(Lo5/a;)Lq5/a$b;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0}, Lo5/a;->e(Lo5/a;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    instance-of v3, v2, Lq5/a$a;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    check-cast v2, Lq5/a$a;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-eqz v2, :cond_1

    .line 32
    .line 33
    if-ltz v1, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Lo5/a;->e(Lo5/a;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-virtual {v2, v4}, Lq5/a$a;->k(Z)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Lh7/k;->a:Lh7/k;

    .line 44
    .line 45
    invoke-virtual {v3, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemMoved(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lo5/a;->f(Lo5/a;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo5/b;->a:Lo5/a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lo5/a;->c(Lo5/a;I)Lq5/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lq5/a$a;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    xor-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lq5/a$a;->l(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lo5/a;->h(Lo5/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo5/b;->a:Lo5/a;

    .line 2
    .line 3
    invoke-static {v0}, Lo5/a;->e(Lo5/a;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Lq5/a$a;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v1, Lq5/a$a;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lo5/a;->e(Lo5/a;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    xor-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Lo5/a;->e(Lo5/a;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v1, v3}, Lq5/a$a;->k(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lq5/a$a;->l(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lo5/a;->e(Lo5/a;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/lit8 v1, v1, -0x1

    .line 56
    .line 57
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemMoved(II)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lo5/a;->e(Lo5/a;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    add-int/lit8 p1, p1, -0x1

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lo5/a;->h(Lo5/a;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lo5/a;->f(Lo5/a;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method
