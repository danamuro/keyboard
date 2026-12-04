.class public final Lcom/syntellia/fleksy/d/d;
.super Ljava/lang/Object;
.source "Events.java"


# direct methods
.method private static a(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_9

    const/4 v0, 0x1

    if-eq p0, v0, :cond_8

    const/4 v0, 0x2

    if-eq p0, v0, :cond_7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_6

    const/16 v0, 0xc

    if-eq p0, v0, :cond_5

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_4

    const/16 v0, 0x64

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string p0, "None"

    return-object p0

    :pswitch_0
    const-string p0, "Vlipsy"

    return-object p0

    :pswitch_1
    const-string p0, "Emogi"

    return-object p0

    :pswitch_2
    const-string p0, "Skyscanner"

    return-object p0

    :pswitch_3
    const-string p0, "Gifnote"

    return-object p0

    :cond_0
    const-string p0, "Memes"

    return-object p0

    :cond_1
    const-string p0, "Youtube"

    return-object p0

    :cond_2
    const-string p0, "Spotify"

    return-object p0

    :cond_3
    const-string p0, "Emojis"

    return-object p0

    :cond_4
    const-string p0, "Affinity"

    return-object p0

    :cond_5
    const-string p0, "Shopping"

    return-object p0

    :cond_6
    const-string p0, "Yelp"

    return-object p0

    :cond_7
    const-string p0, "GIFs"

    return-object p0

    :cond_8
    const-string p0, "Stickers"

    return-object p0

    :cond_9
    const-string p0, "Qwant"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ljava/lang/String;)Lco/thingthing/fleksy/analytics/Event;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "action"

    .line 2
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance p0, Lco/thingthing/fleksy/analytics/Event;

    const-string v1, "kb_ges_longpress_began"

    const/4 v2, 0x2

    invoke-direct {p0, v1, v2, v0}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lco/thingthing/fleksy/analytics/Event;
    .locals 3

    .line 1
    invoke-static {p0}, Lco/thingthing/fleksy/analytics/Event;->a(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object p0

    .line 2
    new-instance v0, Lco/thingthing/fleksy/analytics/Event;

    const-string v1, "app_nav_drawer_item_clicked"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, p0}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;I)Lco/thingthing/fleksy/analytics/Event;
    .locals 2

    const-string v0, "type"

    const-string v1, "value"

    .line 1
    invoke-static {v0, p0, v1, p1}, Le/a/a/a/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    .line 2
    invoke-static {p2}, Lcom/syntellia/fleksy/d/d;->a(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "source"

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance p1, Lco/thingthing/fleksy/analytics/Event;

    const-string p2, "kb_prediction_clicked"

    const/4 v0, 0x3

    invoke-direct {p1, p2, v0, p0}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    return-object p1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;I)Lco/thingthing/fleksy/analytics/Event;
    .locals 2

    const-string v0, "type"

    const-string v1, "value"

    .line 1
    invoke-static {v0, p0, v1, p1}, Le/a/a/a/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    .line 2
    invoke-static {p2}, Lcom/syntellia/fleksy/d/d;->a(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "source"

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance p1, Lco/thingthing/fleksy/analytics/Event;

    const-string p2, "kb_prediction_displayed"

    const/4 v0, 0x3

    invoke-direct {p1, p2, v0, p0}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    return-object p1
.end method

.method public static f(Ljava/lang/String;)Lco/thingthing/fleksy/analytics/Event;
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/fleksy/analytics/Event;

    const-string v1, "app_select_tab"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, p0}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static g(Ljava/lang/String;Z)Lco/thingthing/fleksy/analytics/Event;
    .locals 2

    .line 1
    invoke-static {p0}, Lco/thingthing/fleksy/analytics/Event;->a(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object p0

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "notification"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance p1, Lco/thingthing/fleksy/analytics/Event;

    const-string v0, "app_badge_share"

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, p0}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    return-object p1
.end method

.method public static h(Ljava/lang/String;)Lco/thingthing/fleksy/analytics/Event;
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/fleksy/analytics/Event;

    const-string v1, "app_tab_theme_selection"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, p0}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method
