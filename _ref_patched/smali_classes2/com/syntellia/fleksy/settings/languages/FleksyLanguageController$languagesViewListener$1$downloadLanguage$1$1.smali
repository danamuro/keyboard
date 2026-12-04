.class public final Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$downloadLanguage$1$1;
.super Lco/thingthing/fleksy/core/common/amazon/DownloadListener;
.source "FleksyLanguageController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->downloadLanguage$lambda-0(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;LI6/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $data:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

.field final synthetic $emitter:LI6/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/p<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;


# direct methods
.method constructor <init>(LI6/p;Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/p<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$downloadLanguage$1$1;->$emitter:LI6/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$downloadLanguage$1$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$downloadLanguage$1$1;->$data:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 6
    .line 7
    invoke-direct {p0}, Lco/thingthing/fleksy/core/common/amazon/DownloadListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$downloadLanguage$1$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->access$getLanguageManager$p(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;)Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$downloadLanguage$1$1;->$data:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->addLanguage(Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->INSTANCE:Lco/thingthing/fleksy/core/languages/LanguagesHelper;

    .line 13
    .line 14
    new-instance v1, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$downloadLanguage$1$1;->$data:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->getLanguageCode()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$downloadLanguage$1$1;->$data:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->getCurrentLayout()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v1, v2, v3}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->addLanguage(Lco/thingthing/fleksy/core/languages/KeyboardLanguage;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$downloadLanguage$1$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->access$getAnalytics$p(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;)LF0/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$downloadLanguage$1$1;->$data:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->getLanguageCode()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lco/thingthing/fleksy/analytics/Event;

    .line 47
    .line 48
    const-string v3, "app_language_download_success"

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    invoke-direct {v2, v3, v4, v1}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$downloadLanguage$1$1;->$emitter:LI6/p;

    .line 58
    .line 59
    invoke-interface {v0}, LI6/f;->onComplete()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$downloadLanguage$1$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->access$getAchievementFactory$p(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;)Lb5/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$downloadLanguage$1$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->access$getContext$p(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;)Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v2, Lb5/a;->BILINGUAL:Lb5/a;

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-virtual {v0, v1, v2, v3, v3}, Lb5/b;->c(Landroid/content/Context;Lb5/a;IZ)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$downloadLanguage$1$1;->$emitter:LI6/p;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LI6/f;->onError(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onProgress(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1$downloadLanguage$1$1;->$emitter:LI6/p;

    .line 2
    .line 3
    long-to-double p1, p1

    .line 4
    long-to-double p3, p3

    .line 5
    div-double/2addr p1, p3

    .line 6
    const/16 p3, 0x64

    .line 7
    .line 8
    int-to-double p3, p3

    .line 9
    mul-double p1, p1, p3

    .line 10
    .line 11
    double-to-int p1, p1

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, LI6/f;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
