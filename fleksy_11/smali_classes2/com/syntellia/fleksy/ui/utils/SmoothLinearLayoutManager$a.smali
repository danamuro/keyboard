.class final Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager$a;
.super Landroidx/recyclerview/widget/s;
.source "SmoothLinearLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;->u1(Landroid/content/Context;I)V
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

    .line 2
    .line 3
    iput-object p3, p0, Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager$a;->p:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/s;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager$a;->q:Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a(I)Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected final p(I)I
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/s;->p(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager$a;->q:Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->f1()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager$a;->p:Landroid/content/Context;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;->t1(Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;)Lcom/syntellia/fleksy/utils/h;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v3}, Lcom/syntellia/fleksy/utils/h;->c(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Lco/thingthing/fleksy/core/common/DeviceUtils;->screenHeight(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    div-int/2addr v1, p1

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    mul-int v1, v1, v0

    .line 34
    .line 35
    return v1
.end method

.method protected final r()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method protected final s()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method
