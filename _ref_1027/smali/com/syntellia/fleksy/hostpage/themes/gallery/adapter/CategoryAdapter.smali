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

    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter$Companion;-><init>(Lkotlin/p/c/g;)V

    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->Companion:Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->listener:Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;

    .line 3
    sget-object p1, Lkotlin/l/g;->e:Lkotlin/l/g;

    .line 4
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->categories:Ljava/util/List;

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

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->categories:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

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

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p2, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0078

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "from(parent.context).inf\u2026_category, parent, false)"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->listener:Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;

    invoke-direct {p2, p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/CategoryViewHolder;-><init>(Landroid/view/View;Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;)V

    return-object p2
.end method

.method public final selectCategory(Ljava/lang/String;)V
    .locals 4

    const-string v0, "categoryId"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->categories:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 3
    check-cast v3, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;

    .line 4
    invoke-virtual {v3}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    .line 5
    :goto_1
    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->categories:Ljava/util/List;

    iget v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->selectedPosition:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;

    invoke-virtual {p1, v1}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->setSelected(Z)V

    .line 6
    iget p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->selectedPosition:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 7
    iput v2, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->selectedPosition:I

    .line 8
    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->categories:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->setSelected(Z)V

    .line 9
    iget p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->selectedPosition:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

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

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/hostpage/themes/models/CategoryViewModel;->setSelected(Z)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/CategoryAdapter;->categories:Ljava/util/List;

    return-void
.end method
