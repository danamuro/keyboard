.class public Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;
.super Ljava/lang/Object;
.source "RemoteConfigValues.java"


# static fields
.field private static a:LU0/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:LU0/c;

    .line 2
    .line 3
    const-string v1, "api_keys"

    .line 4
    .line 5
    check-cast v0, Lco/thingthing/fleksy/remoteconfig/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:LU0/c;

    .line 2
    .line 3
    const-string v1, "banner"

    .line 4
    .line 5
    check-cast v0, Lco/thingthing/fleksy/remoteconfig/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:LU0/c;

    .line 2
    .line 3
    const-string v1, "ab_test_fleksyapps_onboarding"

    .line 4
    .line 5
    check-cast v0, Lco/thingthing/fleksy/remoteconfig/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:LU0/c;

    .line 2
    .line 3
    const-string v1, "ab_test_gesture_onboarding"

    .line 4
    .line 5
    check-cast v0, Lco/thingthing/fleksy/remoteconfig/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:LU0/c;

    .line 2
    .line 3
    const-string v1, "ab_test_login"

    .line 4
    .line 5
    check-cast v0, Lco/thingthing/fleksy/remoteconfig/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static f()I
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:LU0/c;

    .line 2
    .line 3
    const-string v1, "analytics_priority"

    .line 4
    .line 5
    check-cast v0, Lco/thingthing/fleksy/remoteconfig/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/b;->h(Ljava/lang/String;)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static g()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:LU0/c;

    .line 2
    .line 3
    const-string v1, "fleksy_coins_purchase_android"

    .line 4
    .line 5
    check-cast v0, Lco/thingthing/fleksy/remoteconfig/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static h(Lco/thingthing/fleksy/remoteconfig/b;)V
    .locals 0

    .line 1
    sput-object p0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:LU0/c;

    .line 2
    .line 3
    return-void
.end method

.method public static i()Z
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:LU0/c;

    .line 2
    .line 3
    const-string v1, "ab_test_magic_button_emoji_settings"

    .line 4
    .line 5
    check-cast v0, Lco/thingthing/fleksy/remoteconfig/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/b;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static j()Z
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:LU0/c;

    .line 2
    .line 3
    const-string v1, "analytics_amplitude"

    .line 4
    .line 5
    check-cast v0, Lco/thingthing/fleksy/remoteconfig/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/b;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static k()Z
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    sget-object v2, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:LU0/c;

    .line 9
    .line 10
    const-string v3, "free_themes_promo_start_sec"

    .line 11
    .line 12
    check-cast v2, Lco/thingthing/fleksy/remoteconfig/b;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lco/thingthing/fleksy/remoteconfig/b;->h(Ljava/lang/String;)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    sget-object v4, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:LU0/c;

    .line 23
    .line 24
    const-string v5, "free_themes_promo_end_sec"

    .line 25
    .line 26
    check-cast v4, Lco/thingthing/fleksy/remoteconfig/b;

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Lco/thingthing/fleksy/remoteconfig/b;->h(Ljava/lang/String;)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    cmp-long v8, v2, v6

    .line 39
    .line 40
    if-lez v8, :cond_0

    .line 41
    .line 42
    cmp-long v8, v0, v2

    .line 43
    .line 44
    if-ltz v8, :cond_0

    .line 45
    .line 46
    cmp-long v2, v4, v6

    .line 47
    .line 48
    if-lez v2, :cond_0

    .line 49
    .line 50
    cmp-long v2, v0, v4

    .line 51
    .line 52
    if-gez v2, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v0, 0x0

    .line 57
    :goto_0
    return v0
.end method

.method public static l()Z
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:LU0/c;

    .line 2
    .line 3
    const-string v1, "nsp"

    .line 4
    .line 5
    check-cast v0, Lco/thingthing/fleksy/remoteconfig/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/b;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static m()Z
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->a:LU0/c;

    .line 2
    .line 3
    const-string v1, "search_pops_enabled"

    .line 4
    .line 5
    check-cast v0, Lco/thingthing/fleksy/remoteconfig/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/remoteconfig/b;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
