.class public Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;
.super Ljava/lang/Object;
.source "RemoteConfigValues.java"


# static fields
.field private static a:Lco/thingthing/fleksy/remoteconfig/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:Lco/thingthing/fleksy/remoteconfig/h;

    check-cast v0, Lco/thingthing/fleksy/remoteconfig/g;

    const-string v1, "ab_test_huggg_promo_card_displayed"

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/g;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:Lco/thingthing/fleksy/remoteconfig/h;

    check-cast v0, Lco/thingthing/fleksy/remoteconfig/g;

    const-string v1, "affinity_link_provider"

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/g;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:Lco/thingthing/fleksy/remoteconfig/h;

    check-cast v0, Lco/thingthing/fleksy/remoteconfig/g;

    const-string v1, "api_keys"

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/g;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:Lco/thingthing/fleksy/remoteconfig/h;

    check-cast v0, Lco/thingthing/fleksy/remoteconfig/g;

    const-string v1, "apps_config"

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/g;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:Lco/thingthing/fleksy/remoteconfig/h;

    check-cast v0, Lco/thingthing/fleksy/remoteconfig/g;

    const-string v1, "banner"

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/g;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static f()Z
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:Lco/thingthing/fleksy/remoteconfig/h;

    check-cast v0, Lco/thingthing/fleksy/remoteconfig/g;

    const-string v1, "ab_test_fleksy_app_tray_opened_by_default"

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/g;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static g()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:Lco/thingthing/fleksy/remoteconfig/h;

    check-cast v0, Lco/thingthing/fleksy/remoteconfig/g;

    const-string v1, "ab_test_fleksyapps_onboarding"

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/g;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static h()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:Lco/thingthing/fleksy/remoteconfig/h;

    check-cast v0, Lco/thingthing/fleksy/remoteconfig/g;

    const-string v1, "ab_test_gesture_onboarding"

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/g;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static i()I
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:Lco/thingthing/fleksy/remoteconfig/h;

    check-cast v0, Lco/thingthing/fleksy/remoteconfig/g;

    const-string v1, "analytics_priority"

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/g;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    return v0
.end method

.method public static j()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:Lco/thingthing/fleksy/remoteconfig/h;

    check-cast v0, Lco/thingthing/fleksy/remoteconfig/g;

    const-string v1, "giphy_analytics_url"

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/g;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static k(Lco/thingthing/fleksy/remoteconfig/h;)V
    .locals 0

    .line 1
    sput-object p0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:Lco/thingthing/fleksy/remoteconfig/h;

    return-void
.end method

.method public static l()Z
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:Lco/thingthing/fleksy/remoteconfig/h;

    check-cast v0, Lco/thingthing/fleksy/remoteconfig/g;

    const-string v1, "ab_test_magic_button_emoji_settings"

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/g;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static m()Z
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:Lco/thingthing/fleksy/remoteconfig/h;

    check-cast v0, Lco/thingthing/fleksy/remoteconfig/g;

    const-string v1, "emoji_search_enabled"

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/g;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static n()Z
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:Lco/thingthing/fleksy/remoteconfig/h;

    check-cast v0, Lco/thingthing/fleksy/remoteconfig/g;

    const-string v1, "fleksy_wave_available"

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/g;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static o()Z
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:Lco/thingthing/fleksy/remoteconfig/h;

    check-cast v0, Lco/thingthing/fleksy/remoteconfig/g;

    const-string v1, "nsp"

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/g;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static p()Z
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:Lco/thingthing/fleksy/remoteconfig/h;

    check-cast v0, Lco/thingthing/fleksy/remoteconfig/g;

    const-string v1, "search_pops_enabled"

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/g;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static q()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:Lco/thingthing/fleksy/remoteconfig/h;

    check-cast v0, Lco/thingthing/fleksy/remoteconfig/g;

    const-string v1, "stickers_filters"

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/g;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static r()Z
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:Lco/thingthing/fleksy/remoteconfig/h;

    check-cast v0, Lco/thingthing/fleksy/remoteconfig/g;

    const-string v1, "tip_card"

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/g;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
