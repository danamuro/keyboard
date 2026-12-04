.class Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager$a;
.super Landroidx/recyclerview/widget/o;
.source "SmoothLinearLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;->Q1(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic p:Landroid/content/Context;

.field final synthetic q:Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;Landroid/content/Context;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager$a;->q:Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;

    iput-object p3, p0, Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager$a;->p:Landroid/content/Context;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(I)Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager$a;->q:Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;

    .line 2
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1(I)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method

.method protected n(I)I
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/o;->n(I)I

    move-result v0

    iget-object v1, p0, Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager$a;->q:Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->B1()I

    move-result v1

    if-nez v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager$a;->p:Landroid/content/Context;

    invoke-static {v1}, Lcom/syntellia/fleksy/utils/w;->g(Landroid/content/Context;)I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager$a;->p:Landroid/content/Context;

    invoke-static {v1}, Lco/thingthing/fleksy/core/d/a;->f(Landroid/content/Context;)I

    move-result v1

    :goto_0
    add-int/lit8 p1, p1, 0x1

    div-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x1

    mul-int v1, v1, v0

    return v1
.end method

.method protected p()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method protected q()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
