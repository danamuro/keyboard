.class final Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter$onStartDownloadLanguage$3$1;
.super Lkotlin/jvm/internal/k;
.source "LanguageAdapter.kt"

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->onStartDownloadLanguage$lambda-14(Lcom/syntellia/fleksy/settings/languages/data/LanguageData;Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/l<",
        "Lco/thingthing/fleksy/core/languages/LanguageResource;",
        "Lh7/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $downloadingLanguage:Lcom/syntellia/fleksy/settings/languages/data/LanguageData;

.field final synthetic $position:I

.field final synthetic this$0:Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;Lcom/syntellia/fleksy/settings/languages/data/LanguageData;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter$onStartDownloadLanguage$3$1;->this$0:Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter$onStartDownloadLanguage$3$1;->$downloadingLanguage:Lcom/syntellia/fleksy/settings/languages/data/LanguageData;

    .line 4
    .line 5
    iput p3, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter$onStartDownloadLanguage$3$1;->$position:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lco/thingthing/fleksy/core/languages/LanguageResource;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter$onStartDownloadLanguage$3$1;->invoke(Lco/thingthing/fleksy/core/languages/LanguageResource;)V

    sget-object p1, Lh7/k;->a:Lh7/k;

    return-object p1
.end method

.method public final invoke(Lco/thingthing/fleksy/core/languages/LanguageResource;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter$onStartDownloadLanguage$3$1;->this$0:Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->access$setDownloadingLanguageName$p(Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter$onStartDownloadLanguage$3$1;->$downloadingLanguage:Lcom/syntellia/fleksy/settings/languages/data/LanguageData;

    check-cast v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/languages/LanguageResource;->getLayouts()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter$onStartDownloadLanguage$3$1;->$downloadingLanguage:Lcom/syntellia/fleksy/settings/languages/data/LanguageData;

    check-cast v2, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->getLayouts()Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->setLayouts(Ljava/util/List;)V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter$onStartDownloadLanguage$3$1;->$downloadingLanguage:Lcom/syntellia/fleksy/settings/languages/data/LanguageData;

    move-object v2, v0

    check-cast v2, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    check-cast v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->getCurrentLayout()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/languages/LanguageResource;->getDefaultLayout()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_0
    invoke-virtual {v2, v1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->setCurrentLayout(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter$onStartDownloadLanguage$3$1;->this$0:Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;

    iget v0, p0, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter$onStartDownloadLanguage$3$1;->$position:I

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->onLanguageDownloaded(I)V

    return-void
.end method
