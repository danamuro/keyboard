.class public final Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;
.super Ljava/lang/Object;
.source "GalleryFragment_MembersInjector.java"

# interfaces
.implements Lz6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz6/a<",
        "Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;",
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

.field private final billingManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ls5/g;",
            ">;"
        }
    .end annotation
.end field

.field private final remoteThemesManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;",
            ">;",
            "Ljavax/inject/Provider<",
            "LF0/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ls5/g;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lb5/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->themesMediatorProvider:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->analyticsProvider:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->themesStorageProvider:Ljavax/inject/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->billingManagerProvider:Ljavax/inject/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->remoteThemesManagerProvider:Ljavax/inject/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->themesProvider:Ljavax/inject/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->achievementFactoryProvider:Ljavax/inject/Provider;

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
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;",
            ">;",
            "Ljavax/inject/Provider<",
            "LF0/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ls5/g;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lb5/b;",
            ">;)",
            "Lz6/a<",
            "Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;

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
    invoke-direct/range {v0 .. v7}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 12
    .line 13
    .line 14
    return-object v8
.end method

.method public static injectAchievementFactory(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lb5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->achievementFactory:Lb5/b;

    .line 2
    .line 3
    return-void
.end method

.method public static injectAnalytics(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;LF0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->analytics:LF0/b;

    .line 2
    .line 3
    return-void
.end method

.method public static injectBillingManager(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ls5/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->billingManager:Ls5/g;

    .line 2
    .line 3
    return-void
.end method

.method public static injectRemoteThemesManager(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->remoteThemesManager:Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;

    .line 2
    .line 3
    return-void
.end method

.method public static injectThemesMediator(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->themesMediator:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 2
    .line 3
    return-void
.end method

.method public static injectThemesProvider(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    .line 2
    .line 3
    return-void
.end method

.method public static injectThemesStorage(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->themesStorage:Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->themesMediatorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->injectThemesMediator(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF0/b;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->injectAnalytics(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;LF0/b;)V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->themesStorageProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->injectThemesStorage(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/hostpage/themes/ThemesStorage;)V

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->billingManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls5/g;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->injectBillingManager(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Ls5/g;)V

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->remoteThemesManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->injectRemoteThemesManager(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;)V

    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->themesProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->injectThemesProvider(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;)V

    .line 8
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->achievementFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb5/b;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->injectAchievementFactory(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lb5/b;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->injectMembers(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V

    return-void
.end method
