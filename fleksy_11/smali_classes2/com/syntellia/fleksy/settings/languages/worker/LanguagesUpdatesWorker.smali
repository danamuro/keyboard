.class public final Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker;
.super Landroidx/work/Worker;
.source "LanguagesUpdatesWorker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker$Companion;


# instance fields
.field public languageManager:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker;->Companion:Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final armTask(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker;->Companion:Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker$Companion;->armTask(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public doWork()Landroidx/work/ListenableWorker$a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/syntellia/fleksy/FleksyApplication;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/syntellia/fleksy/FleksyApplication;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/syntellia/fleksy/FleksyApplication;->d()Ly5/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast v0, Ly5/c;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ly5/c;->C(Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker;->getLanguageManager()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->updateInstalledLanguages()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroidx/work/ListenableWorker$a$c;

    .line 34
    .line 35
    invoke-direct {v0}, Landroidx/work/ListenableWorker$a$c;-><init>()V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final getLanguageManager()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker;->languageManager:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "languageManager"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final setLanguageManager(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker;->languageManager:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 7
    .line 8
    return-void
.end method
