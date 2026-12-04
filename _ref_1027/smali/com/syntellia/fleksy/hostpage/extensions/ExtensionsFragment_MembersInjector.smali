.class public final Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "ExtensionsFragment_MembersInjector.java"

# interfaces
.implements Lf/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/b<",
        "Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;",
        ">;"
    }
.end annotation


# instance fields
.field private final achievementFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/achievements/g/b;",
            ">;"
        }
    .end annotation
.end field

.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lco/thingthing/fleksy/analytics/i;",
            ">;"
        }
    .end annotation
.end field

.field private final extensionManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/E/c;",
            ">;"
        }
    .end annotation
.end field

.field private final flStoreProvider:Ljavax/inject/Provider;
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

.field private final shareManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/f/m/G;",
            ">;"
        }
    .end annotation
.end field

.field private final shortcutManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/E/h;",
            ">;"
        }
    .end annotation
.end field

.field private final themeBuilderAPIProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/m/b/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lco/thingthing/fleksy/analytics/i;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/billing/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/achievements/g/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/E/h;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/E/c;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/m/b/g;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/f/m/C;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/f/m/G;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->analyticsProvider:Ljavax/inject/Provider;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->flStoreProvider:Ljavax/inject/Provider;

    .line 4
    iput-object p3, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->achievementFactoryProvider:Ljavax/inject/Provider;

    .line 5
    iput-object p4, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->shortcutManagerProvider:Ljavax/inject/Provider;

    .line 6
    iput-object p5, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->extensionManagerProvider:Ljavax/inject/Provider;

    .line 7
    iput-object p6, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->themeBuilderAPIProvider:Ljavax/inject/Provider;

    .line 8
    iput-object p7, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->fleksyThemeManagerProvider:Ljavax/inject/Provider;

    .line 9
    iput-object p8, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->shareManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lf/b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lco/thingthing/fleksy/analytics/i;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/billing/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/achievements/g/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/E/h;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/E/c;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/m/b/g;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/f/m/C;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/f/m/G;",
            ">;)",
            "Lf/b<",
            "Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v9, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v9
.end method

.method public static injectAchievementFactory(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;Lcom/syntellia/fleksy/achievements/g/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->achievementFactory:Lcom/syntellia/fleksy/achievements/g/b;

    return-void
.end method

.method public static injectAnalytics(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;Lco/thingthing/fleksy/analytics/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->analytics:Lco/thingthing/fleksy/analytics/i;

    return-void
.end method

.method public static injectExtensionManager(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;Lcom/syntellia/fleksy/utils/E/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->extensionManager:Lcom/syntellia/fleksy/utils/E/c;

    return-void
.end method

.method public static injectFlStore(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;Lcom/syntellia/fleksy/utils/billing/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->flStore:Lcom/syntellia/fleksy/utils/billing/a;

    return-void
.end method

.method public static injectFleksyThemeManager(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;Lcom/syntellia/fleksy/f/m/C;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->fleksyThemeManager:Lcom/syntellia/fleksy/f/m/C;

    return-void
.end method

.method public static injectShareManager(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;Lcom/syntellia/fleksy/f/m/G;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->shareManager:Lcom/syntellia/fleksy/f/m/G;

    return-void
.end method

.method public static injectShortcutManager(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;Lcom/syntellia/fleksy/utils/E/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->shortcutManager:Lcom/syntellia/fleksy/utils/E/h;

    return-void
.end method

.method public static injectThemeBuilderAPI(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;Lcom/syntellia/fleksy/m/b/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->themeBuilderAPI:Lcom/syntellia/fleksy/m/b/g;

    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/analytics/i;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->injectAnalytics(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;Lco/thingthing/fleksy/analytics/i;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->flStoreProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/utils/billing/a;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->injectFlStore(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;Lcom/syntellia/fleksy/utils/billing/a;)V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->achievementFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/achievements/g/b;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->injectAchievementFactory(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;Lcom/syntellia/fleksy/achievements/g/b;)V

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->shortcutManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/utils/E/h;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->injectShortcutManager(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;Lcom/syntellia/fleksy/utils/E/h;)V

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->extensionManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/utils/E/c;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->injectExtensionManager(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;Lcom/syntellia/fleksy/utils/E/c;)V

    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->themeBuilderAPIProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/m/b/g;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->injectThemeBuilderAPI(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;Lcom/syntellia/fleksy/m/b/g;)V

    .line 8
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->fleksyThemeManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/f/m/C;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->injectFleksyThemeManager(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;Lcom/syntellia/fleksy/f/m/C;)V

    .line 9
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->shareManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/f/m/G;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->injectShareManager(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;Lcom/syntellia/fleksy/f/m/G;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->injectMembers(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;)V

    return-void
.end method
