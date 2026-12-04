.class public final Lcom/syntellia/fleksy/hostpage/settings/SettingsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "SettingsFragment_MembersInjector.java"

# interfaces
.implements Lf/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/b<",
        "Lcom/syntellia/fleksy/hostpage/settings/SettingsFragment;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lco/thingthing/fleksy/analytics/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/settings/SettingsFragment_MembersInjector;->analyticsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lf/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lco/thingthing/fleksy/analytics/i;",
            ">;)",
            "Lf/b<",
            "Lcom/syntellia/fleksy/hostpage/settings/SettingsFragment;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/settings/SettingsFragment_MembersInjector;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/hostpage/settings/SettingsFragment_MembersInjector;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static injectAnalytics(Lcom/syntellia/fleksy/hostpage/settings/SettingsFragment;Lco/thingthing/fleksy/analytics/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/settings/SettingsFragment;->analytics:Lco/thingthing/fleksy/analytics/i;

    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/syntellia/fleksy/hostpage/settings/SettingsFragment;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/settings/SettingsFragment_MembersInjector;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/analytics/i;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/hostpage/settings/SettingsFragment_MembersInjector;->injectAnalytics(Lcom/syntellia/fleksy/hostpage/settings/SettingsFragment;Lco/thingthing/fleksy/analytics/i;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/syntellia/fleksy/hostpage/settings/SettingsFragment;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/settings/SettingsFragment_MembersInjector;->injectMembers(Lcom/syntellia/fleksy/hostpage/settings/SettingsFragment;)V

    return-void
.end method
