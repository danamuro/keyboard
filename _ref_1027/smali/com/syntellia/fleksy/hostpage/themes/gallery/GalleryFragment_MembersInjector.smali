.class public final Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;
.super Ljava/lang/Object;
.source "GalleryFragment_MembersInjector.java"

# interfaces
.implements Lf/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/b<",
        "Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;",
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

.field private final flStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/billing/a;",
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
            "Lco/thingthing/fleksy/analytics/i;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/billing/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->themesMediatorProvider:Ljavax/inject/Provider;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->analyticsProvider:Ljavax/inject/Provider;

    .line 4
    iput-object p3, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->flStoreProvider:Ljavax/inject/Provider;

    .line 5
    iput-object p4, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->remoteThemesManagerProvider:Ljavax/inject/Provider;

    .line 6
    iput-object p5, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->themesProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lf/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lco/thingthing/fleksy/analytics/i;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/billing/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;",
            ">;)",
            "Lf/b<",
            "Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static injectAnalytics(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lco/thingthing/fleksy/analytics/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->analytics:Lco/thingthing/fleksy/analytics/i;

    return-void
.end method

.method public static injectFlStore(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/utils/billing/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->flStore:Lcom/syntellia/fleksy/utils/billing/a;

    return-void
.end method

.method public static injectRemoteThemesManager(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->remoteThemesManager:Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;

    return-void
.end method

.method public static injectThemesMediator(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->themesMediator:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    return-void
.end method

.method public static injectThemesProvider(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->themesProvider:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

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

    check-cast v0, Lco/thingthing/fleksy/analytics/i;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->injectAnalytics(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lco/thingthing/fleksy/analytics/i;)V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->flStoreProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/utils/billing/a;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->injectFlStore(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/utils/billing/a;)V

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->remoteThemesManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->injectRemoteThemesManager(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/hostpage/themes/RemoteThemesManager;)V

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->themesProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->injectThemesProvider(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment_MembersInjector;->injectMembers(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;)V

    return-void
.end method
