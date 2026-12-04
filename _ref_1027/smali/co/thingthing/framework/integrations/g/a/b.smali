.class public Lco/thingthing/framework/integrations/g/a/b;
.super Lco/thingthing/framework/integrations/common/c;
.source "EmojisResultsAdapter.java"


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
    .locals 0

    .line 1
    new-instance p2, Lco/thingthing/framework/integrations/g/a/a;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lco/thingthing/framework/integrations/g/a/a;-><init>(Landroid/content/Context;)V

    return-object p2
.end method
