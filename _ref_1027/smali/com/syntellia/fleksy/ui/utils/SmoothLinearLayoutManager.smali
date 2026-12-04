.class public Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SmoothLinearLayoutManager.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public Q1(Landroid/content/Context;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager$a;

    invoke-direct {v0, p0, p1, p1}, Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager$a;-><init>(Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;Landroid/content/Context;Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$w;->j(I)V

    .line 3
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->c1(Landroidx/recyclerview/widget/RecyclerView$w;)V

    return-void
.end method
