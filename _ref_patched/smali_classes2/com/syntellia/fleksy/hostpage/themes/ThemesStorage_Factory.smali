.class public final Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage_Factory;
.super Ljava/lang/Object;
.source "ThemesStorage_Factory.java"

# interfaces
.implements LA6/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LA6/c<",
        "Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;",
        ">;"
    }
.end annotation


# instance fields
.field private final billingManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ls5/g;",
            ">;"
        }
    .end annotation
.end field

.field private final cloudSyncSharedPreferencesManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;",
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

.field private final themesProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ls5/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage_Factory;->cloudSyncSharedPreferencesManagerProvider:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage_Factory;->themesProvider:Ljavax/inject/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage_Factory;->billingManagerProvider:Ljavax/inject/Provider;

    .line 11
    .line 12
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ls5/g;",
            ">;)",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ls5/g;)Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;
    .locals 1

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ls5/g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage_Factory;->cloudSyncSharedPreferencesManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    iget-object v2, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage_Factory;->themesProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    iget-object v3, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage_Factory;->billingManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls5/g;

    invoke-static {v0, v1, v2, v3}, Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage_Factory;->newInstance(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Ls5/g;)Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage_Factory;->get()Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;

    move-result-object v0

    return-object v0
.end method
