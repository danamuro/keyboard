.class public final Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment_MembersInjector;
.super Ljava/lang/Object;
.source "MySpaceFragment_MembersInjector.java"

# interfaces
.implements Lz6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz6/a<",
        "Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;",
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

.field private final shareManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lw5/c;",
            ">;"
        }
    .end annotation
.end field

.field private final themesMediatorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;",
            ">;"
        }
    .end annotation
.end field

.field private final themesPersistanceManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lk6/a;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lw5/c;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lk6/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "LF0/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment_MembersInjector;->themesMediatorProvider:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment_MembersInjector;->shareManagerProvider:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment_MembersInjector;->themesPersistanceManagerProvider:Ljavax/inject/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment_MembersInjector;->themesProvider:Ljavax/inject/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment_MembersInjector;->analyticsProvider:Ljavax/inject/Provider;

    .line 13
    .line 14
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lz6/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lw5/c;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lk6/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "LF0/b;",
            ">;)",
            "Lz6/a<",
            "Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment_MembersInjector;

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
    invoke-direct/range {v0 .. v5}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment_MembersInjector;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method

.method public static injectAnalytics(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;LF0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->analytics:LF0/b;

    .line 2
    .line 3
    return-void
.end method

.method public static injectShareManager(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Lw5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->shareManager:Lw5/c;

    .line 2
    .line 3
    return-void
.end method

.method public static injectThemesMediator(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->themesMediator:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 2
    .line 3
    return-void
.end method

.method public static injectThemesPersistanceManager(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Lk6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->themesPersistanceManager:Lk6/a;

    .line 2
    .line 3
    return-void
.end method

.method public static injectThemesProvider(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment_MembersInjector;->themesMediatorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment_MembersInjector;->injectThemesMediator(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment_MembersInjector;->shareManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw5/c;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment_MembersInjector;->injectShareManager(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Lw5/c;)V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment_MembersInjector;->themesPersistanceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/a;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment_MembersInjector;->injectThemesPersistanceManager(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Lk6/a;)V

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment_MembersInjector;->themesProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment_MembersInjector;->injectThemesProvider(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;)V

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment_MembersInjector;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF0/b;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment_MembersInjector;->injectAnalytics(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;LF0/b;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment_MembersInjector;->injectMembers(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;)V

    return-void
.end method
