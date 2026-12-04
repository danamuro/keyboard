.class public final synthetic Lcom/syntellia/fleksy/launcher/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ls7/l;


# instance fields
.field public final synthetic f:Lcom/syntellia/fleksy/launcher/LauncherActivity;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/launcher/LauncherActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/syntellia/fleksy/launcher/a;->f:Lcom/syntellia/fleksy/launcher/LauncherActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/syntellia/fleksy/launcher/a;->g:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    sget-object v0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->z:[Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/a;->f:Lcom/syntellia/fleksy/launcher/LauncherActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/syntellia/fleksy/launcher/a;->g:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->k:Lco/thingthing/fleksy/core/languages/LanguagesHelper;

    .line 21
    .line 22
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;->getLanguage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/syntellia/fleksy/launcher/b;

    .line 27
    .line 28
    invoke-direct {v3, v0, p1}, Lcom/syntellia/fleksy/launcher/b;-><init>(Lcom/syntellia/fleksy/launcher/LauncherActivity;Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->downloadLanguage(Ljava/lang/String;Lco/thingthing/fleksy/core/common/amazon/DownloadListener;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method
