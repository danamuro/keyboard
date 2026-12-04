.class public Lco/thingthing/framework/integrations/vlipsy/ui/e;
.super Lco/thingthing/framework/integrations/common/d;
.source "VlipsyResultsAdapter.java"


# instance fields
.field private final k:Lco/thingthing/framework/helper/g;

.field private l:Lco/thingthing/framework/helper/m;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/helper/g;Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3}, Lco/thingthing/framework/integrations/common/d;-><init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lco/thingthing/framework/integrations/vlipsy/ui/e;->k:Lco/thingthing/framework/helper/g;

    .line 3
    new-instance p1, Lco/thingthing/framework/helper/m;

    invoke-direct {p1, p3}, Lco/thingthing/framework/helper/m;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lco/thingthing/framework/integrations/vlipsy/ui/e;->l:Lco/thingthing/framework/helper/m;

    return-void
.end method


# virtual methods
.method public k(Ljava/util/List;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/AppResult;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p1}, Lco/thingthing/framework/integrations/common/d;->k(Ljava/util/List;)V

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lt v1, v2, :cond_0

    iget-object v1, v0, Lco/thingthing/framework/integrations/vlipsy/ui/e;->l:Lco/thingthing/framework/helper/m;

    .line 3
    invoke-virtual {v1}, Lco/thingthing/framework/helper/m;->s()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lco/thingthing/framework/integrations/common/d;->g:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 6
    iget-object v1, v0, Lco/thingthing/framework/integrations/vlipsy/ui/e;->l:Lco/thingthing/framework/helper/m;

    invoke-virtual {v1, v3}, Lco/thingthing/framework/helper/m;->r(Z)V

    const/4 v6, -0x2

    .line 7
    new-instance v1, Lco/thingthing/framework/integrations/AppResult;

    move-object v5, v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0xffffc

    const-string v7, "https://s3-eu-west-1.amazonaws.com/tt-fk-static-content/vlipsy_brand_300.png"

    invoke-direct/range {v5 .. v28}, Lco/thingthing/framework/integrations/AppResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;JLjava/lang/String;IIJIIILjava/lang/String;Ljava/lang/String;I)V

    .line 8
    iput-object v1, v0, Lco/thingthing/framework/integrations/common/d;->h:Lco/thingthing/framework/integrations/AppResult;

    .line 9
    iget-object v2, v0, Lco/thingthing/framework/integrations/common/c;->e:Ljava/util/List;

    invoke-interface {v2, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$A;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lco/thingthing/framework/R$layout;->tip_card_share:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lco/thingthing/framework/integrations/common/i;

    invoke-direct {p2, p1, p0}, Lco/thingthing/framework/integrations/common/i;-><init>(Landroid/view/View;Lco/thingthing/framework/integrations/common/d;)V

    goto :goto_0

    :cond_0
    const/4 v1, -0x2

    if-ne p2, v1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lco/thingthing/framework/R$layout;->vlipsy_promo_card:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lco/thingthing/framework/integrations/vlipsy/ui/d;

    iget-object v0, p0, Lco/thingthing/framework/integrations/vlipsy/ui/e;->k:Lco/thingthing/framework/helper/g;

    invoke-direct {p2, p1, p0, v0}, Lco/thingthing/framework/integrations/vlipsy/ui/d;-><init>(Landroid/view/View;Lco/thingthing/framework/integrations/common/d;Lco/thingthing/framework/helper/g;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lco/thingthing/framework/R$layout;->vlipsy_result_card:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 6
    new-instance p2, Lco/thingthing/framework/integrations/common/h;

    invoke-direct {p2, p1}, Lco/thingthing/framework/integrations/common/h;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p2
.end method
