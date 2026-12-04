.class public final Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "ExtensionsFragment_MembersInjector.java"

# interfaces
.implements Lz6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz6/a<",
        "Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;",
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

.field private final extensionManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "LD5/c;",
            ">;"
        }
    .end annotation
.end field

.field private final flStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lt6/a;",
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

.field private final shareManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lw5/c;",
            ">;"
        }
    .end annotation
.end field

.field private final shortcutManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "LD5/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "LF0/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lt6/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lb5/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "LD5/h;",
            ">;",
            "Ljavax/inject/Provider<",
            "LD5/c;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lw5/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lw5/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->analyticsProvider:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->flStoreProvider:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->achievementFactoryProvider:Ljavax/inject/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->shortcutManagerProvider:Ljavax/inject/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->extensionManagerProvider:Ljavax/inject/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->fleksyThemeManagerProvider:Ljavax/inject/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->shareManagerProvider:Ljavax/inject/Provider;

    .line 17
    .line 18
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lz6/a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "LF0/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lt6/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lb5/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "LD5/h;",
            ">;",
            "Ljavax/inject/Provider<",
            "LD5/c;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lw5/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lw5/c;",
            ">;)",
            "Lz6/a<",
            "Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;

    .line 2
    .line 3
    move-object v0, v8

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
    move-object v6, p5

    .line 10
    move-object v7, p6

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 12
    .line 13
    .line 14
    return-object v8
.end method

.method public static injectAchievementFactory(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;Lb5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->achievementFactory:Lb5/b;

    .line 2
    .line 3
    return-void
.end method

.method public static injectAnalytics(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;LF0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->analytics:LF0/b;

    .line 2
    .line 3
    return-void
.end method

.method public static injectExtensionManager(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;LD5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->extensionManager:LD5/c;

    .line 2
    .line 3
    return-void
.end method

.method public static injectFlStore(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;Lt6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->flStore:Lt6/a;

    .line 2
    .line 3
    return-void
.end method

.method public static injectFleksyThemeManager(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;Lw5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->fleksyThemeManager:Lw5/b;

    .line 2
    .line 3
    return-void
.end method

.method public static injectShareManager(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;Lw5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->shareManager:Lw5/c;

    .line 2
    .line 3
    return-void
.end method

.method public static injectShortcutManager(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;LD5/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;->shortcutManager:LD5/h;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF0/b;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->injectAnalytics(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;LF0/b;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->flStoreProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt6/a;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->injectFlStore(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;Lt6/a;)V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->achievementFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb5/b;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->injectAchievementFactory(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;Lb5/b;)V

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->shortcutManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD5/h;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->injectShortcutManager(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;LD5/h;)V

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->extensionManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD5/c;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->injectExtensionManager(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;LD5/c;)V

    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->fleksyThemeManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw5/b;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->injectFleksyThemeManager(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;Lw5/b;)V

    .line 8
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->shareManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw5/c;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->injectShareManager(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;Lw5/c;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment_MembersInjector;->injectMembers(Lcom/syntellia/fleksy/hostpage/extensions/ExtensionsFragment;)V

    return-void
.end method
