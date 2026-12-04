.class final Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView$updateLegacyButtonVisibility$1;
.super Lkotlin/jvm/internal/k;
.source "LanguagesView.kt"

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->updateLegacyButtonVisibility()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/l<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lco/thingthing/fleksy/core/languages/LanguageResource;",
        ">;",
        "Lh7/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView$updateLegacyButtonVisibility$1;->this$0:Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView$updateLegacyButtonVisibility$1;->invoke(Ljava/util/Map;)V

    sget-object p1, Lh7/k;->a:Lh7/k;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksy/core/languages/LanguageResource;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_1

    .line 3
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/languages/LanguageResource;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/languages/LanguageResource;->getVersion()F

    move-result v1

    const v3, 0x459f6000    # 5100.0f

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    const/4 p1, 0x0

    :goto_1
    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_5

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView$updateLegacyButtonVisibility$1;->this$0:Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;

    sget v1, Lcom/syntellia/fleksy/kb/R$id;->legacyLayoutButton:I

    invoke-virtual {p1, v1}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method
