.class public final Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "CategoryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter$Companion;

.field public static final INITAL_SELECTION_POSITION:I


# instance fields
.field private categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private final listener:Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;

.field private selectedPosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->Companion:Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->listener:Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;

    .line 10
    .line 11
    sget-object p1, Li7/o;->f:Li7/o;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->categories:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->categories:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->categories:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$A;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->onBindViewHolder(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->categories:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;

    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;->onBind(Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$A;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p2, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0076

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "from(parent.context).inf\u2026_category, parent, false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->listener:Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;

    invoke-direct {p2, p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;-><init>(Landroid/view/View;Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;)V

    return-object p2
.end method

.method public final selectCategory(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "categoryId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->categories:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v2, -0x1

    .line 41
    :goto_1
    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->categories:Ljava/util/List;

    .line 42
    .line 43
    iget v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->selectedPosition:I

    .line 44
    .line 45
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->setSelected(Z)V

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->selectedPosition:I

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 57
    .line 58
    .line 59
    iput v2, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->selectedPosition:I

    .line 60
    .line 61
    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->categories:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->setSelected(Z)V

    .line 71
    .line 72
    .line 73
    iget p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->selectedPosition:I

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final setCategories(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->setSelected(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->categories:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method
