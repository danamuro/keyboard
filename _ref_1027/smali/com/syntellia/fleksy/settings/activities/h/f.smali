.class public abstract Lcom/syntellia/fleksy/settings/activities/h/f;
.super Lcom/syntellia/fleksy/settings/activities/h/g;
.source "BaseListActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/settings/activities/h/f$c;,
        Lcom/syntellia/fleksy/settings/activities/h/f$d;
    }
.end annotation


# instance fields
.field protected l:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private m:Z

.field private n:Lcom/syntellia/fleksy/settings/activities/h/f$c;

.field private o:Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/h/g;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/syntellia/fleksy/settings/activities/h/f;->m:Z

    return-void
.end method

.method static synthetic p(Lcom/syntellia/fleksy/settings/activities/h/f;)Lcom/syntellia/fleksy/settings/activities/h/f$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/settings/activities/h/f;->n:Lcom/syntellia/fleksy/settings/activities/h/f$c;

    return-object p0
.end method

.method static synthetic q(Lcom/syntellia/fleksy/settings/activities/h/f;)Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/settings/activities/h/f;->o:Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;

    return-object p0
.end method


# virtual methods
.method public abstract A(Lcom/syntellia/fleksy/settings/activities/h/f$d;Ljava/lang/Object;)V
.end method

.method public B(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public abstract C(Landroid/view/View;Ljava/lang/Object;)V
.end method

.method public D(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final E(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/h/f;->n:Lcom/syntellia/fleksy/settings/activities/h/f$c;

    invoke-static {v0, p1}, Lcom/syntellia/fleksy/settings/activities/h/f$c;->m(Lcom/syntellia/fleksy/settings/activities/h/f$c;Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/h/f;->n:Lcom/syntellia/fleksy/settings/activities/h/f$c;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    return-void
.end method

.method public final F([Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/h/f;->n:Lcom/syntellia/fleksy/settings/activities/h/f$c;

    invoke-static {v0, p1}, Lcom/syntellia/fleksy/settings/activities/h/f$c;->l(Lcom/syntellia/fleksy/settings/activities/h/f$c;[Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public o(I)Z
    .locals 1

    const v0, 0x7f0a0206

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    iget-boolean p1, p0, Lcom/syntellia/fleksy/settings/activities/h/f;->m:Z

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/syntellia/fleksy/settings/activities/h/f;->m:Z

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/h/f;->n:Lcom/syntellia/fleksy/settings/activities/h/f$c;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/syntellia/fleksy/settings/activities/h/e;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0a00c5

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/h/f;->l:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const p1, 0x7f0a027a

    .line 3
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    new-instance v0, Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/settings/activities/h/f;->o:Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;

    .line 5
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 6
    new-instance v0, Lcom/syntellia/fleksy/settings/activities/h/f$c;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/settings/activities/h/f$c;-><init>(Lcom/syntellia/fleksy/settings/activities/h/f;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/settings/activities/h/f;->n:Lcom/syntellia/fleksy/settings/activities/h/f$c;

    .line 7
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 8
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/activities/h/f;->v()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const v2, 0x7f0a0116

    .line 10
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0115

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    .line 13
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    .line 14
    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070002

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    .line 15
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/activities/h/f;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17
    new-instance v0, Lcom/syntellia/fleksy/settings/activities/h/f$a;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v1, v2}, Lcom/syntellia/fleksy/settings/activities/h/f$a;-><init>(Lcom/syntellia/fleksy/settings/activities/h/f;II)V

    .line 18
    new-instance v1, Landroidx/recyclerview/widget/k;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/k;-><init>(Landroidx/recyclerview/widget/k$d;)V

    .line 19
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/k;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    const p1, 0x7f0a00c6

    .line 20
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/legacy/widget/Space;

    if-eqz p1, :cond_2

    const v0, 0x7f0a006c

    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 24
    new-instance v2, Lcom/syntellia/fleksy/settings/activities/h/f$b;

    invoke-direct {v2, p0, v0, p1}, Lcom/syntellia/fleksy/settings/activities/h/f$b;-><init>(Lcom/syntellia/fleksy/settings/activities/h/f;Landroid/view/View;Landroidx/legacy/widget/Space;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/h/f;->n:Lcom/syntellia/fleksy/settings/activities/h/f$c;

    invoke-static {v0, p1}, Lcom/syntellia/fleksy/settings/activities/h/f$c;->k(Lcom/syntellia/fleksy/settings/activities/h/f$c;Ljava/lang/Object;)V

    return-void
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/settings/activities/h/f;->m:Z

    return v0
.end method

.method public abstract t()Z
.end method

.method public abstract u()[Ljava/lang/Object;
.end method

.method public v()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract w()[I
.end method

.method public abstract x()I
.end method

.method public abstract y()[I
.end method

.method public z()Ljava/lang/String;
    .locals 1

    const-string v0, "Undo"

    return-object v0
.end method
