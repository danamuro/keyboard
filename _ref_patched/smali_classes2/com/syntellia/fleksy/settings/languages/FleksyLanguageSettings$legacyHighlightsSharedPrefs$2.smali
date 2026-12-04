.class final Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings$legacyHighlightsSharedPrefs$2;
.super Lkotlin/jvm/internal/k;
.source "FleksyLanguageSettings.kt"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;-><init>(LF0/b;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Landroid/content/SharedPreferences;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings$legacyHighlightsSharedPrefs$2;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings$legacyHighlightsSharedPrefs$2;->this$0:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;

    const-string v1, "highlightsOnDeviceJSON"

    invoke-static {v0, v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;->access$getSharedPrefsByName(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings$legacyHighlightsSharedPrefs$2;->invoke()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method
