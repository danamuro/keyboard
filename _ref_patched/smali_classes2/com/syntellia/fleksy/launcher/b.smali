.class final Lcom/syntellia/fleksy/launcher/b;
.super Lco/thingthing/fleksy/core/common/amazon/DownloadListener;
.source "LauncherActivity.java"


# instance fields
.field final synthetic a:Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;

.field final synthetic b:Lcom/syntellia/fleksy/launcher/LauncherActivity;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/launcher/LauncherActivity;Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/launcher/b;->b:Lcom/syntellia/fleksy/launcher/LauncherActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/launcher/b;->a:Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;

    .line 4
    .line 5
    invoke-direct {p0}, Lco/thingthing/fleksy/core/common/amazon/DownloadListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 6

    .line 1
    invoke-super {p0}, Lco/thingthing/fleksy/core/common/amazon/DownloadListener;->onComplete()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/b;->b:Lcom/syntellia/fleksy/launcher/LauncherActivity;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->k:Lco/thingthing/fleksy/core/languages/LanguagesHelper;

    .line 7
    .line 8
    new-instance v2, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/syntellia/fleksy/launcher/b;->a:Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;

    .line 11
    .line 12
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;->getLanguage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct {v2, v4, v5}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->addLanguage(Lco/thingthing/fleksy/core/languages/KeyboardLanguage;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->l:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->addLanguage(Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
