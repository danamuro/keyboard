.class public final Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$downloadLanguage$1;
.super Lco/thingthing/fleksy/core/common/amazon/DownloadListener;
.source "FleksyLanguageManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->downloadLanguage(Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $available:Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;

.field final synthetic this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$downloadLanguage$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$downloadLanguage$1;->$available:Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;

    .line 4
    .line 5
    invoke-direct {p0}, Lco/thingthing/fleksy/core/common/amazon/DownloadListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    .line 1
    invoke-super {p0}, Lco/thingthing/fleksy/core/common/amazon/DownloadListener;->onComplete()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$downloadLanguage$1;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager$downloadLanguage$1;->$available:Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->addLanguage(Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
