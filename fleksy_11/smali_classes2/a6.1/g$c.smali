.class final La6/g$c;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "BaseListActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "La6/g$d;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:La6/g;


# direct methods
.method public constructor <init>(La6/g;)V
    .locals 1

    .line 1
    iput-object p1, p0, La6/g$c;->g:La6/g;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, La6/g$c;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1}, La6/g;->B()[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static c(La6/g$c;I)V
    .locals 1

    .line 1
    iget-object v0, p0, La6/g$c;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, La6/g$c;->h(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static d(La6/g$c;Lh7/f;)V
    .locals 3

    .line 1
    iget-object v0, p0, La6/g$c;->g:La6/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La6/g;->I(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La6/g$c;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemInserted(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v0, La6/g;->n:Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v2}, Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;->u1(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static e(La6/g$c;[Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object v0, p0, La6/g$c;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    array-length v2, p1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v1, v2, :cond_2

    .line 10
    .line 11
    :goto_0
    array-length v1, p1

    .line 12
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    aget-object v2, p1, v3

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    aget-object v1, p1, v3

    .line 27
    .line 28
    invoke-virtual {v0, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x1

    .line 38
    :cond_2
    return v3
.end method

.method static synthetic f(La6/g$c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La6/g$c;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static g(La6/g$c;Ljava/lang/Object;I)V
    .locals 2

    .line 1
    iget-object v0, p0, La6/g$c;->g:La6/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La6/g;->I(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La6/g$c;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemInserted(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, La6/g;->n:Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;

    .line 15
    .line 16
    invoke-virtual {p0, v0, p2}, Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;->u1(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private h(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, La6/g$c;->g:La6/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La6/g;->K(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La6/g$c;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemRemoved(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, La6/g;->k:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, La6/g;->G()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v1, v3}, Lcom/google/android/material/snackbar/Snackbar;->v(Landroid/view/ViewGroup;Ljava/lang/CharSequence;)Lcom/google/android/material/snackbar/Snackbar;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v3, 0x7f120617

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v3, La6/g$c$a;

    .line 36
    .line 37
    invoke-direct {v3, p0, p1, v2}, La6/g$c$a;-><init>(La6/g$c;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0, v3}, Lcom/google/android/material/snackbar/Snackbar;->w(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/google/android/material/snackbar/Snackbar;->y()V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, La6/g$c;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$A;I)V
    .locals 3

    .line 1
    check-cast p1, La6/g$d;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p1, La6/g$d;->b:[Landroid/view/View;

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    if-ge v0, v2, :cond_0

    .line 17
    .line 18
    aget-object v1, v1, v0

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, La6/g$c;->f:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object v0, p0, La6/g$c;->g:La6/g;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, La6/g;->H(La6/g$d;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, La6/g$c;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, La6/g$c;->g:La6/g;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, La6/g;->J(Landroid/view/View;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$A;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, La6/g$c;->g:La6/g;

    .line 10
    .line 11
    invoke-virtual {v0}, La6/g;->E()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p2, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, La6/g;->F()[I

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {v0}, La6/g;->D()[I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, La6/g$d;

    .line 32
    .line 33
    array-length v3, p2

    .line 34
    array-length v4, v0

    .line 35
    invoke-direct {v1, p1, v3, v4}, La6/g$d;-><init>(Landroid/view/View;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    :goto_0
    array-length v4, p2

    .line 43
    if-ge v3, v4, :cond_0

    .line 44
    .line 45
    aget v4, p2, v3

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v5, v1, La6/g$d;->a:[Landroid/view/View;

    .line 52
    .line 53
    aput-object v4, v5, v3

    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    :goto_1
    array-length p2, v0

    .line 59
    if-ge v2, p2, :cond_1

    .line 60
    .line 61
    aget p2, v0, v2

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object v3, v1, La6/g$d;->b:[Landroid/view/View;

    .line 68
    .line 69
    aput-object p2, v3, v2

    .line 70
    .line 71
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    return-object v1
.end method
