.class public Lco/thingthing/framework/integrations/giphy/stickers/ui/d;
.super Lco/thingthing/framework/integrations/common/c;
.source "StickersResultsAdapter.java"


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
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lco/thingthing/framework/R$layout;->sticker_result_item:I

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lco/thingthing/framework/integrations/common/h;

    invoke-direct {p2, p1}, Lco/thingthing/framework/integrations/common/h;-><init>(Landroid/view/View;)V

    return-object p2
.end method
