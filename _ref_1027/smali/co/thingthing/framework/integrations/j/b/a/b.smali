.class public Lco/thingthing/framework/integrations/j/b/a/b;
.super Lco/thingthing/framework/ui/results/k0/c;
.source "HugggCategoriesAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/thingthing/framework/ui/results/k0/c<",
        "Lco/thingthing/framework/ui/results/k0/e;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Lco/thingthing/framework/helper/g;

.field private final e:Lco/thingthing/framework/ui/results/k0/i;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/ui/results/k0/i;Lco/thingthing/framework/helper/g;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/results/k0/c;-><init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V

    .line 2
    iput-object p3, p0, Lco/thingthing/framework/integrations/j/b/a/b;->d:Lco/thingthing/framework/helper/g;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/a/b;->e:Lco/thingthing/framework/ui/results/k0/i;

    return-void
.end method


# virtual methods
.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$A;
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lco/thingthing/framework/R$layout;->huggg_category_card:I

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 3
    new-instance p1, Lco/thingthing/framework/integrations/j/b/a/c;

    iget-object v5, p0, Lco/thingthing/framework/integrations/j/b/a/b;->e:Lco/thingthing/framework/ui/results/k0/i;

    iget-object v6, p0, Lco/thingthing/framework/ui/results/k0/c;->c:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    iget-object v7, p0, Lco/thingthing/framework/integrations/j/b/a/b;->d:Lco/thingthing/framework/helper/g;

    move-object v2, p1

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, Lco/thingthing/framework/integrations/j/b/a/c;-><init>(Landroid/view/View;Lco/thingthing/framework/ui/results/k0/c;Lco/thingthing/framework/ui/results/k0/i;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/helper/g;)V

    return-object p1
.end method
