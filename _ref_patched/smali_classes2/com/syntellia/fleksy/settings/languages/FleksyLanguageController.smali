.class public final Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;
.super Ljava/lang/Object;
.source "FleksyLanguageController.kt"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final achievementFactory:Lb5/b;

.field private final analytics:LF0/b;

.field private final context:Landroid/content/Context;

.field private final languageManager:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

.field private final languagesViewListener:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;

.field private final settingsManager:LZ5/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;LF0/b;Lb5/b;LZ5/c;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "languageManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "analytics"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "achievementFactory"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "settingsManager"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->context:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->languageManager:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->analytics:LF0/b;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->achievementFactory:Lb5/b;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->settingsManager:LZ5/c;

    .line 38
    .line 39
    new-instance p1, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;-><init>(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->languagesViewListener:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;

    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic access$getAchievementFactory$p(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;)Lb5/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->achievementFactory:Lb5/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;)LF0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->analytics:LF0/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLanguageManager$p(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;)Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->languageManager:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSettingsManager$p(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;)LZ5/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->settingsManager:LZ5/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final openLanguagesView(LX0/h;)Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;
    .locals 4

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->context:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->languagesViewListener:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;->settingsManager:LZ5/c;

    .line 13
    .line 14
    invoke-virtual {v3}, LZ5/c;->A()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-direct {v0, v1, p1, v2, v3}, Lcom/syntellia/fleksy/settings/languages/ui/views/LanguagesView;-><init>(Landroid/content/Context;LX0/h;Lcom/syntellia/fleksy/settings/languages/listeners/LanguagesViewListener;Z)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
