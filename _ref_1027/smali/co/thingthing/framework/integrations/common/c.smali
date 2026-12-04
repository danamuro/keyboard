.class public abstract Lco/thingthing/framework/integrations/common/c;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "AppResultsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lco/thingthing/framework/ui/results/U;",
        ">;"
    }
.end annotation


# instance fields
.field protected final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/AppResult;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/thingthing/framework/integrations/common/c;->e:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lco/thingthing/framework/integrations/common/c;->f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/common/c;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/common/c;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    return-void
.end method

.method public k(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/AppResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/common/c;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/common/c;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$A;I)V
    .locals 1

    .line 1
    check-cast p1, Lco/thingthing/framework/ui/results/U;

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/common/c;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/thingthing/framework/integrations/AppResult;

    iget-object v0, p0, Lco/thingthing/framework/integrations/common/c;->f:Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;

    invoke-virtual {p1, p2, v0}, Lco/thingthing/framework/ui/results/U;->b(Lco/thingthing/framework/integrations/AppResult;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V

    :cond_0
    return-void
.end method
