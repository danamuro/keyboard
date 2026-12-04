.class public final Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager_Factory;
.super Ljava/lang/Object;
.source "FleksyLanguageManager_Factory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;",
        ">;"
    }
.end annotation


# instance fields
.field private final amazonS3HelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/r;",
            ">;"
        }
    .end annotation
.end field

.field private final persistanceHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/r;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager_Factory;->amazonS3HelperProvider:Ljavax/inject/Provider;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager_Factory;->persistanceHelperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/r;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;",
            ">;)",
            "Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager_Factory;

    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/syntellia/fleksy/utils/r;Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;)Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;
    .locals 1

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;-><init>(Lcom/syntellia/fleksy/utils/r;Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager_Factory;->amazonS3HelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/utils/r;

    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager_Factory;->persistanceHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    invoke-static {v0, v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager_Factory;->newInstance(Lcom/syntellia/fleksy/utils/r;Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;)Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager_Factory;->get()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    move-result-object v0

    return-object v0
.end method
