.class public final Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper_Factory;
.super Ljava/lang/Object;
.source "LanguagePersistanceHelper_Factory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;",
        ">;"
    }
.end annotation


# instance fields
.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lco/thingthing/fleksy/analytics/i;",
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
            "Lco/thingthing/fleksy/analytics/i;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper_Factory;->analyticsProvider:Ljavax/inject/Provider;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper_Factory;->contextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lco/thingthing/fleksy/analytics/i;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)",
            "Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper_Factory;

    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lco/thingthing/fleksy/analytics/i;Landroid/content/Context;)Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;
    .locals 1

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    invoke-direct {v0, p0, p1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;-><init>(Lco/thingthing/fleksy/analytics/i;Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/analytics/i;

    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper_Factory;->newInstance(Lco/thingthing/fleksy/analytics/i;Landroid/content/Context;)Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper_Factory;->get()Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    move-result-object v0

    return-object v0
.end method
