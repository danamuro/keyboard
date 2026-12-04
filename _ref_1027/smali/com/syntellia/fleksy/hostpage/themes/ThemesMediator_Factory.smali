.class public final Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;
.super Ljava/lang/Object;
.source "ThemesMediator_Factory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;",
        ">;"
    }
.end annotation


# instance fields
.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final fleksyStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/billing/a;",
            ">;"
        }
    .end annotation
.end field

.field private final fleksyThemeManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/f/m/C;",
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
            "Lcom/syntellia/fleksy/f/m/C;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/billing/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;->fleksyThemeManagerProvider:Ljavax/inject/Provider;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;->fleksyStoreProvider:Ljavax/inject/Provider;

    .line 4
    iput-object p3, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;->themesProvider:Ljavax/inject/Provider;

    .line 5
    iput-object p4, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;->contextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/f/m/C;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/billing/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/syntellia/fleksy/f/m/C;Lcom/syntellia/fleksy/utils/billing/a;Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Landroid/content/Context;)Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;
    .locals 1

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;-><init>(Lcom/syntellia/fleksy/f/m/C;Lcom/syntellia/fleksy/utils/billing/a;Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;->fleksyThemeManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/f/m/C;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;->fleksyStoreProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/syntellia/fleksy/utils/billing/a;

    iget-object v2, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;->themesProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    iget-object v3, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v0, v1, v2, v3}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;->newInstance(Lcom/syntellia/fleksy/f/m/C;Lcom/syntellia/fleksy/utils/billing/a;Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Landroid/content/Context;)Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;->get()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    move-result-object v0

    return-object v0
.end method
