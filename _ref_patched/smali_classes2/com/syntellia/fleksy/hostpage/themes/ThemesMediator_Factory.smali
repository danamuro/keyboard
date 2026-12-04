.class public final Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;
.super Ljava/lang/Object;
.source "ThemesMediator_Factory.java"

# interfaces
.implements LA6/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LA6/c<",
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

.field private final fleksyThemeManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lw5/b;",
            ">;"
        }
    .end annotation
.end field

.field private final keyboardThemeProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;",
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

.field private final themesStorageProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;",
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
            "Lw5/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;",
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
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;->fleksyThemeManagerProvider:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;->themesProvider:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;->themesStorageProvider:Ljavax/inject/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;->keyboardThemeProvider:Ljavax/inject/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 13
    .line 14
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lw5/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;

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
    invoke-direct/range {v0 .. v5}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method

.method public static newInstance(Lw5/b;Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;Landroid/content/Context;)Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;
    .locals 7

    .line 1
    new-instance v6, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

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
    invoke-direct/range {v0 .. v5}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;-><init>(Lw5/b;Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method


# virtual methods
.method public get()Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;->fleksyThemeManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw5/b;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;->themesProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    iget-object v2, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;->themesStorageProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;

    iget-object v3, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;->keyboardThemeProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;

    iget-object v4, p0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator_Factory;->newInstance(Lw5/b;Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;Lcom/syntellia/fleksy/hostpage/themes/KeyboardThemeProvider;Landroid/content/Context;)Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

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
