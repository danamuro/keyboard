.class public final Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings_Factory;
.super Ljava/lang/Object;
.source "FleksyLanguageSettings_Factory.java"

# interfaces
.implements LA6/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LA6/c<",
        "Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;",
        ">;"
    }
.end annotation


# instance fields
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "LF0/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings_Factory;->analyticsProvider:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 7
    .line 8
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "LF0/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)",
            "Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(LF0/b;Landroid/content/Context;)Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;
    .locals 1

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;-><init>(LF0/b;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF0/b;

    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings_Factory;->newInstance(LF0/b;Landroid/content/Context;)Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings_Factory;->get()Lcom/syntellia/fleksy/settings/languages/FleksyLanguageSettings;

    move-result-object v0

    return-object v0
.end method
