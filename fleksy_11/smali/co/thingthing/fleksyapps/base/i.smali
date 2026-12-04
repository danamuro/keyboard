.class public abstract Lco/thingthing/fleksyapps/base/i;
.super Ljava/lang/Object;
.source "BaseKeyboardApp.kt"

# interfaces
.implements LX0/i;


# instance fields
.field private appConfiguration:LX0/a;

.field private final autocompleteEnabled:Z

.field private final autocompleteListener:Lco/thingthing/fleksyapps/base/i$b;

.field private autocompleteSubscription:LL6/b;

.field private categoriesSubscription:LL6/b;

.field private categoryAdapter:Lco/thingthing/fleksyapps/base/f;

.field private contentSubscription:LL6/b;

.field private final customTypefaces:Lco/thingthing/fleksyapps/base/t;

.field private frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

.field public inputState:LX0/d;

.field private isCategoriesLoading:Z

.field private isContentLoading:Z

.field private isItemLoading:Z

.field private listener:LX0/e;

.field private nextLoader:Ls7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls7/l<",
            "-",
            "Lco/thingthing/fleksyapps/base/r;",
            "+",
            "LI6/u<",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/m;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private pagination:Lco/thingthing/fleksyapps/base/r;

.field private resultAdapter:Lco/thingthing/fleksyapps/base/n;

.field public theme:LX0/h;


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
    iput-object v0, p0, Lco/thingthing/fleksyapps/base/i;->pagination:Lco/thingthing/fleksyapps/base/r;

    .line 12
    .line 13
    sget-object v0, LO6/d;->INSTANCE:LO6/d;

    .line 14
    .line 15
    const-string v1, "Disposables.disposed()"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lco/thingthing/fleksyapps/base/i;->contentSubscription:LL6/b;

    .line 21
    .line 22
    iput-object v0, p0, Lco/thingthing/fleksyapps/base/i;->categoriesSubscription:LL6/b;

    .line 23
    .line 24
    iput-object v0, p0, Lco/thingthing/fleksyapps/base/i;->autocompleteSubscription:LL6/b;

    .line 25
    .line 26
    new-instance v0, Lco/thingthing/fleksyapps/base/i$b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lco/thingthing/fleksyapps/base/i$b;-><init>(Lco/thingthing/fleksyapps/base/i;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lco/thingthing/fleksyapps/base/i;->autocompleteListener:Lco/thingthing/fleksyapps/base/i$b;

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic access$getCategoryAdapter$p(Lco/thingthing/fleksyapps/base/i;)Lco/thingthing/fleksyapps/base/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/fleksyapps/base/i;->categoryAdapter:Lco/thingthing/fleksyapps/base/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFrameView$p(Lco/thingthing/fleksyapps/base/i;)Lco/thingthing/fleksyapps/base/BaseAppView;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getListener$p(Lco/thingthing/fleksyapps/base/i;)LX0/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/fleksyapps/base/i;->listener:LX0/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$loadMoreIfNeeded(Lco/thingthing/fleksyapps/base/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksyapps/base/i;->loadMoreIfNeeded(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onAutocompleteError(Lco/thingthing/fleksyapps/base/i;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksyapps/base/i;->onAutocompleteError(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onAutocompleteLoaded(Lco/thingthing/fleksyapps/base/i;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksyapps/base/i;->onAutocompleteLoaded(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onCategoriesError(Lco/thingthing/fleksyapps/base/i;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksyapps/base/i;->onCategoriesError(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onCategoriesLoaded(Lco/thingthing/fleksyapps/base/i;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksyapps/base/i;->onCategoriesLoaded(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onInputFocusChanged(Lco/thingthing/fleksyapps/base/i;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksyapps/base/i;->onInputFocusChanged(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onInputTextChanged(Lco/thingthing/fleksyapps/base/i;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksyapps/base/i;->onInputTextChanged(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onResultError(Lco/thingthing/fleksyapps/base/i;Ljava/lang/Throwable;LI6/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksyapps/base/i;->onResultError(Ljava/lang/Throwable;LI6/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onResults(Lco/thingthing/fleksyapps/base/i;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksyapps/base/i;->onResults(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onSearchCloseClicked(Lco/thingthing/fleksyapps/base/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksyapps/base/i;->onSearchCloseClicked()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$performAppend(Lco/thingthing/fleksyapps/base/i;LI6/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksyapps/base/i;->performAppend(LI6/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$performCategory(Lco/thingthing/fleksyapps/base/i;Lco/thingthing/fleksyapps/base/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksyapps/base/i;->performCategory(Lco/thingthing/fleksyapps/base/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$performDefault(Lco/thingthing/fleksyapps/base/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksyapps/base/i;->performDefault()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$performSearch(Lco/thingthing/fleksyapps/base/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksyapps/base/i;->performSearch(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCategoryAdapter$p(Lco/thingthing/fleksyapps/base/i;Lco/thingthing/fleksyapps/base/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/i;->categoryAdapter:Lco/thingthing/fleksyapps/base/f;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setFrameView$p(Lco/thingthing/fleksyapps/base/i;Lco/thingthing/fleksyapps/base/BaseAppView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setListener$p(Lco/thingthing/fleksyapps/base/i;LX0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/i;->listener:LX0/e;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showResultAnimation(Lco/thingthing/fleksyapps/base/i;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksyapps/base/i;->showResultAnimation(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final buildLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getConfiguration()Lco/thingthing/fleksyapps/base/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/h;->b()Lco/thingthing/fleksyapps/base/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lco/thingthing/fleksyapps/base/q$b;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 15
    .line 16
    check-cast v0, Lco/thingthing/fleksyapps/base/q$b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/q$b;->a()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {v1, v0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v0, v0, Lco/thingthing/fleksyapps/base/q$a;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 31
    .line 32
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object v1

    .line 43
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 44
    .line 45
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method private final buildSearchEditorInfo()Landroid/view/inputmethod/EditorInfo;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/inputmethod/EditorInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/EditorInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->actionId:I

    .line 8
    .line 9
    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 10
    .line 11
    iget-object v1, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    iput-object v1, v0, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0
.end method

.method private final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->contentSubscription:LL6/b;

    .line 2
    .line 3
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->categoriesSubscription:LL6/b;

    .line 7
    .line 8
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->autocompleteSubscription:LL6/b;

    .line 12
    .line 13
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 18
    .line 19
    iput-object v0, p0, Lco/thingthing/fleksyapps/base/i;->nextLoader:Ls7/l;

    .line 20
    .line 21
    iput-object v0, p0, Lco/thingthing/fleksyapps/base/i;->appConfiguration:LX0/a;

    .line 22
    .line 23
    return-void
.end method

.method private final clearAppInput()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lco/thingthing/fleksyapps/base/R$id;->appInput:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/EditText;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lco/thingthing/fleksyapps/base/i;->clearInput(Landroid/widget/EditText;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lco/thingthing/fleksyapps/base/i;->performDefault()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final clearInput(Landroid/widget/EditText;)V
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getConfiguration()Lco/thingthing/fleksyapps/base/h;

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
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget v1, Lco/thingthing/fleksyapps/base/R$id;->appInput:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/EditText;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    invoke-direct {p0, p1, v1}, Lco/thingthing/fleksyapps/base/i;->onInputFocusChanged(Landroid/view/View;Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private final createFrameView(Landroid/view/ViewGroup;)Lco/thingthing/fleksyapps/base/BaseAppView;
    .locals 3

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
    sget v1, Lco/thingthing/fleksyapps/base/R$layout;->layout_base_frame:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    check-cast p1, Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    .line 22
    .line 23
    const-string v0, "null cannot be cast to non-null type co.thingthing.fleksyapps.base.BaseAppView"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method private final extractText()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget v2, Lco/thingthing/fleksyapps/base/R$id;->appInput:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/EditText;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v2, Landroid/view/inputmethod/ExtractedTextRequest;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/view/inputmethod/ExtractedTextRequest;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->extractText(Landroid/view/inputmethod/ExtractedTextRequest;Landroid/view/inputmethod/ExtractedText;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lco/thingthing/fleksyapps/base/i;->listener:LX0/e;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v1, v0}, LX0/e;->b(Landroid/view/inputmethod/ExtractedText;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private final hintColor(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getConfiguration()Lco/thingthing/fleksyapps/base/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/h;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    shr-int/lit8 v1, p1, 0x10

    .line 10
    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 12
    .line 13
    shr-int/lit8 v2, p1, 0x8

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    and-int/lit16 p1, p1, 0xff

    .line 18
    .line 19
    invoke-static {v0, v1, v2, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method private final loadAutocomplete(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->autocompleteSubscription:LL6/b;

    .line 2
    .line 3
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lco/thingthing/fleksyapps/base/i;->autocomplete(Ljava/lang/String;)LI6/u;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, LI6/u;->j(LI6/t;)LW6/n;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, LI6/u;->g(LI6/t;)LW6/l;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lco/thingthing/fleksyapps/base/i$c;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lco/thingthing/fleksyapps/base/i$c;-><init>(Lco/thingthing/fleksyapps/base/i;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lco/thingthing/fleksyapps/base/k;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lco/thingthing/fleksyapps/base/k;-><init>(Ls7/l;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lco/thingthing/fleksyapps/base/i$d;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lco/thingthing/fleksyapps/base/i$d;-><init>(Lco/thingthing/fleksyapps/base/i;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lco/thingthing/fleksyapps/base/k;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lco/thingthing/fleksyapps/base/k;-><init>(Ls7/l;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, LR6/e;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, LR6/e;-><init>(LN6/c;LN6/c;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, LI6/u;->c(LI6/v;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lco/thingthing/fleksyapps/base/i;->autocompleteSubscription:LL6/b;

    .line 55
    .line 56
    return-void
.end method

.method private final loadCategories()V
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x1

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x5

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, p0

    .line 7
    invoke-static/range {v0 .. v5}, Lco/thingthing/fleksyapps/base/i;->updateLoader$default(Lco/thingthing/fleksyapps/base/i;ZZZILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->categoriesSubscription:LL6/b;

    .line 11
    .line 12
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->categories()LI6/u;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, LI6/u;->j(LI6/t;)LW6/n;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, LI6/u;->g(LI6/t;)LW6/l;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lco/thingthing/fleksyapps/base/i$e;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lco/thingthing/fleksyapps/base/i$e;-><init>(Lco/thingthing/fleksyapps/base/i;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lco/thingthing/fleksyapps/base/k;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lco/thingthing/fleksyapps/base/k;-><init>(Ls7/l;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lco/thingthing/fleksyapps/base/i$f;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lco/thingthing/fleksyapps/base/i$f;-><init>(Lco/thingthing/fleksyapps/base/i;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lco/thingthing/fleksyapps/base/k;

    .line 51
    .line 52
    invoke-direct {v3, v1}, Lco/thingthing/fleksyapps/base/k;-><init>(Ls7/l;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, LR6/e;

    .line 56
    .line 57
    invoke-direct {v1, v2, v3}, LR6/e;-><init>(LN6/c;LN6/c;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, LI6/u;->c(LI6/v;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lco/thingthing/fleksyapps/base/i;->categoriesSubscription:LL6/b;

    .line 64
    .line 65
    return-void
.end method

.method private final loadMoreIfNeeded(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lco/thingthing/fleksyapps/base/R$id;->appItems:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Lco/thingthing/fleksyapps/base/i;->isContentLoading:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    mul-int v2, v2, p1

    .line 32
    .line 33
    add-int/2addr v2, v1

    .line 34
    if-le v2, v0, :cond_0

    .line 35
    .line 36
    invoke-direct {p0}, Lco/thingthing/fleksyapps/base/i;->loadNextPage()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private final loadNextPage()V
    .locals 5

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->nextLoader:Ls7/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lco/thingthing/fleksyapps/base/i;->isContentLoading:Z

    .line 7
    .line 8
    iget-object v2, p0, Lco/thingthing/fleksyapps/base/i;->pagination:Lco/thingthing/fleksyapps/base/r;

    .line 9
    .line 10
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/base/r;->b()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iget-object v4, p0, Lco/thingthing/fleksyapps/base/i;->pagination:Lco/thingthing/fleksyapps/base/r;

    .line 15
    .line 16
    invoke-virtual {v4}, Lco/thingthing/fleksyapps/base/r;->a()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    add-int/2addr v4, v3

    .line 21
    invoke-virtual {v2, v4}, Lco/thingthing/fleksyapps/base/r;->d(I)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lco/thingthing/fleksyapps/base/i;->pagination:Lco/thingthing/fleksyapps/base/r;

    .line 25
    .line 26
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/base/r;->c()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/2addr v3, v1

    .line 31
    invoke-virtual {v2, v3}, Lco/thingthing/fleksyapps/base/r;->e(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lco/thingthing/fleksyapps/base/i;->pagination:Lco/thingthing/fleksyapps/base/r;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LI6/u;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lco/thingthing/fleksyapps/base/i;->performAppend(LI6/u;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private final onAppStart()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksyapps/base/i;->performDefault()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lco/thingthing/fleksyapps/base/i;->loadCategories()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final onAutocompleteError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final onAutocompleteLoaded(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v1, Lco/thingthing/fleksyapps/base/R$id;->appAutocomplete:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lco/thingthing/fleksyapps/base/AutocompletesView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lco/thingthing/fleksyapps/base/i;->theme:LX0/h;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lco/thingthing/fleksyapps/base/AutocompletesView;->b(LX0/h;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p1, "theme"

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private final onCategoriesError(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x5

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, p0

    .line 7
    invoke-static/range {v0 .. v5}, Lco/thingthing/fleksyapps/base/i;->updateLoader$default(Lco/thingthing/fleksyapps/base/i;ZZZILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final onCategoriesLoaded(Ljava/util/List;)V
    .locals 8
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
    move-result-object v1

    .line 13
    new-instance v2, Lco/thingthing/fleksyapps/base/i$g;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lco/thingthing/fleksyapps/base/i$g;-><init>(Lco/thingthing/fleksyapps/base/i;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, LI6/o;->i(LN6/c;)LR6/i;

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lco/thingthing/fleksyapps/base/i;->categoryAdapter:Lco/thingthing/fleksyapps/base/f;

    .line 22
    .line 23
    iget-object p1, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget v0, Lco/thingthing/fleksyapps/base/R$id;->appCategories:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->categoryAdapter:Lco/thingthing/fleksyapps/base/f;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 43
    .line 44
    iget-object v1, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x5

    .line 62
    const/4 v7, 0x0

    .line 63
    move-object v2, p0

    .line 64
    invoke-static/range {v2 .. v7}, Lco/thingthing/fleksyapps/base/i;->updateLoader$default(Lco/thingthing/fleksyapps/base/i;ZZZILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getDefaultCategory()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Lco/thingthing/fleksyapps/base/i;->selectCategory(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final onInputFocusChanged(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->listener:LX0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lco/thingthing/fleksyapps/base/i;->buildSearchEditorInfo()Landroid/view/inputmethod/EditorInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "editor.onCreateInputConnection(editorInfo)"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, LX0/e;->e(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0}, LX0/e;->c()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private final onInputTextChanged(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksyapps/base/i;->extractText()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-static {p1}, Lz7/i;->l0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object p1, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    sget v0, Lco/thingthing/fleksyapps/base/R$id;->appInput:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/EditText;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getConfiguration()Lco/thingthing/fleksyapps/base/h;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/h;->e()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-direct {p0}, Lco/thingthing/fleksyapps/base/i;->performDefault()V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    sget v1, Lco/thingthing/fleksyapps/base/R$id;->appInput:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/EditText;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getAutocompleteEnabled()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, Lco/thingthing/fleksyapps/base/i;->loadAutocomplete(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    :goto_2
    return-void
.end method

.method private final onResultError(Ljava/lang/Throwable;LI6/u;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "LI6/u<",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/m;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x6

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v5}, Lco/thingthing/fleksyapps/base/i;->updateLoader$default(Lco/thingthing/fleksyapps/base/i;ZZZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    instance-of p1, p1, Ljava/io/IOException;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lco/thingthing/fleksyapps/base/i;->showConnectionError(LI6/u;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0, p2}, Lco/thingthing/fleksyapps/base/i;->showGeneralError(LI6/u;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private final onResults(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksyapps/base/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x6

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, p0

    .line 7
    invoke-static/range {v0 .. v5}, Lco/thingthing/fleksyapps/base/i;->updateLoader$default(Lco/thingthing/fleksyapps/base/i;ZZZILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lco/thingthing/fleksyapps/base/i;->pagination:Lco/thingthing/fleksyapps/base/r;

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
    invoke-direct {p0}, Lco/thingthing/fleksyapps/base/i;->showEmptyResultError()V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/i;->nextLoader:Ls7/l;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget v1, Lco/thingthing/fleksyapps/base/R$id;->emptyErrorLayout:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->resultAdapter:Lco/thingthing/fleksyapps/base/n;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lco/thingthing/fleksyapps/base/a;->c(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    const/4 p1, 0x2

    .line 56
    invoke-direct {p0, p1}, Lco/thingthing/fleksyapps/base/i;->loadMoreIfNeeded(I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method private final onSearchCloseClicked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget v1, Lco/thingthing/fleksyapps/base/R$id;->appInput:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/EditText;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-direct {p0}, Lco/thingthing/fleksyapps/base/i;->clearAppInput()V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->listener:LX0/e;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-interface {v0, v1}, LX0/e;->h(LX0/i;)Z

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_2
    return-void
.end method

.method private final perform(LI6/u;)V
    .locals 7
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
    new-instance v0, Lco/thingthing/fleksyapps/base/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksyapps/base/n;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/a;->e()Lg7/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lco/thingthing/fleksyapps/base/i$r;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lco/thingthing/fleksyapps/base/i$r;-><init>(Lco/thingthing/fleksyapps/base/i;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, LI6/o;->i(LN6/c;)LR6/i;

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lco/thingthing/fleksyapps/base/i;->resultAdapter:Lco/thingthing/fleksyapps/base/n;

    .line 19
    .line 20
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget v1, Lco/thingthing/fleksyapps/base/R$id;->appItems:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lco/thingthing/fleksyapps/base/i;->resultAdapter:Lco/thingthing/fleksyapps/base/n;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lco/thingthing/fleksyapps/base/i;->buildLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->contentSubscription:LL6/b;

    .line 47
    .line 48
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x6

    .line 55
    const/4 v6, 0x0

    .line 56
    move-object v1, p0

    .line 57
    invoke-static/range {v1 .. v6}, Lco/thingthing/fleksyapps/base/i;->updateLoader$default(Lco/thingthing/fleksyapps/base/i;ZZZILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Lco/thingthing/fleksyapps/base/i;->performAppend(LI6/u;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final performAppend(LI6/u;)V
    .locals 3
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
    new-instance v1, Lco/thingthing/fleksyapps/base/i$s;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lco/thingthing/fleksyapps/base/i$s;-><init>(Lco/thingthing/fleksyapps/base/i;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lco/thingthing/fleksyapps/base/k;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lco/thingthing/fleksyapps/base/k;-><init>(Ls7/l;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lco/thingthing/fleksyapps/base/i$t;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lco/thingthing/fleksyapps/base/i$t;-><init>(Lco/thingthing/fleksyapps/base/i;LI6/u;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, LR6/e;

    .line 33
    .line 34
    invoke-direct {p1, v2, v1}, LR6/e;-><init>(LN6/c;LN6/c;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, LI6/u;->c(LI6/v;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/i;->contentSubscription:LL6/b;

    .line 41
    .line 42
    return-void
.end method

.method private final performCategory(Lco/thingthing/fleksyapps/base/e;)V
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/fleksyapps/base/i$u;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lco/thingthing/fleksyapps/base/i$u;-><init>(Lco/thingthing/fleksyapps/base/i;Lco/thingthing/fleksyapps/base/e;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lco/thingthing/fleksyapps/base/i;->nextLoader:Ls7/l;

    .line 7
    .line 8
    new-instance v0, Lco/thingthing/fleksyapps/base/r;

    .line 9
    .line 10
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getConfiguration()Lco/thingthing/fleksyapps/base/h;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/base/h;->c()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksyapps/base/r;-><init>(II)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lco/thingthing/fleksyapps/base/i;->pagination:Lco/thingthing/fleksyapps/base/r;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lco/thingthing/fleksyapps/base/i;->category(Lco/thingthing/fleksyapps/base/e;Lco/thingthing/fleksyapps/base/r;)LI6/u;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lco/thingthing/fleksyapps/base/i;->perform(LI6/u;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final performDefault()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getDefaultCategory()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lco/thingthing/fleksyapps/base/i;->selectCategory(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lco/thingthing/fleksyapps/base/i$v;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lco/thingthing/fleksyapps/base/i$v;-><init>(Lco/thingthing/fleksyapps/base/i;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lco/thingthing/fleksyapps/base/i;->nextLoader:Ls7/l;

    .line 14
    .line 15
    new-instance v0, Lco/thingthing/fleksyapps/base/r;

    .line 16
    .line 17
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getConfiguration()Lco/thingthing/fleksyapps/base/h;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/base/h;->c()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksyapps/base/r;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lco/thingthing/fleksyapps/base/i;->pagination:Lco/thingthing/fleksyapps/base/r;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lco/thingthing/fleksyapps/base/i;->default(Lco/thingthing/fleksyapps/base/r;)LI6/u;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, v0}, Lco/thingthing/fleksyapps/base/i;->perform(LI6/u;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final performSearch(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lco/thingthing/fleksyapps/base/R$id;->appAutocomplete:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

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
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->categoryAdapter:Lco/thingthing/fleksyapps/base/f;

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
    new-instance v0, Lco/thingthing/fleksyapps/base/i$w;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lco/thingthing/fleksyapps/base/i$w;-><init>(Lco/thingthing/fleksyapps/base/i;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lco/thingthing/fleksyapps/base/i;->nextLoader:Ls7/l;

    .line 31
    .line 32
    new-instance v0, Lco/thingthing/fleksyapps/base/r;

    .line 33
    .line 34
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getConfiguration()Lco/thingthing/fleksyapps/base/h;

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
    iput-object v0, p0, Lco/thingthing/fleksyapps/base/i;->pagination:Lco/thingthing/fleksyapps/base/r;

    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Lco/thingthing/fleksyapps/base/i;->query(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Lco/thingthing/fleksyapps/base/i;->perform(LI6/u;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final resultToAppMedia(Lco/thingthing/fleksyapps/base/m;)LX0/f;
    .locals 5

    .line 1
    instance-of v0, p1, Lco/thingthing/fleksyapps/base/m$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lco/thingthing/fleksyapps/base/m$b;

    .line 8
    .line 9
    iget-object v2, p0, Lco/thingthing/fleksyapps/base/i;->inputState:LX0/d;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, LX0/d;->a()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lco/thingthing/fleksyapps/base/m$b;->j(Ljava/util/List;)Lco/thingthing/fleksyapps/base/l;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    new-instance v1, LX0/f;

    .line 24
    .line 25
    new-instance v3, LX0/g$d;

    .line 26
    .line 27
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/base/l;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/base/l;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v3, v4, v2}, LX0/g$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/m$b;->f()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/m$b;->g()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/m;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v1, v3, v2, v0, p1}, LX0/f;-><init>(LX0/g$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p1, "inputState"

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_1
    instance-of v0, p1, Lco/thingthing/fleksyapps/base/m$c;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    check-cast v0, Lco/thingthing/fleksyapps/base/m$c;

    .line 66
    .line 67
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/m$c;->i()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Li7/h;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lco/thingthing/fleksyapps/base/l;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    new-instance v1, LX0/f;

    .line 80
    .line 81
    new-instance v3, LX0/g$d;

    .line 82
    .line 83
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/base/l;->c()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/base/l;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v3, v4, v2}, LX0/g$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/m$c;->f()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/m$c;->g()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/m;->b()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {v1, v3, v2, v0, p1}, LX0/f;-><init>(LX0/g$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    instance-of v0, p1, Lco/thingthing/fleksyapps/base/m$a;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    new-instance v0, LX0/f;

    .line 115
    .line 116
    new-instance v2, LX0/g$d;

    .line 117
    .line 118
    move-object v3, p1

    .line 119
    check-cast v3, Lco/thingthing/fleksyapps/base/m$a;

    .line 120
    .line 121
    invoke-virtual {v3}, Lco/thingthing/fleksyapps/base/m$a;->e()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-direct {v2, v4, v1}, LX0/g$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Lco/thingthing/fleksyapps/base/m$a;->e()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/m;->b()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {v0, v2, v1, v3, p1}, LX0/f;-><init>(LX0/g$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v1, v0

    .line 140
    :cond_3
    :goto_0
    return-object v1

    .line 141
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 142
    .line 143
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 144
    .line 145
    .line 146
    throw p1
.end method

.method private final selectCategory(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->categoryAdapter:Lco/thingthing/fleksyapps/base/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lco/thingthing/fleksyapps/base/f;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final showConnectionError(LI6/u;)V
    .locals 3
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
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lco/thingthing/fleksyapps/base/R$id;->connectionErrorLayout:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    sget v1, Lco/thingthing/fleksyapps/base/R$id;->errorConnectionCancelButton:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 24
    .line 25
    new-instance v2, Lco/thingthing/fleksyapps/base/i$x;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lco/thingthing/fleksyapps/base/i$x;-><init>(Lco/thingthing/fleksyapps/base/i;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    sget v1, Lco/thingthing/fleksyapps/base/R$id;->errorConnectionRetryButton:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 40
    .line 41
    new-instance v2, Lco/thingthing/fleksyapps/base/i$y;

    .line 42
    .line 43
    invoke-direct {v2, v0, p0, p1}, Lco/thingthing/fleksyapps/base/i$y;-><init>(Landroid/view/View;Lco/thingthing/fleksyapps/base/i;LI6/u;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private final showEmptyResultError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lco/thingthing/fleksyapps/base/R$id;->emptyErrorLayout:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final showGeneralError(LI6/u;)V
    .locals 3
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
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lco/thingthing/fleksyapps/base/R$id;->generalErrorLayout:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    sget v1, Lco/thingthing/fleksyapps/base/R$id;->errorGeneralCancelButton:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 24
    .line 25
    new-instance v2, Lco/thingthing/fleksyapps/base/i$z;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lco/thingthing/fleksyapps/base/i$z;-><init>(Lco/thingthing/fleksyapps/base/i;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    sget v1, Lco/thingthing/fleksyapps/base/R$id;->errorGeneralRetryButton:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 40
    .line 41
    new-instance v2, Lco/thingthing/fleksyapps/base/i$A;

    .line 42
    .line 43
    invoke-direct {v2, v0, p0, p1}, Lco/thingthing/fleksyapps/base/i$A;-><init>(Landroid/view/View;Lco/thingthing/fleksyapps/base/i;LI6/u;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private final showResultAnimation(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v1, Lco/thingthing/fleksyapps/base/R$id;->appShareCheck:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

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
    sget p1, Lco/thingthing/fleksyapps/base/R$drawable;->ic_success:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget p1, Lco/thingthing/fleksyapps/base/R$drawable;->ic_fail:I

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget v1, Lco/thingthing/fleksyapps/base/R$anim;->check_animation:I

    .line 34
    .line 35
    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lco/thingthing/fleksyapps/base/i$a;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lco/thingthing/fleksyapps/base/i$a;-><init>(Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private final updateLoader(ZZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/thingthing/fleksyapps/base/i;->isContentLoading:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lco/thingthing/fleksyapps/base/i;->isCategoriesLoading:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lco/thingthing/fleksyapps/base/i;->isItemLoading:Z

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
    iget-object p1, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    sget p2, Lco/thingthing/fleksyapps/base/R$id;->contentLoader:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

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
    iget-object p1, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    sget p2, Lco/thingthing/fleksyapps/base/R$id;->contentLoader:I

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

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

.method static synthetic updateLoader$default(Lco/thingthing/fleksyapps/base/i;ZZZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_3

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x1

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lco/thingthing/fleksyapps/base/i;->isContentLoading:Z

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    iget-boolean p2, p0, Lco/thingthing/fleksyapps/base/i;->isCategoriesLoading:Z

    .line 14
    .line 15
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 16
    .line 17
    if-eqz p4, :cond_2

    .line 18
    .line 19
    iget-boolean p3, p0, Lco/thingthing/fleksyapps/base/i;->isItemLoading:Z

    .line 20
    .line 21
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/thingthing/fleksyapps/base/i;->updateLoader(ZZZ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 26
    .line 27
    const-string p1, "Super calls with default arguments not supported in this target, function: updateLoader"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method


# virtual methods
.method public autocomplete(Ljava/lang/String;)LI6/u;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

.method public abstract categories()LI6/u;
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

.method public abstract category(Lco/thingthing/fleksyapps/base/e;Lco/thingthing/fleksyapps/base/r;)LI6/u;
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

.method public close()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksyapps/base/i;->clear()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract default(Lco/thingthing/fleksyapps/base/r;)LI6/u;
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

.method public dispose()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksyapps/base/i;->clear()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lco/thingthing/fleksyapps/base/i;->listener:LX0/e;

    .line 6
    .line 7
    return-void
.end method

.method public abstract getAppName()Ljava/lang/String;
.end method

.method public getAutocompleteEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksyapps/base/i;->autocompleteEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public getColorizeIcon()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract getConfiguration()Lco/thingthing/fleksyapps/base/h;
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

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

.method public getCustomTypefaces()Lco/thingthing/fleksyapps/base/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->customTypefaces:Lco/thingthing/fleksyapps/base/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getDefaultCategory()Ljava/lang/String;
.end method

.method public final getInputState()LX0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->inputState:LX0/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "inputState"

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

.method public getInstallationId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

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

.method public final getLocale()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->appConfiguration:LX0/a;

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

.method public final getTheme()LX0/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->theme:LX0/h;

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

.method public initialize(LX0/e;LX0/a;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configuration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/i;->listener:LX0/e;

    .line 12
    .line 13
    iput-object p2, p0, Lco/thingthing/fleksyapps/base/i;->appConfiguration:LX0/a;

    .line 14
    .line 15
    return-void
.end method

.method public onConfigurationChanged(LX0/a;)V
    .locals 1

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/i;->appConfiguration:LX0/a;

    .line 7
    .line 8
    return-void
.end method

.method public onInputStateChanged(LX0/d;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/i;->inputState:LX0/d;

    .line 7
    .line 8
    return-void
.end method

.method public onItemSelected(Lco/thingthing/fleksyapps/base/m;)V
    .locals 6

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lco/thingthing/fleksyapps/base/i;->resultToAppMedia(Lco/thingthing/fleksyapps/base/m;)LX0/f;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v0, p0

    .line 18
    invoke-static/range {v0 .. v5}, Lco/thingthing/fleksyapps/base/i;->updateLoader$default(Lco/thingthing/fleksyapps/base/i;ZZZILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->listener:LX0/e;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v1, Lco/thingthing/fleksyapps/base/i$h;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lco/thingthing/fleksyapps/base/i$h;-><init>(Lco/thingthing/fleksyapps/base/i;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1, v1}, LX0/e;->a(LX0/f;Ls7/l;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final onPermissionsGranted()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksyapps/base/i;->onAppStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPermissionsRejected()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->listener:LX0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, LX0/e;->h(LX0/i;)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onThemeChanged(LX0/h;)V
    .locals 7

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/i;->theme:LX0/h;

    .line 7
    .line 8
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {p1}, LX0/h;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    sget v1, Lco/thingthing/fleksyapps/base/R$id;->appInput:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/widget/EditText;

    .line 26
    .line 27
    invoke-virtual {p1}, LX0/h;->c()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, LX0/h;->c()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-direct {p0, v2}, Lco/thingthing/fleksyapps/base/i;->hintColor(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/EditText;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 49
    .line 50
    .line 51
    sget v1, Lco/thingthing/fleksyapps/base/R$id;->appInputHint:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    sget v1, Lco/thingthing/fleksyapps/base/R$id;->appSearchClose:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 69
    .line 70
    invoke-virtual {p1}, LX0/h;->c()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v1, v2}, Landroidx/core/widget/e;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 79
    .line 80
    .line 81
    sget v1, Lco/thingthing/fleksyapps/base/R$id;->contentLoader:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroidx/core/widget/ContentLoadingProgressBar;

    .line 88
    .line 89
    const-string v2, "contentLoader"

    .line 90
    .line 91
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "contentLoader.indeterminateDrawable"

    .line 99
    .line 100
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, LX0/h;->a()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    sget-object v3, LN/b;->SRC_IN:LN/b;

    .line 108
    .line 109
    invoke-static {v2, v3}, LN/a;->a(ILN/b;)Landroid/graphics/ColorFilter;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getColorizeIcon()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_0

    .line 121
    .line 122
    sget v1, Lco/thingthing/fleksyapps/base/R$id;->appIcon:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Landroid/widget/ImageView;

    .line 129
    .line 130
    invoke-virtual {p1}, LX0/h;->c()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 135
    .line 136
    invoke-virtual {v1, v2, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 137
    .line 138
    .line 139
    :cond_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 140
    .line 141
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, LX0/h;->c()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 149
    .line 150
    .line 151
    const/high16 v2, 0x42c80000    # 100.0f

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 157
    .line 158
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 159
    .line 160
    .line 161
    const/4 v4, 0x2

    .line 162
    invoke-virtual {p1}, LX0/h;->c()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 167
    .line 168
    .line 169
    const/16 v4, 0x46

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 175
    .line 176
    .line 177
    sget v2, Lco/thingthing/fleksyapps/base/R$id;->emptyErrorLayout:I

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {p1}, LX0/h;->b()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 188
    .line 189
    .line 190
    sget v2, Lco/thingthing/fleksyapps/base/R$id;->errorEmptyLabel:I

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 197
    .line 198
    const-string v5, "errorEmptyLabel"

    .line 199
    .line 200
    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getCustomTypefaces()Lco/thingthing/fleksyapps/base/t;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    const/4 v6, 0x0

    .line 208
    if-eqz v5, :cond_1

    .line 209
    .line 210
    invoke-virtual {v5}, Lco/thingthing/fleksyapps/base/t;->a()Landroid/graphics/Typeface;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    goto :goto_0

    .line 215
    :cond_1
    move-object v5, v6

    .line 216
    :goto_0
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 224
    .line 225
    invoke-virtual {p1}, LX0/h;->c()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getCustomTypefaces()Lco/thingthing/fleksyapps/base/t;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    if-eqz v4, :cond_2

    .line 237
    .line 238
    invoke-virtual {v4}, Lco/thingthing/fleksyapps/base/t;->a()Landroid/graphics/Typeface;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    goto :goto_1

    .line 243
    :cond_2
    move-object v4, v6

    .line 244
    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 245
    .line 246
    .line 247
    sget v2, Lco/thingthing/fleksyapps/base/R$id;->connectionErrorLayout:I

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {p1}, LX0/h;->b()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 258
    .line 259
    .line 260
    sget v2, Lco/thingthing/fleksyapps/base/R$id;->errorConnectionRetryButton:I

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 267
    .line 268
    invoke-virtual {p1}, LX0/h;->b()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 276
    .line 277
    .line 278
    sget v2, Lco/thingthing/fleksyapps/base/R$id;->errorConnectionCancelButton:I

    .line 279
    .line 280
    invoke-virtual {v0, v2}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 285
    .line 286
    invoke-virtual {p1}, LX0/h;->c()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 294
    .line 295
    .line 296
    sget v2, Lco/thingthing/fleksyapps/base/R$id;->errorConnectionLabel:I

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 303
    .line 304
    invoke-virtual {p1}, LX0/h;->c()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getCustomTypefaces()Lco/thingthing/fleksyapps/base/t;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    if-eqz v4, :cond_3

    .line 316
    .line 317
    invoke-virtual {v4}, Lco/thingthing/fleksyapps/base/t;->a()Landroid/graphics/Typeface;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    goto :goto_2

    .line 322
    :cond_3
    move-object v4, v6

    .line 323
    :goto_2
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 324
    .line 325
    .line 326
    sget v2, Lco/thingthing/fleksyapps/base/R$id;->generalErrorLayout:I

    .line 327
    .line 328
    invoke-virtual {v0, v2}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {p1}, LX0/h;->b()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 337
    .line 338
    .line 339
    sget v2, Lco/thingthing/fleksyapps/base/R$id;->errorGeneralRetryButton:I

    .line 340
    .line 341
    invoke-virtual {v0, v2}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 346
    .line 347
    invoke-virtual {p1}, LX0/h;->b()I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 355
    .line 356
    .line 357
    sget v1, Lco/thingthing/fleksyapps/base/R$id;->errorGeneralCancelButton:I

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 364
    .line 365
    invoke-virtual {p1}, LX0/h;->c()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 373
    .line 374
    .line 375
    sget v1, Lco/thingthing/fleksyapps/base/R$id;->errorGeneralLabel:I

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 382
    .line 383
    invoke-virtual {p1}, LX0/h;->c()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getCustomTypefaces()Lco/thingthing/fleksyapps/base/t;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    if-eqz v1, :cond_4

    .line 395
    .line 396
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/base/t;->a()Landroid/graphics/Typeface;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    :cond_4
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 401
    .line 402
    .line 403
    :cond_5
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->resultAdapter:Lco/thingthing/fleksyapps/base/n;

    .line 404
    .line 405
    if-eqz v0, :cond_7

    .line 406
    .line 407
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/a;->f()Ljava/util/ArrayList;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_6

    .line 420
    .line 421
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Lco/thingthing/fleksyapps/base/m;

    .line 426
    .line 427
    invoke-virtual {v2, p1}, Lco/thingthing/fleksyapps/base/m;->d(LX0/h;)V

    .line 428
    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 432
    .line 433
    .line 434
    :cond_7
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i;->categoryAdapter:Lco/thingthing/fleksyapps/base/f;

    .line 435
    .line 436
    if-eqz v0, :cond_8

    .line 437
    .line 438
    invoke-virtual {v0, p1}, Lco/thingthing/fleksyapps/base/f;->j(LX0/h;)V

    .line 439
    .line 440
    .line 441
    :cond_8
    return-void
.end method

.method public onThemeUpdated(LX0/h;)V
    .locals 1

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public open(Landroid/view/ViewGroup;LX0/h;LX0/d;)Landroid/view/View;
    .locals 6

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "theme"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lco/thingthing/fleksyapps/base/i;->createFrameView(Landroid/view/ViewGroup;)Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lco/thingthing/fleksyapps/base/i;->frameView:Lco/thingthing/fleksyapps/base/BaseAppView;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lco/thingthing/fleksyapps/base/i;->nextLoader:Ls7/l;

    .line 24
    .line 25
    invoke-static {}, LU1/c;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, LU1/c;->q(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v1, 0x1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {p0, v1, v1, v2}, Lco/thingthing/fleksyapps/base/i;->updateLoader(ZZZ)V

    .line 41
    .line 42
    .line 43
    sget v3, Lco/thingthing/fleksyapps/base/R$id;->appIcon:I

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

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
    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance p1, Lco/thingthing/fleksyapps/base/i$i;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lco/thingthing/fleksyapps/base/i$i;-><init>(Lco/thingthing/fleksyapps/base/i;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    sget p1, Lco/thingthing/fleksyapps/base/R$id;->appSearchClose:I

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 82
    .line 83
    new-instance v3, Lco/thingthing/fleksyapps/base/i$j;

    .line 84
    .line 85
    invoke-direct {v3, p0}, Lco/thingthing/fleksyapps/base/i$j;-><init>(Lco/thingthing/fleksyapps/base/i;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    sget p1, Lco/thingthing/fleksyapps/base/R$id;->appInput:I

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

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
    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, p1}, Lco/thingthing/fleksyapps/base/i;->clearInput(Landroid/widget/EditText;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Lco/thingthing/fleksyapps/base/i$q;

    .line 108
    .line 109
    invoke-direct {v3, p0}, Lco/thingthing/fleksyapps/base/i$q;-><init>(Lco/thingthing/fleksyapps/base/i;)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Lco/thingthing/fleksyapps/base/j;

    .line 113
    .line 114
    invoke-direct {v4, v3}, Lco/thingthing/fleksyapps/base/j;-><init>(Ls7/p;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Lco/thingthing/fleksyapps/base/i$k;

    .line 121
    .line 122
    invoke-direct {v3, p0}, Lco/thingthing/fleksyapps/base/i$k;-><init>(Lco/thingthing/fleksyapps/base/i;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lco/thingthing/fleksyapps/base/i$l;

    .line 129
    .line 130
    invoke-direct {v3, p0}, Lco/thingthing/fleksyapps/base/i$l;-><init>(Lco/thingthing/fleksyapps/base/i;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Lco/thingthing/fleksyapps/base/i$m;

    .line 137
    .line 138
    invoke-direct {v3, p1, p0}, Lco/thingthing/fleksyapps/base/i$m;-><init>(Landroid/widget/EditText;Lco/thingthing/fleksyapps/base/i;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 142
    .line 143
    .line 144
    sget p1, Lco/thingthing/fleksyapps/base/R$id;->appItems:I

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 151
    .line 152
    new-instance v3, Lco/thingthing/fleksyapps/base/i$n;

    .line 153
    .line 154
    invoke-direct {v3, p0}, Lco/thingthing/fleksyapps/base/i$n;-><init>(Lco/thingthing/fleksyapps/base/i;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->k(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 158
    .line 159
    .line 160
    sget p1, Lco/thingthing/fleksyapps/base/R$id;->appInputHint:I

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Landroid/widget/TextView;

    .line 167
    .line 168
    const-string v3, "appInputHint"

    .line 169
    .line 170
    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getConfiguration()Lco/thingthing/fleksyapps/base/h;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4}, Lco/thingthing/fleksyapps/base/h;->d()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    new-array v1, v1, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getAppName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    aput-object v5, v1, v2

    .line 192
    .line 193
    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    sget p1, Lco/thingthing/fleksyapps/base/R$id;->appInputContainer:I

    .line 201
    .line 202
    invoke-virtual {v0, p1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Landroid/widget/LinearLayout;

    .line 207
    .line 208
    new-instance v1, Lco/thingthing/fleksyapps/base/i$o;

    .line 209
    .line 210
    invoke-direct {v1, p0}, Lco/thingthing/fleksyapps/base/i$o;-><init>(Lco/thingthing/fleksyapps/base/i;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    sget p1, Lco/thingthing/fleksyapps/base/R$id;->appAutocomplete:I

    .line 217
    .line 218
    invoke-virtual {v0, p1}, Lco/thingthing/fleksyapps/base/BaseAppView;->a(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lco/thingthing/fleksyapps/base/AutocompletesView;

    .line 223
    .line 224
    iget-object v1, p0, Lco/thingthing/fleksyapps/base/i;->autocompleteListener:Lco/thingthing/fleksyapps/base/i$b;

    .line 225
    .line 226
    invoke-virtual {p1, v1}, Lco/thingthing/fleksyapps/base/AutocompletesView;->setListener(Lco/thingthing/fleksyapps/base/AutocompletesView$a;)V

    .line 227
    .line 228
    .line 229
    iput-object p3, p0, Lco/thingthing/fleksyapps/base/i;->inputState:LX0/d;

    .line 230
    .line 231
    new-instance p1, Lco/thingthing/fleksyapps/base/i$p;

    .line 232
    .line 233
    invoke-direct {p1, p0}, Lco/thingthing/fleksyapps/base/i$p;-><init>(Lco/thingthing/fleksyapps/base/i;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p1}, Lco/thingthing/fleksyapps/base/BaseAppView;->setOnHideGesture(Ls7/a;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, p2}, Lco/thingthing/fleksyapps/base/i;->onThemeChanged(LX0/h;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->permissionsGranted()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_1

    .line 247
    .line 248
    invoke-direct {p0}, Lco/thingthing/fleksyapps/base/i;->onAppStart()V

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_1
    invoke-virtual {p0, v0}, Lco/thingthing/fleksyapps/base/i;->requestPermissions(Lco/thingthing/fleksyapps/base/BaseAppView;)V

    .line 253
    .line 254
    .line 255
    :goto_0
    return-object v0
.end method

.method public permissionsGranted()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public preview(Lco/thingthing/fleksyapps/base/m;)LI6/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/fleksyapps/base/m;",
            ")",
            "LI6/u<",
            "Lco/thingthing/fleksyapps/base/m;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "baseResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LI6/u;->f(Ljava/lang/Object;)LW6/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public abstract query(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;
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

.method public requestPermissions(Lco/thingthing/fleksyapps/base/BaseAppView;)V
    .locals 1

    .line 1
    const-string v0, "baseAppView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setInputState(LX0/d;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/i;->inputState:LX0/d;

    .line 7
    .line 8
    return-void
.end method

.method public final setTheme(LX0/h;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/i;->theme:LX0/h;

    .line 7
    .line 8
    return-void
.end method
