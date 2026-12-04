.class Lco/thingthing/framework/e/a/V0;
.super Ljava/lang/Object;
.source "QwantResultsRecyclerOptions.java"

# interfaces
.implements Lco/thingthing/framework/integrations/e;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/e/a/V0;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroidx/recyclerview/widget/RecyclerView$l;
    .locals 1

    const-string v0, "images"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Lco/thingthing/framework/integrations/qwant/ui/m;

    iget-object v0, p0, Lco/thingthing/framework/e/a/V0;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lco/thingthing/framework/integrations/qwant/ui/m;-><init>(Landroid/content/Context;)V

    return-object p1

    .line 3
    :cond_0
    iget-object p1, p0, Lco/thingthing/framework/e/a/V0;->a:Landroid/content/Context;

    invoke-static {p1}, Lco/thingthing/framework/ui/results/AppResultsView;->u(Landroid/content/Context;)Lco/thingthing/framework/ui/results/e0;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;)Landroidx/recyclerview/widget/RecyclerView$m;
    .locals 2

    const-string v0, "images"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v1, 0x2

    invoke-direct {p1, v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 3
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D1(I)V

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    return-object p1
.end method
