.class public Lco/thingthing/framework/integrations/f/b/a;
.super Lco/thingthing/framework/integrations/common/c;
.source "EmogiResultsAdapter.java"


# direct methods
.method constructor <init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/common/c;-><init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V

    return-void
.end method


# virtual methods
.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$A;
    .locals 3

    .line 1
    new-instance p2, Lco/thingthing/framework/integrations/f/b/e;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lco/thingthing/framework/R$layout;->emogi_result_item:I

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lco/thingthing/framework/integrations/f/b/e;-><init>(Landroid/view/View;)V

    return-object p2
.end method
