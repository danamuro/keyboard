.class public final Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;
.super Ljava/lang/Object;
.source "HostActivity_MembersInjector.java"

# interfaces
.implements Lz6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz6/a<",
        "Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;",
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
            "Lx5/b;",
            ">;"
        }
    .end annotation
.end field

.field private final flDateProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/f;",
            ">;"
        }
    .end annotation
.end field

.field private final flInfoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/h;",
            ">;"
        }
    .end annotation
.end field

.field private final loginDialogProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lh6/c;",
            ">;"
        }
    .end annotation
.end field

.field private final reviewsTriggerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "LY5/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "LF0/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lb5/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lx5/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ls5/g;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/f;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lh6/c;",
            ">;",
            "Ljavax/inject/Provider<",
            "LY5/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->analyticsProvider:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->achievementFactoryProvider:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->deeplinkManagerProvider:Ljavax/inject/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->cloudSyncSharedPreferencesManagerProvider:Ljavax/inject/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->billingManagerProvider:Ljavax/inject/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->flDateProvider:Ljavax/inject/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->loginDialogProvider:Ljavax/inject/Provider;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->reviewsTriggerProvider:Ljavax/inject/Provider;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->flInfoProvider:Ljavax/inject/Provider;

    .line 21
    .line 22
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lz6/a;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "LF0/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lb5/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lx5/b;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ls5/g;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/f;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lh6/c;",
            ">;",
            "Ljavax/inject/Provider<",
            "LY5/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/syntellia/fleksy/utils/h;",
            ">;)",
            "Lz6/a<",
            "Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v10, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;

    .line 2
    .line 3
    move-object v0, v10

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
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 18
    .line 19
    .line 20
    return-object v10
.end method

.method public static injectAchievementFactory(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Lb5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->achievementFactory:Lb5/b;

    .line 2
    .line 3
    return-void
.end method

.method public static injectAnalytics(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;LF0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->analytics:LF0/b;

    .line 2
    .line 3
    return-void
.end method

.method public static injectBillingManager(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Ls5/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->billingManager:Ls5/g;

    .line 2
    .line 3
    return-void
.end method

.method public static injectCloudSyncSharedPreferencesManager(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->cloudSyncSharedPreferencesManager:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 2
    .line 3
    return-void
.end method

.method public static injectDeeplinkManager(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Lx5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->deeplinkManager:Lx5/b;

    .line 2
    .line 3
    return-void
.end method

.method public static injectFlDate(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Lcom/syntellia/fleksy/utils/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->flDate:Lcom/syntellia/fleksy/utils/f;

    .line 2
    .line 3
    return-void
.end method

.method public static injectFlInfo(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Lcom/syntellia/fleksy/utils/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->flInfo:Lcom/syntellia/fleksy/utils/h;

    .line 2
    .line 3
    return-void
.end method

.method public static injectLoginDialog(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Lh6/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->loginDialog:Lh6/c;

    .line 2
    .line 3
    return-void
.end method

.method public static injectReviewsTrigger(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;LY5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->reviewsTrigger:LY5/a;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF0/b;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->injectAnalytics(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;LF0/b;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->achievementFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb5/b;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->injectAchievementFactory(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Lb5/b;)V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->deeplinkManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx5/b;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->injectDeeplinkManager(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Lx5/b;)V

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->cloudSyncSharedPreferencesManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->injectCloudSyncSharedPreferencesManager(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)V

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->billingManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls5/g;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->injectBillingManager(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Ls5/g;)V

    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->flDateProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/utils/f;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->injectFlDate(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Lcom/syntellia/fleksy/utils/f;)V

    .line 8
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->loginDialogProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/c;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->injectLoginDialog(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Lh6/c;)V

    .line 9
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->reviewsTriggerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY5/a;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->injectReviewsTrigger(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;LY5/a;)V

    .line 10
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->flInfoProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/utils/h;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->injectFlInfo(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Lcom/syntellia/fleksy/utils/h;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity_MembersInjector;->injectMembers(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;)V

    return-void
.end method
