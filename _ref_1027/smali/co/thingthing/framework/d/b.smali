.class public final Lco/thingthing/framework/d/b;
.super Ljava/lang/Object;
.source "Events.java"


# direct methods
.method public static a(I)Lco/thingthing/fleksy/analytics/Event;
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/fleksy/analytics/Event;

    invoke-static {p0}, Lco/thingthing/framework/d/b;->c(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "kb_fapps_enter_app"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, p0}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static b(I)Lco/thingthing/fleksy/analytics/Event;
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/fleksy/analytics/Event;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0}, Lco/thingthing/framework/d/b;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "kb_fapps_enter_app_%s"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method private static c(I)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_8

    const/4 v0, 0x1

    if-eq p0, v0, :cond_7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x4

    if-eq p0, v0, :cond_5

    const/16 v0, 0xc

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

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No analytics app name for app: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " (aka \"I fucked up\")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const-string p0, "Vboard"

    return-object p0

    :pswitch_1
    const-string p0, "Huggg"

    return-object p0

    :pswitch_2
    const-string p0, "Gifskey"

    return-object p0

    :pswitch_3
    const-string p0, "Vimodji"

    return-object p0

    :pswitch_4
    const-string p0, "Vlipsy"

    return-object p0

    :pswitch_5
    const-string p0, "Emogi"

    return-object p0

    :pswitch_6
    const-string p0, "Skyscanner"

    return-object p0

    :pswitch_7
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
    const-string p0, "Shopping"

    return-object p0

    :cond_5
    const-string p0, "Yelp"

    return-object p0

    :cond_6
    const-string p0, "GIFs"

    return-object p0

    :cond_7
    const-string p0, "Stickers"

    return-object p0

    :cond_8
    const-string p0, "Qwant"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d()Lco/thingthing/fleksy/analytics/Event;
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/fleksy/analytics/Event;

    const-string v1, "kb_fapps_open"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static e(ILjava/lang/String;)Lco/thingthing/fleksy/analytics/Event;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {p0}, Lco/thingthing/framework/d/b;->c(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "value"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "source"

    .line 3
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance p0, Lco/thingthing/fleksy/analytics/Event;

    const-string p1, "kb_fapps_share"

    const/4 v1, 0x3

    invoke-direct {p0, p1, v1, v0}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    return-object p0
.end method

.method public static f(ILjava/lang/String;)Lco/thingthing/fleksy/analytics/Event;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "source"

    .line 2
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance p1, Lco/thingthing/fleksy/analytics/Event;

    const-string v1, "kb_fapps_share_"

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lco/thingthing/framework/d/b;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1, v0}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    return-object p1
.end method
