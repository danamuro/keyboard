.class public final Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController_Factory;
.super Ljava/lang/Object;
.source "FleksyLanguageController_Factory.java"

# interfaces
.implements LA6/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LA6/c<",
        "Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;",
        ">;"
    }
.end annotation


# instance fields
.field private final achievementFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lb5/b;",
            ">;"
        }
    .end annotation
.end field

.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "LF0/b;",
            ">;"
        }
    .end annotation
.end field

.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final languageManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;",
            ">;"
        }
    .end annotation
.end field

.field private final settingsManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "LZ5/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "LF0/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lb5/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "LZ5/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController_Factory;->languageManagerProvider:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController_Factory;->analyticsProvider:Ljavax/inject/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController_Factory;->achievementFactoryProvider:Ljavax/inject/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController_Factory;->settingsManagerProvider:Ljavax/inject/Provider;

    .line 13
    .line 14
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "LF0/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lb5/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "LZ5/c;",
            ">;)",
            "Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController_Factory;"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController_Factory;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method

.method public static newInstance(Landroid/content/Context;Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;LF0/b;Lb5/b;LZ5/c;)Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;
    .locals 7

    .line 1
    new-instance v6, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;LF0/b;Lb5/b;LZ5/c;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method


# virtual methods
.method public get()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController_Factory;->languageManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    iget-object v2, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF0/b;

    iget-object v3, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController_Factory;->achievementFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb5/b;

    iget-object v4, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController_Factory;->settingsManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ5/c;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController_Factory;->newInstance(Landroid/content/Context;Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;LF0/b;Lb5/b;LZ5/c;)Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController_Factory;->get()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    move-result-object v0

    return-object v0
.end method
