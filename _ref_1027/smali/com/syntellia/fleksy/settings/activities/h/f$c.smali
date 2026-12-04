.class Lcom/syntellia/fleksy/settings/activities/h/f$c;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "BaseListActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/settings/activities/h/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lcom/syntellia/fleksy/settings/activities/h/f$d;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/syntellia/fleksy/settings/activities/h/f;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/settings/activities/h/f;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c;->f:Lcom/syntellia/fleksy/settings/activities/h/f;

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c;->e:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/activities/h/f;->u()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method static j(Lcom/syntellia/fleksy/settings/activities/h/f$c;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/activities/h/f$c;->p(Ljava/lang/Object;)V

    return-void
.end method

.method static k(Lcom/syntellia/fleksy/settings/activities/h/f$c;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/syntellia/fleksy/settings/activities/h/f$c;->o(Ljava/lang/Object;I)V

    return-void
.end method

.method static l(Lcom/syntellia/fleksy/settings/activities/h/f$c;[Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    array-length v1, p1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 2
    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    aget-object v1, p1, v2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c;->e:Ljava/util/ArrayList;

    aget-object v1, p1, v2

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method static synthetic m(Lcom/syntellia/fleksy/settings/activities/h/f$c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/activities/h/f$c;->p(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic n(Lcom/syntellia/fleksy/settings/activities/h/f$c;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/settings/activities/h/f$c;->o(Ljava/lang/Object;I)V

    return-void
.end method

.method private o(Ljava/lang/Object;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c;->f:Lcom/syntellia/fleksy/settings/activities/h/f;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/settings/activities/h/f;->B(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 3
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemInserted(I)V

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c;->f:Lcom/syntellia/fleksy/settings/activities/h/f;

    invoke-static {p1}, Lcom/syntellia/fleksy/settings/activities/h/f;->q(Lcom/syntellia/fleksy/settings/activities/h/f;)Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;

    move-result-object p1

    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c;->f:Lcom/syntellia/fleksy/settings/activities/h/f;

    invoke-virtual {p1, v0, p2}, Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;->Q1(Landroid/content/Context;I)V

    return-void
.end method

.method private p(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c;->f:Lcom/syntellia/fleksy/settings/activities/h/f;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/settings/activities/h/f;->D(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemRemoved(I)V

    .line 5
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c;->f:Lcom/syntellia/fleksy/settings/activities/h/f;

    iget-object v2, v1, Lcom/syntellia/fleksy/settings/activities/h/f;->l:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/activities/h/f;->z()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lcom/google/android/material/snackbar/Snackbar;->n(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c;->f:Lcom/syntellia/fleksy/settings/activities/h/f;

    const v3, 0x7f12057e

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/syntellia/fleksy/settings/activities/h/f$c$a;

    invoke-direct {v3, p0, p1, v0}, Lcom/syntellia/fleksy/settings/activities/h/f$c$a;-><init>(Lcom/syntellia/fleksy/settings/activities/h/f$c;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/material/snackbar/Snackbar;->o(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/material/snackbar/Snackbar;->q()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$A;I)V
    .locals 3

    .line 1
    check-cast p1, Lcom/syntellia/fleksy/settings/activities/h/f$d;

    .line 2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p1, Lcom/syntellia/fleksy/settings/activities/h/f$d;->b:[Landroid/view/View;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 4
    aget-object v1, v1, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c;->f:Lcom/syntellia/fleksy/settings/activities/h/f;

    iget-object v1, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/settings/activities/h/f;->A(Lcom/syntellia/fleksy/settings/activities/h/f$d;Ljava/lang/Object;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c;->f:Lcom/syntellia/fleksy/settings/activities/h/f;

    iget-object v1, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/syntellia/fleksy/settings/activities/h/f;->C(Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$A;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c;->f:Lcom/syntellia/fleksy/settings/activities/h/f;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/activities/h/f;->x()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object p2, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c;->f:Lcom/syntellia/fleksy/settings/activities/h/f;

    invoke-virtual {p2}, Lcom/syntellia/fleksy/settings/activities/h/f;->y()[I

    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c;->f:Lcom/syntellia/fleksy/settings/activities/h/f;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/activities/h/f;->w()[I

    move-result-object v0

    .line 6
    new-instance v2, Lcom/syntellia/fleksy/settings/activities/h/f$d;

    iget-object v3, p0, Lcom/syntellia/fleksy/settings/activities/h/f$c;->f:Lcom/syntellia/fleksy/settings/activities/h/f;

    array-length v4, p2

    array-length v5, v0

    invoke-direct {v2, v3, p1, v4, v5}, Lcom/syntellia/fleksy/settings/activities/h/f$d;-><init>(Lcom/syntellia/fleksy/settings/activities/h/f;Landroid/view/View;II)V

    .line 7
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    .line 8
    :goto_0
    array-length v4, p2

    if-ge v3, v4, :cond_0

    .line 9
    iget-object v4, v2, Lcom/syntellia/fleksy/settings/activities/h/f$d;->a:[Landroid/view/View;

    aget v5, p2, v3

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10
    :cond_0
    :goto_1
    array-length p2, v0

    if-ge v1, p2, :cond_1

    .line 11
    iget-object p2, v2, Lcom/syntellia/fleksy/settings/activities/h/f$d;->b:[Landroid/view/View;

    aget v3, v0, v1

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    aput-object v3, p2, v1

    .line 12
    iget-object p2, v2, Lcom/syntellia/fleksy/settings/activities/h/f$d;->b:[Landroid/view/View;

    aget-object p2, p2, v1

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v2
.end method
