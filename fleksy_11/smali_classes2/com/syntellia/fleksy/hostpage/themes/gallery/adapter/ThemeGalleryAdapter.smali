.class public final Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "ThemeGalleryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final galleryListener:Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;

.field private packs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;)V
    .locals 1

    .line 1
    const-string v0, "galleryListener"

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
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;->galleryListener:Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;->packs:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final attachPacksCurrencyPrices(Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "prices"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;->packs:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    add-int/lit8 v3, v1, 0x1

    .line 26
    .line 27
    if-ltz v1, :cond_1

    .line 28
    .line 29
    move-object v4, v2

    .line 30
    check-cast v4, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->getDisplayPriceInCurrency()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    iget-object v2, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;->packs:Ljava/util/List;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-virtual {v4}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Ljava/lang/String;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/16 v12, 0x77

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    invoke-static/range {v4 .. v13}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->copy$default(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/lang/Object;)Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v2, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 77
    .line 78
    .line 79
    :cond_0
    move v1, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-static {}, Li7/h;->K()V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    throw p1

    .line 86
    :cond_2
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;->packs:Ljava/util/List;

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

.method public final getPacks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;->packs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$A;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;->onBindViewHolder(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;->packs:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;

    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;->onBind(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$A;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p2, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0139

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "from(parent.context).inf\u2026ew_holder, parent, false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;->galleryListener:Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;

    invoke-direct {p2, p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/viewholder/ThemePackViewHolder;-><init>(Landroid/view/View;Lcom/syntellia/fleksy/hostpage/themes/gallery/listener/GalleryListener;)V

    return-object p2
.end method

.method public final setPacks(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/adapter/ThemeGalleryAdapter;->packs:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method
