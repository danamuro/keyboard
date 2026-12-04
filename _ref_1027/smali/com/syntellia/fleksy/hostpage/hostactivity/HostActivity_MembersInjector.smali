.class public final Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;
.super Ljava/lang/Object;
.source "HostActivity_MembersInjector.java"

# interfaces
.implements Lf/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/b<",
        "Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;",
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

.field private final cloudSyncSharedPreferencesManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;",
            ">;"
        }
    .end annotation
.end field

.field private final deeplinkManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/g/a;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lco/thingthing/fleksy/analytics/i;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/achievements/g/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/g/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/billing/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->analyticsProvider:Ljavax/inject/Provider;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->achievementFactoryProvider:Ljavax/inject/Provider;

    .line 4
    iput-object p3, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->deeplinkManagerProvider:Ljavax/inject/Provider;

    .line 5
    iput-object p4, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->flStoreProvider:Ljavax/inject/Provider;

    .line 6
    iput-object p5, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->cloudSyncSharedPreferencesManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lf/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lco/thingthing/fleksy/analytics/i;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/achievements/g/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/g/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/billing/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;",
            ">;)",
            "Lf/b<",
            "Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static injectAchievementFactory(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Lcom/syntellia/fleksy/achievements/g/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->achievementFactory:Lcom/syntellia/fleksy/achievements/g/b;

    return-void
.end method

.method public static injectAnalytics(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Lco/thingthing/fleksy/analytics/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->analytics:Lco/thingthing/fleksy/analytics/i;

    return-void
.end method

.method public static injectCloudSyncSharedPreferencesManager(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->cloudSyncSharedPreferencesManager:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    return-void
.end method

.method public static injectDeeplinkManager(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Lcom/syntellia/fleksy/g/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->deeplinkManager:Lcom/syntellia/fleksy/g/a;

    return-void
.end method

.method public static injectFlStore(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Lcom/syntellia/fleksy/utils/billing/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->flStore:Lcom/syntellia/fleksy/utils/billing/a;

    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/analytics/i;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->injectAnalytics(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Lco/thingthing/fleksy/analytics/i;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->achievementFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/achievements/g/b;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->injectAchievementFactory(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Lcom/syntellia/fleksy/achievements/g/b;)V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->deeplinkManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/g/a;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->injectDeeplinkManager(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Lcom/syntellia/fleksy/g/a;)V

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->flStoreProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/utils/billing/a;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->injectFlStore(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Lcom/syntellia/fleksy/utils/billing/a;)V

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->cloudSyncSharedPreferencesManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->injectCloudSyncSharedPreferencesManager(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->injectMembers(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;)V

    return-void
.end method
