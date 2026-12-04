.class public Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SmoothLinearLayoutManager.java"


# instance fields
.field private E:Lcom/syntellia/fleksy/utils/h;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/utils/h;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;->E:Lcom/syntellia/fleksy/utils/h;

    .line 6
    .line 7
    return-void
.end method

.method static synthetic t1(Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;)Lcom/syntellia/fleksy/utils/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;->E:Lcom/syntellia/fleksy/utils/h;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final J0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemCount()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;->u1(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final u1(Landroid/content/Context;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p1}, Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager$a;-><init>(Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;Landroid/content/Context;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$w;->k(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->K0(Landroidx/recyclerview/widget/s;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
