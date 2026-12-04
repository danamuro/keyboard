.class public abstract Le5/f;
.super Ljava/lang/Object;
.source "BaseKeyboardApp.kt"

# interfaces
.implements LX0/i;


# instance fields
.field private a:LX0/e;

.field private b:Lco/thingthing/fleksyapps/base/BaseAppView;

.field private c:Lco/thingthing/fleksyapps/base/r;

.field private d:LL6/b;

.field private e:LL6/b;

.field private f:LL6/b;

.field private g:LX0/a;

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Lkotlin/jvm/internal/k;

.field public l:LX0/h;

.field public m:LX0/d;

.field private n:Le5/i;

.field private o:Lco/thingthing/fleksyapps/base/f;

.field private final p:Le5/f$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lco/thingthing/fleksyapps/base/r;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksyapps/base/r;-><init>(II)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Le5/f;->c:Lco/thingthing/fleksyapps/base/r;

    .line 12
    .line 13
    sget-object v0, LO6/d;->INSTANCE:LO6/d;

    .line 14
    .line 15
    const-string v1, "disposed()"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Le5/f;->d:LL6/b;

    .line 21
    .line 22
    iput-object v0, p0, Le5/f;->e:LL6/b;

    .line 23
    .line 24
    iput-object v0, p0, Le5/f;->f:LL6/b;

    .line 25
    .line 26
    new-instance v0, Le5/f$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Le5/f$a;-><init>(Le5/f;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Le5/f;->p:Le5/f$a;

    .line 32
    .line 33
    return-void
.end method

.method private final H(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->appItems:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-boolean v1, p0, Le5/f;->h:Z

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    mul-int v2, v2, p1

    .line 35
    .line 36
    add-int/2addr v2, v1

    .line 37
    if-le v2, v0, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Le5/f;->k:Lkotlin/jvm/internal/k;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Le5/f;->h:Z

    .line 45
    .line 46
    iget-object v1, p0, Le5/f;->c:Lco/thingthing/fleksyapps/base/r;

    .line 47
    .line 48
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/base/r;->b()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, p0, Le5/f;->c:Lco/thingthing/fleksyapps/base/r;

    .line 53
    .line 54
    invoke-virtual {v3}, Lco/thingthing/fleksyapps/base/r;->a()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    add-int/2addr v3, v2

    .line 59
    invoke-virtual {v1, v3}, Lco/thingthing/fleksyapps/base/r;->d(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Le5/f;->c:Lco/thingthing/fleksyapps/base/r;

    .line 63
    .line 64
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/base/r;->c()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/2addr v2, v0

    .line 69
    invoke-virtual {v1, v2}, Lco/thingthing/fleksyapps/base/r;->e(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Le5/f;->c:Lco/thingthing/fleksyapps/base/r;

    .line 73
    .line 74
    invoke-interface {p1, v0}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, LI6/u;

    .line 79
    .line 80
    invoke-direct {p0, p1}, Le5/f;->M(LI6/u;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method private final I(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lco/thingthing/fleksyapps/base/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksyapps/base/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lco/thingthing/fleksyapps/base/a;->c(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/a;->e()Lg7/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Le5/d;

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-direct {v1, p0, v2}, Le5/d;-><init>(Le5/f;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, LI6/o;->i(LN6/c;)LR6/i;

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Le5/f;->o:Lco/thingthing/fleksyapps/base/f;

    .line 23
    .line 24
    iget-object p1, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->appCategories:I

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Le5/f;->o:Lco/thingthing/fleksyapps/base/f;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 45
    .line 46
    iget-object v2, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/4 p1, 0x5

    .line 60
    invoke-static {p0, v0, v0, v0, p1}, Le5/f;->R(Le5/f;ZZZI)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Le5/f;->D()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Le5/f;->o:Lco/thingthing/fleksyapps/base/f;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lco/thingthing/fleksyapps/base/f;->i(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method private final J(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Le5/f;->a:LX0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    new-instance p2, Landroid/view/inputmethod/EditorInfo;

    .line 8
    .line 9
    invoke-direct {p2}, Landroid/view/inputmethod/EditorInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    iput v1, p2, Landroid/view/inputmethod/EditorInfo;->actionId:I

    .line 14
    .line 15
    iput v1, p2, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 16
    .line 17
    iget-object v1, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    iput-object v1, p2, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v1, "editor.onCreateInputConnection(editorInfo)"

    .line 40
    .line 41
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p1, p2}, LX0/e;->e(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-interface {v0}, LX0/e;->c()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method private final L(LI6/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/u<",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/m;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Le5/i;

    .line 2
    .line 3
    invoke-direct {v0}, Le5/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/a;->e()Lg7/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Le5/d;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, p0, v3}, Le5/d;-><init>(Le5/f;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, LI6/o;->i(LN6/c;)LR6/i;

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Le5/f;->n:Le5/i;

    .line 20
    .line 21
    iget-object v0, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->appItems:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Le5/f;->n:Le5/i;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Le5/f;->A()Lco/thingthing/fleksyapps/base/h;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/base/h;->b()Lco/thingthing/fleksyapps/base/q;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    instance-of v2, v1, Lco/thingthing/fleksyapps/base/q$b;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    new-instance v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 53
    .line 54
    check-cast v1, Lco/thingthing/fleksyapps/base/q$b;

    .line 55
    .line 56
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/base/q$b;->a()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-direct {v2, v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    instance-of v1, v1, Lco/thingthing/fleksyapps/base/q$a;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 69
    .line 70
    iget-object v1, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 85
    .line 86
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_3
    :goto_1
    iget-object v0, p0, Le5/f;->d:LL6/b;

    .line 91
    .line 92
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    const/4 v1, 0x6

    .line 97
    invoke-static {p0, v0, v3, v3, v1}, Le5/f;->R(Le5/f;ZZZI)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1}, Le5/f;->M(LI6/u;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private final M(LI6/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/u<",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/m;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, LI6/u;->j(LI6/t;)LW6/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, LI6/u;->g(LI6/t;)LW6/l;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Le5/d;

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-direct {v1, p0, v2}, Le5/d;-><init>(Le5/f;I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, La3/g;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, v3, p0, p1}, La3/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, LR6/e;

    .line 30
    .line 31
    invoke-direct {p1, v1, v2}, LR6/e;-><init>(LN6/c;LN6/c;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, LI6/u;->c(LI6/v;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Le5/f;->d:LL6/b;

    .line 38
    .line 39
    return-void
.end method

.method private final N()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le5/f;->D()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Le5/f;->o:Lco/thingthing/fleksyapps/base/f;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lco/thingthing/fleksyapps/base/f;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Le5/f$g;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Le5/f$g;-><init>(Le5/f;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Le5/f;->k:Lkotlin/jvm/internal/k;

    .line 18
    .line 19
    new-instance v0, Lco/thingthing/fleksyapps/base/r;

    .line 20
    .line 21
    invoke-virtual {p0}, Le5/f;->A()Lco/thingthing/fleksyapps/base/h;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/base/h;->c()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksyapps/base/r;-><init>(II)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Le5/f;->c:Lco/thingthing/fleksyapps/base/r;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Le5/f;->x(Lco/thingthing/fleksyapps/base/r;)LI6/u;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0, v0}, Le5/f;->L(LI6/u;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final O(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->appAutocomplete:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lco/thingthing/fleksyapps/base/AutocompletesView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Le5/f;->o:Lco/thingthing/fleksyapps/base/f;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/f;->g()V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v0, Le5/f$h;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Le5/f$h;-><init>(Le5/f;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Le5/f;->k:Lkotlin/jvm/internal/k;

    .line 31
    .line 32
    new-instance v0, Lco/thingthing/fleksyapps/base/r;

    .line 33
    .line 34
    invoke-virtual {p0}, Le5/f;->A()Lco/thingthing/fleksyapps/base/h;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/base/h;->c()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x3

    .line 43
    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksyapps/base/r;-><init>(II)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Le5/f;->c:Lco/thingthing/fleksyapps/base/r;

    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Le5/f;->P(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Le5/f;->L(LI6/u;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final Q(ZZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Le5/f;->h:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Le5/f;->i:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Le5/f;->j:Z

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    sget p2, Lcom/syntellia/fleksy/kb/R$id;->contentLoader:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroidx/core/widget/ContentLoadingProgressBar;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    new-instance p2, Landroidx/core/widget/d;

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    invoke-direct {p2, p1, p3}, Landroidx/core/widget/d;-><init>(Landroidx/core/widget/ContentLoadingProgressBar;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    iget-object p1, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    sget p2, Lcom/syntellia/fleksy/kb/R$id;->contentLoader:I

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroidx/core/widget/ContentLoadingProgressBar;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    new-instance p2, Landroidx/core/widget/d;

    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    invoke-direct {p2, p1, p3}, Landroidx/core/widget/d;-><init>(Landroidx/core/widget/ContentLoadingProgressBar;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic R(Le5/f;ZZZI)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Le5/f;->h:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Le5/f;->i:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Le5/f;->j:Z

    .line 18
    .line 19
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Le5/f;->Q(ZZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Le5/f;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Le5/f;->J(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Le5/f;Landroid/widget/TextView;I)Z
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Le5/f;->O(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return p2
.end method

.method public static c(Le5/f;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->appInput:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/widget/EditText;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static d(Le5/f;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Le5/f;->a:LX0/e;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p0, v0}, LX0/e;->h(LX0/i;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static e(Landroid/view/View;Le5/f;LI6/u;)V
    .locals 1

    .line 1
    const-string v0, "$this_apply"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$request"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2}, Le5/f;->M(LI6/u;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic f(Le5/f;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Le5/f;->I(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g(Le5/f;LI6/u;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$request"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "it"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x6

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p0, v1, v1, v1, v0}, Le5/f;->R(Le5/f;ZZZI)V

    .line 22
    .line 23
    .line 24
    instance-of p2, p2, Ljava/io/IOException;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-object p2, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->connectionErrorLayout:I

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->errorConnectionCancelButton:I

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 50
    .line 51
    new-instance v1, Le5/a;

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    invoke-direct {v1, p0, v2}, Le5/a;-><init>(Le5/f;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->errorConnectionRetryButton:I

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 67
    .line 68
    new-instance v1, Le5/e;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-direct {v1, p2, p0, p1, v2}, Le5/e;-><init>(Landroid/view/View;Le5/f;LI6/u;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object p2, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 79
    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->generalErrorLayout:I

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->errorGeneralCancelButton:I

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 100
    .line 101
    new-instance v2, Le5/a;

    .line 102
    .line 103
    const/4 v3, 0x3

    .line 104
    invoke-direct {v2, p0, v3}, Le5/a;-><init>(Le5/f;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->errorGeneralRetryButton:I

    .line 111
    .line 112
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 117
    .line 118
    new-instance v2, Le5/e;

    .line 119
    .line 120
    invoke-direct {v2, p2, p0, p1, v1}, Le5/e;-><init>(Landroid/view/View;Le5/f;LI6/u;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    :goto_0
    return-void
.end method

.method public static h(Le5/f;Lco/thingthing/fleksyapps/base/e;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le5/f;->o:Lco/thingthing/fleksyapps/base/f;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "it"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lco/thingthing/fleksyapps/base/f;->h(Lco/thingthing/fleksyapps/base/e;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/e;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/e;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    invoke-virtual {p0}, Le5/f;->D()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-direct {p0}, Le5/f;->N()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance v0, Le5/g;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Le5/g;-><init>(Le5/f;Lco/thingthing/fleksyapps/base/e;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Le5/f;->k:Lkotlin/jvm/internal/k;

    .line 48
    .line 49
    new-instance v0, Lco/thingthing/fleksyapps/base/r;

    .line 50
    .line 51
    invoke-virtual {p0}, Le5/f;->A()Lco/thingthing/fleksyapps/base/h;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/base/h;->c()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x3

    .line 60
    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksyapps/base/r;-><init>(II)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Le5/f;->c:Lco/thingthing/fleksyapps/base/r;

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0}, Le5/f;->v(Lco/thingthing/fleksyapps/base/e;Lco/thingthing/fleksyapps/base/r;)LI6/u;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0, p1}, Le5/f;->L(LI6/u;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public static i(Le5/f;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v1, v1, v1, v0}, Le5/f;->R(Le5/f;ZZZI)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Le5/f;->c:Lco/thingthing/fleksyapps/base/r;

    .line 17
    .line 18
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/r;->c()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->emptyErrorLayout:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-object v2, p0, Le5/f;->k:Lkotlin/jvm/internal/k;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v0, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->emptyErrorLayout:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_2
    if-nez v2, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/16 v0, 0x8

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v0, p0, Le5/f;->n:Le5/i;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lco/thingthing/fleksyapps/base/a;->c(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    const/4 p1, 0x2

    .line 68
    invoke-direct {p0, p1}, Le5/f;->H(I)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void
.end method

.method public static j(Le5/f;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Le5/f;->a:LX0/e;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p0, v0}, LX0/e;->h(LX0/i;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static k(Le5/f;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->appAutocomplete:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lco/thingthing/fleksyapps/base/AutocompletesView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Le5/f;->G()LX0/h;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0, p1}, Lco/thingthing/fleksyapps/base/AutocompletesView;->b(LX0/h;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static l(Le5/f;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget v2, Lcom/syntellia/fleksy/kb/R$id;->appInput:I

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/EditText;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    if-nez v0, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_1
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Le5/f;->a:LX0/e;

    .line 43
    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-interface {p0, v0}, LX0/e;->h(LX0/i;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v0, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->appInput:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/EditText;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-direct {p0, v0}, Le5/f;->w(Landroid/widget/EditText;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-direct {p0}, Le5/f;->N()V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_1
    return-void
.end method

.method public static m(Landroid/view/View;Le5/f;LI6/u;)V
    .locals 1

    .line 1
    const-string v0, "$this_apply"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$request"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2}, Le5/f;->M(LI6/u;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static n(Le5/f;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Le5/f;->a:LX0/e;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p0, v0}, LX0/e;->h(LX0/i;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static final synthetic o(Le5/f;)LX0/e;
    .locals 0

    .line 1
    iget-object p0, p0, Le5/f;->a:LX0/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p(Le5/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Le5/f;->H(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final q(Le5/f;Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget v2, Lcom/syntellia/fleksy/kb/R$id;->appInput:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/EditText;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v2, Landroid/view/inputmethod/ExtractedTextRequest;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/view/inputmethod/ExtractedTextRequest;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->extractText(Landroid/view/inputmethod/ExtractedTextRequest;Landroid/view/inputmethod/ExtractedText;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Le5/f;->a:LX0/e;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v1, v0}, LX0/e;->b(Landroid/view/inputmethod/ExtractedText;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-static {p1}, Lz7/i;->l0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 51
    :goto_1
    if-eqz v1, :cond_5

    .line 52
    .line 53
    iget-object p1, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->appInput:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/EditText;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Le5/f;->A()Lco/thingthing/fleksyapps/base/h;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/h;->e()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-direct {p0}, Le5/f;->N()V

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    iget-object v1, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    sget v3, Lcom/syntellia/fleksy/kb/R$id;->appInput:I

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/widget/EditText;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    move-object v1, v2

    .line 97
    :goto_2
    if-nez v1, :cond_7

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    :goto_3
    invoke-virtual {p0}, Le5/f;->z()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v1, p0, Le5/f;->f:LL6/b;

    .line 114
    .line 115
    invoke-interface {v1}, LL6/b;->dispose()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Le5/f;->t(Ljava/lang/String;)LI6/u;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p1, v1}, LI6/u;->j(LI6/t;)LW6/n;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p1, v1}, LI6/u;->g(LI6/t;)LW6/l;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v1, Le5/d;

    .line 139
    .line 140
    invoke-direct {v1, p0, v0}, Le5/d;-><init>(Le5/f;I)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Le5/d;

    .line 144
    .line 145
    const/4 v2, 0x2

    .line 146
    invoke-direct {v0, p0, v2}, Le5/d;-><init>(Le5/f;I)V

    .line 147
    .line 148
    .line 149
    new-instance v2, LR6/e;

    .line 150
    .line 151
    invoke-direct {v2, v1, v0}, LR6/e;-><init>(LN6/c;LN6/c;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v2}, LI6/u;->c(LI6/v;)V

    .line 155
    .line 156
    .line 157
    iput-object v2, p0, Le5/f;->f:LL6/b;

    .line 158
    .line 159
    :cond_8
    :goto_4
    return-void
.end method

.method public static final synthetic r(Le5/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Le5/f;->O(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final s(Le5/f;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->appShareCheck:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const p1, 0x7f080192

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const p1, 0x7f0800f0

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Le5/f;->B()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const p1, 0x7f010018

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Le5/h;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Le5/h;-><init>(Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private final w(Landroid/widget/EditText;)V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Le5/f;->A()Lco/thingthing/fleksyapps/base/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/h;->e()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget v2, Lcom/syntellia/fleksy/kb/R$id;->appInput:I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/EditText;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-direct {p0, p1, v1}, Le5/f;->J(Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method


# virtual methods
.method public abstract A()Lco/thingthing/fleksyapps/base/h;
.end method

.method public final B()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public abstract C()Lco/thingthing/fleksyapps/base/t;
.end method

.method public abstract D()Ljava/lang/String;
.end method

.method public final E()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, LV0/b;->K(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, ""

    .line 17
    .line 18
    :goto_0
    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Le5/f;->g:LX0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LX0/a;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final G()LX0/h;
    .locals 1

    .line 1
    iget-object v0, p0, Le5/f;->l:LX0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "theme"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public K(Lco/thingthing/fleksyapps/base/m;)V
    .locals 5

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lco/thingthing/fleksyapps/base/m$b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lco/thingthing/fleksyapps/base/m$b;

    .line 13
    .line 14
    iget-object v2, p0, Le5/f;->m:LX0/d;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, LX0/d;->a()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Lco/thingthing/fleksyapps/base/m$b;->j(Ljava/util/List;)Lco/thingthing/fleksyapps/base/l;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    new-instance v1, LX0/f;

    .line 29
    .line 30
    new-instance v3, LX0/g$d;

    .line 31
    .line 32
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/base/l;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/base/l;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v3, v4, v2}, LX0/g$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/m$b;->f()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/m$b;->g()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/m;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v1, v3, v2, v0, p1}, LX0/f;-><init>(LX0/g$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string p1, "inputState"

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_1
    instance-of v0, p1, Lco/thingthing/fleksyapps/base/m$c;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    move-object v0, p1

    .line 70
    check-cast v0, Lco/thingthing/fleksyapps/base/m$c;

    .line 71
    .line 72
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/m$c;->i()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Li7/h;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lco/thingthing/fleksyapps/base/l;

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    new-instance v1, LX0/f;

    .line 85
    .line 86
    new-instance v3, LX0/g$d;

    .line 87
    .line 88
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/base/l;->c()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/base/l;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-direct {v3, v4, v2}, LX0/g$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/m$c;->f()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/m$c;->g()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/m;->b()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {v1, v3, v2, v0, p1}, LX0/f;-><init>(LX0/g$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    instance-of v0, p1, Lco/thingthing/fleksyapps/base/m$a;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    new-instance v0, LX0/f;

    .line 120
    .line 121
    new-instance v2, LX0/g$d;

    .line 122
    .line 123
    move-object v3, p1

    .line 124
    check-cast v3, Lco/thingthing/fleksyapps/base/m$a;

    .line 125
    .line 126
    invoke-virtual {v3}, Lco/thingthing/fleksyapps/base/m$a;->e()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-direct {v2, v4, v1}, LX0/g$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lco/thingthing/fleksyapps/base/m$a;->e()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/m;->b()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {v0, v2, v1, v3, p1}, LX0/f;-><init>(LX0/g$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v1, v0

    .line 145
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 146
    .line 147
    const/4 p1, 0x1

    .line 148
    const/4 v0, 0x3

    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-static {p0, v2, v2, p1, v0}, Le5/f;->R(Le5/f;ZZZI)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Le5/f;->a:LX0/e;

    .line 154
    .line 155
    if-eqz p1, :cond_4

    .line 156
    .line 157
    new-instance v0, Le5/f$b;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Le5/f$b;-><init>(Le5/f;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1, v1, v0}, LX0/e;->a(LX0/f;Ls7/l;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    return-void

    .line 166
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 167
    .line 168
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 169
    .line 170
    .line 171
    throw p1
.end method

.method public abstract P(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksyapps/base/r;",
            ")",
            "LI6/u<",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/m;",
            ">;>;"
        }
    .end annotation
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Le5/f;->d:LL6/b;

    .line 2
    .line 3
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le5/f;->e:LL6/b;

    .line 7
    .line 8
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Le5/f;->f:LL6/b;

    .line 12
    .line 13
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 18
    .line 19
    iput-object v0, p0, Le5/f;->k:Lkotlin/jvm/internal/k;

    .line 20
    .line 21
    iput-object v0, p0, Le5/f;->g:LX0/a;

    .line 22
    .line 23
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Le5/f;->d:LL6/b;

    .line 2
    .line 3
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le5/f;->e:LL6/b;

    .line 7
    .line 8
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Le5/f;->f:LL6/b;

    .line 12
    .line 13
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 18
    .line 19
    iput-object v0, p0, Le5/f;->k:Lkotlin/jvm/internal/k;

    .line 20
    .line 21
    iput-object v0, p0, Le5/f;->g:LX0/a;

    .line 22
    .line 23
    iput-object v0, p0, Le5/f;->a:LX0/e;

    .line 24
    .line 25
    return-void
.end method

.method public getColorizeIcon()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final initialize(LX0/e;LX0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le5/f;->a:LX0/e;

    .line 2
    .line 3
    iput-object p2, p0, Le5/f;->g:LX0/a;

    .line 4
    .line 5
    return-void
.end method

.method public final onConfigurationChanged(LX0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le5/f;->g:LX0/a;

    .line 2
    .line 3
    return-void
.end method

.method public final onInputStateChanged(LX0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le5/f;->m:LX0/d;

    .line 2
    .line 3
    return-void
.end method

.method public final onThemeChanged(LX0/h;)V
    .locals 7

    .line 1
    iput-object p1, p0, Le5/f;->l:LX0/h;

    .line 2
    .line 3
    iget-object v0, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, LX0/h;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    .line 13
    .line 14
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->appInput:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {p1}, LX0/h;->c()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, LX0/h;->c()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p0}, Le5/f;->A()Lco/thingthing/fleksyapps/base/h;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lco/thingthing/fleksyapps/base/h;->a()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    shr-int/lit8 v4, v2, 0x10

    .line 42
    .line 43
    and-int/lit16 v4, v4, 0xff

    .line 44
    .line 45
    shr-int/lit8 v5, v2, 0x8

    .line 46
    .line 47
    and-int/lit16 v5, v5, 0xff

    .line 48
    .line 49
    and-int/lit16 v2, v2, 0xff

    .line 50
    .line 51
    invoke-static {v3, v4, v5, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/EditText;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 62
    .line 63
    .line 64
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->appInputHint:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->appSearchClose:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 82
    .line 83
    invoke-virtual {p1}, LX0/h;->c()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v1, v2}, Landroidx/core/widget/e;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 92
    .line 93
    .line 94
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->contentLoader:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Landroidx/core/widget/ContentLoadingProgressBar;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p1}, LX0/h;->a()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    sget-object v3, LN/b;->SRC_IN:LN/b;

    .line 111
    .line 112
    invoke-static {v2, v3}, LN/a;->a(ILN/b;)Landroid/graphics/ColorFilter;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Le5/f;->getColorizeIcon()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_0

    .line 124
    .line 125
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->appIcon:I

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Landroid/widget/ImageView;

    .line 132
    .line 133
    invoke-virtual {p1}, LX0/h;->c()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 138
    .line 139
    invoke-virtual {v1, v2, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 140
    .line 141
    .line 142
    :cond_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 143
    .line 144
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, LX0/h;->c()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 152
    .line 153
    .line 154
    const/high16 v2, 0x42c80000    # 100.0f

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 157
    .line 158
    .line 159
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 160
    .line 161
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 162
    .line 163
    .line 164
    const/4 v4, 0x2

    .line 165
    invoke-virtual {p1}, LX0/h;->c()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 170
    .line 171
    .line 172
    const/16 v4, 0x46

    .line 173
    .line 174
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 178
    .line 179
    .line 180
    sget v2, Lcom/syntellia/fleksy/kb/R$id;->emptyErrorLayout:I

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {p1}, LX0/h;->b()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 191
    .line 192
    .line 193
    sget v2, Lcom/syntellia/fleksy/kb/R$id;->errorEmptyLabel:I

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 200
    .line 201
    invoke-virtual {p0}, Le5/f;->C()Lco/thingthing/fleksyapps/base/t;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    const/4 v6, 0x0

    .line 206
    if-eqz v5, :cond_1

    .line 207
    .line 208
    invoke-virtual {v5}, Lco/thingthing/fleksyapps/base/t;->a()Landroid/graphics/Typeface;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    goto :goto_0

    .line 213
    :cond_1
    move-object v5, v6

    .line 214
    :goto_0
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 222
    .line 223
    invoke-virtual {p1}, LX0/h;->c()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Le5/f;->C()Lco/thingthing/fleksyapps/base/t;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-eqz v4, :cond_2

    .line 235
    .line 236
    invoke-virtual {v4}, Lco/thingthing/fleksyapps/base/t;->a()Landroid/graphics/Typeface;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    goto :goto_1

    .line 241
    :cond_2
    move-object v4, v6

    .line 242
    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 243
    .line 244
    .line 245
    sget v2, Lcom/syntellia/fleksy/kb/R$id;->connectionErrorLayout:I

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {p1}, LX0/h;->b()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 256
    .line 257
    .line 258
    sget v2, Lcom/syntellia/fleksy/kb/R$id;->errorConnectionRetryButton:I

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 265
    .line 266
    invoke-virtual {p1}, LX0/h;->b()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 274
    .line 275
    .line 276
    sget v2, Lcom/syntellia/fleksy/kb/R$id;->errorConnectionCancelButton:I

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 283
    .line 284
    invoke-virtual {p1}, LX0/h;->c()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 292
    .line 293
    .line 294
    sget v2, Lcom/syntellia/fleksy/kb/R$id;->errorConnectionLabel:I

    .line 295
    .line 296
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 301
    .line 302
    invoke-virtual {p1}, LX0/h;->c()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Le5/f;->C()Lco/thingthing/fleksyapps/base/t;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    if-eqz v4, :cond_3

    .line 314
    .line 315
    invoke-virtual {v4}, Lco/thingthing/fleksyapps/base/t;->a()Landroid/graphics/Typeface;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    goto :goto_2

    .line 320
    :cond_3
    move-object v4, v6

    .line 321
    :goto_2
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 322
    .line 323
    .line 324
    sget v2, Lcom/syntellia/fleksy/kb/R$id;->generalErrorLayout:I

    .line 325
    .line 326
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {p1}, LX0/h;->b()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 335
    .line 336
    .line 337
    sget v2, Lcom/syntellia/fleksy/kb/R$id;->errorGeneralRetryButton:I

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 344
    .line 345
    invoke-virtual {p1}, LX0/h;->b()I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 353
    .line 354
    .line 355
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->errorGeneralCancelButton:I

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 362
    .line 363
    invoke-virtual {p1}, LX0/h;->c()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 371
    .line 372
    .line 373
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->errorGeneralLabel:I

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 380
    .line 381
    invoke-virtual {p1}, LX0/h;->c()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0}, Le5/f;->C()Lco/thingthing/fleksyapps/base/t;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    if-eqz v1, :cond_4

    .line 393
    .line 394
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/base/t;->a()Landroid/graphics/Typeface;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    :cond_4
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 399
    .line 400
    .line 401
    :cond_5
    iget-object v0, p0, Le5/f;->n:Le5/i;

    .line 402
    .line 403
    if-eqz v0, :cond_6

    .line 404
    .line 405
    invoke-virtual {v0, p1}, Le5/i;->g(LX0/h;)V

    .line 406
    .line 407
    .line 408
    :cond_6
    iget-object v0, p0, Le5/f;->o:Lco/thingthing/fleksyapps/base/f;

    .line 409
    .line 410
    if-eqz v0, :cond_7

    .line 411
    .line 412
    invoke-virtual {v0, p1}, Lco/thingthing/fleksyapps/base/f;->j(LX0/h;)V

    .line 413
    .line 414
    .line 415
    :cond_7
    return-void
.end method

.method public final onThemeUpdated(LX0/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final open(Landroid/view/ViewGroup;LX0/h;LX0/d;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d008d

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast v0, Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 20
    .line 21
    iput-object v0, p0, Le5/f;->b:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Le5/f;->k:Lkotlin/jvm/internal/k;

    .line 25
    .line 26
    invoke-static {}, LU1/c;->p()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, LU1/c;->q(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 v1, 0x1

    .line 40
    invoke-direct {p0, v1, v1, v2}, Le5/f;->Q(ZZZ)V

    .line 41
    .line 42
    .line 43
    sget v3, Lcom/syntellia/fleksy/kb/R$id;->appIcon:I

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v4, "parent.context"

    .line 56
    .line 57
    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, p1}, LX0/i;->appIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Le5/a;

    .line 68
    .line 69
    invoke-direct {p1, p0, v2}, Le5/a;-><init>(Le5/f;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->appSearchClose:I

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 82
    .line 83
    new-instance v3, Le5/a;

    .line 84
    .line 85
    invoke-direct {v3, p0, v1}, Le5/a;-><init>(Le5/f;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->appInput:I

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/widget/EditText;

    .line 98
    .line 99
    const-string v3, "this"

    .line 100
    .line 101
    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, p1}, Le5/f;->w(Landroid/widget/EditText;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Le5/b;

    .line 108
    .line 109
    invoke-direct {v3, p0}, Le5/b;-><init>(Le5/f;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Le5/f$f;

    .line 116
    .line 117
    invoke-direct {v3, p0}, Le5/f$f;-><init>(Le5/f;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Le5/c;

    .line 124
    .line 125
    invoke-direct {v3, p0, v2}, Le5/c;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Le5/f$c;

    .line 132
    .line 133
    invoke-direct {v3, p0, p1}, Le5/f$c;-><init>(Le5/f;Landroid/widget/EditText;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 137
    .line 138
    .line 139
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->appItems:I

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 146
    .line 147
    new-instance v3, Le5/f$d;

    .line 148
    .line 149
    invoke-direct {v3, p0}, Le5/f$d;-><init>(Le5/f;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->k(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 153
    .line 154
    .line 155
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->appInputHint:I

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {p0}, Le5/f;->A()Lco/thingthing/fleksyapps/base/h;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Lco/thingthing/fleksyapps/base/h;->d()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    new-array v5, v1, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {p0}, Le5/f;->y()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    aput-object v6, v5, v2

    .line 182
    .line 183
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->appInputContainer:I

    .line 191
    .line 192
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Landroid/widget/LinearLayout;

    .line 197
    .line 198
    new-instance v3, Le5/a;

    .line 199
    .line 200
    const/4 v4, 0x2

    .line 201
    invoke-direct {v3, p0, v4}, Le5/a;-><init>(Le5/f;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->appAutocomplete:I

    .line 208
    .line 209
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lco/thingthing/fleksyapps/base/AutocompletesView;

    .line 214
    .line 215
    iget-object v3, p0, Le5/f;->p:Le5/f$a;

    .line 216
    .line 217
    invoke-virtual {p1, v3}, Lco/thingthing/fleksyapps/base/AutocompletesView;->setListener(Lco/thingthing/fleksyapps/base/AutocompletesView$a;)V

    .line 218
    .line 219
    .line 220
    iput-object p3, p0, Le5/f;->m:LX0/d;

    .line 221
    .line 222
    new-instance p1, Le5/f$e;

    .line 223
    .line 224
    invoke-direct {p1, p0}, Le5/f$e;-><init>(Le5/f;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, p1}, Lco/thingthing/fleksyapps/base/BaseAppView;->setOnHideGesture(Ls7/a;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, p2}, Le5/f;->onThemeChanged(LX0/h;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {p0}, Le5/f;->N()V

    .line 234
    .line 235
    .line 236
    const/4 p1, 0x5

    .line 237
    invoke-static {p0, v2, v1, v2, p1}, Le5/f;->R(Le5/f;ZZZI)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Le5/f;->e:LL6/b;

    .line 241
    .line 242
    invoke-interface {p1}, LL6/b;->dispose()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Le5/f;->u()LI6/u;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-virtual {p1, p2}, LI6/u;->j(LI6/t;)LW6/n;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-virtual {p1, p2}, LI6/u;->g(LI6/t;)LW6/l;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    new-instance p2, Le5/d;

    .line 266
    .line 267
    const/4 p3, 0x3

    .line 268
    invoke-direct {p2, p0, p3}, Le5/d;-><init>(Le5/f;I)V

    .line 269
    .line 270
    .line 271
    new-instance p3, Le5/d;

    .line 272
    .line 273
    const/4 v1, 0x4

    .line 274
    invoke-direct {p3, p0, v1}, Le5/d;-><init>(Le5/f;I)V

    .line 275
    .line 276
    .line 277
    new-instance v1, LR6/e;

    .line 278
    .line 279
    invoke-direct {v1, p2, p3}, LR6/e;-><init>(LN6/c;LN6/c;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v1}, LI6/u;->c(LI6/v;)V

    .line 283
    .line 284
    .line 285
    iput-object v1, p0, Le5/f;->e:LL6/b;

    .line 286
    .line 287
    return-object v0

    .line 288
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 289
    .line 290
    const-string p2, "null cannot be cast to non-null type co.thingthing.fleksyapps.base.BaseAppView"

    .line 291
    .line 292
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw p1
.end method

.method public t(Ljava/lang/String;)LI6/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LI6/u<",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/d;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "currentInput"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Li7/o;->f:Li7/o;

    .line 7
    .line 8
    invoke-static {p1}, LI6/u;->f(Ljava/lang/Object;)LW6/h;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public abstract u()LI6/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LI6/u<",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/e;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract v(Lco/thingthing/fleksyapps/base/e;Lco/thingthing/fleksyapps/base/r;)LI6/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/fleksyapps/base/e;",
            "Lco/thingthing/fleksyapps/base/r;",
            ")",
            "LI6/u<",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/m;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract x(Lco/thingthing/fleksyapps/base/r;)LI6/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/fleksyapps/base/r;",
            ")",
            "LI6/u<",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/m;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract y()Ljava/lang/String;
.end method

.method public z()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
