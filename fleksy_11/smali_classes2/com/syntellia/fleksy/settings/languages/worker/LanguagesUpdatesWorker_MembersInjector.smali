.class public final Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker_MembersInjector;
.super Ljava/lang/Object;
.source "LanguagesUpdatesWorker_MembersInjector.java"

# interfaces
.implements Lz6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz6/a<",
        "Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker;",
        ">;"
    }
.end annotation


# instance fields
.field private final languageManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker_MembersInjector;->languageManagerProvider:Ljavax/inject/Provider;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lz6/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;",
            ">;)",
            "Lz6/a<",
            "Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker_MembersInjector;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker_MembersInjector;-><init>(Ljavax/inject/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static injectLanguageManager(Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker;Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker;->languageManager:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker_MembersInjector;->languageManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker_MembersInjector;->injectLanguageManager(Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker;Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker_MembersInjector;->injectMembers(Lcom/syntellia/fleksy/settings/languages/worker/LanguagesUpdatesWorker;)V

    return-void
.end method
