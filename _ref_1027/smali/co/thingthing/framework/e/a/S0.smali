.class public final Lco/thingthing/framework/e/a/S0;
.super Ljava/lang/Object;
.source "MvpModule_ProvideAppViewModelMapFactory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "Lco/thingthing/framework/ui/search/AppViewModel;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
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
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/e/a/S0;->a:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/e/a/S0;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3
    new-instance v2, Lco/thingthing/framework/ui/search/AppViewModel;

    sget v3, Lco/thingthing/framework/R$string;->app_name_qwant:I

    .line 4
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lco/thingthing/framework/R$string;->app_hint_qwant:I

    .line 5
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lco/thingthing/framework/R$drawable;->ic_fleksy_app_icon_search:I

    invoke-direct {v2, v3, v4, v5}, Lco/thingthing/framework/ui/search/AppViewModel;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const/4 v3, -0x1

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lco/thingthing/framework/ui/search/AppViewModel;

    sget v4, Lco/thingthing/framework/R$string;->app_name_gifs:I

    .line 9
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lco/thingthing/framework/R$string;->app_hint_gifs:I

    .line 10
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget v6, Lco/thingthing/framework/R$drawable;->ic_fleksy_app_icon_gifs:I

    invoke-direct {v3, v4, v5, v6}, Lco/thingthing/framework/ui/search/AppViewModel;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 11
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lco/thingthing/framework/ui/search/AppViewModel;

    sget v4, Lco/thingthing/framework/R$string;->app_name_stickers:I

    .line 13
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lco/thingthing/framework/R$string;->app_hint_stickers:I

    .line 14
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget v6, Lco/thingthing/framework/R$drawable;->ic_fleksy_app_icon_stickers:I

    invoke-direct {v3, v4, v5, v6}, Lco/thingthing/framework/ui/search/AppViewModel;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x8

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lco/thingthing/framework/ui/search/AppViewModel;

    sget v4, Lco/thingthing/framework/R$string;->app_name_memes:I

    .line 17
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lco/thingthing/framework/R$string;->app_hint_memes:I

    .line 18
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget v6, Lco/thingthing/framework/R$drawable;->ic_fleksy_app_icon_memes:I

    invoke-direct {v3, v4, v5, v6}, Lco/thingthing/framework/ui/search/AppViewModel;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x10

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lco/thingthing/framework/ui/search/AppViewModel;

    sget v4, Lco/thingthing/framework/R$string;->app_name_emogi:I

    .line 21
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lco/thingthing/framework/R$string;->app_hint_emogi:I

    .line 22
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget v6, Lco/thingthing/framework/R$drawable;->ic_fleksy_app_icon_emogi_blue:I

    invoke-direct {v3, v4, v5, v6}, Lco/thingthing/framework/ui/search/AppViewModel;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 23
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x11

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lco/thingthing/framework/ui/search/AppViewModel;

    sget v4, Lco/thingthing/framework/R$string;->app_name_vlipsy:I

    .line 25
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lco/thingthing/framework/R$string;->app_hint_vlipsy:I

    .line 26
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget v6, Lco/thingthing/framework/R$drawable;->ic_fleksy_app_icon_vlipsy:I

    invoke-direct {v3, v4, v5, v6}, Lco/thingthing/framework/ui/search/AppViewModel;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x12

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lco/thingthing/framework/ui/search/AppViewModel;

    sget v4, Lco/thingthing/framework/R$string;->app_name_vimodji:I

    .line 29
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lco/thingthing/framework/R$string;->app_hint_vimodji:I

    .line 30
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget v6, Lco/thingthing/framework/R$drawable;->ic_fleksy_app_icon_vimodji:I

    invoke-direct {v3, v4, v5, v6}, Lco/thingthing/framework/ui/search/AppViewModel;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 31
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x13

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lco/thingthing/framework/ui/search/AppViewModel;

    sget v4, Lco/thingthing/framework/R$string;->app_name_gifskey:I

    .line 33
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lco/thingthing/framework/R$string;->app_hint_gifskey:I

    .line 34
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget v6, Lco/thingthing/framework/R$drawable;->ic_fleksy_app_icon_gifskey:I

    invoke-direct {v3, v4, v5, v6}, Lco/thingthing/framework/ui/search/AppViewModel;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 35
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x14

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lco/thingthing/framework/ui/search/AppViewModel;

    sget v4, Lco/thingthing/framework/R$string;->app_name_huggg:I

    .line 37
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lco/thingthing/framework/R$string;->app_hint_huggg:I

    .line 38
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget v6, Lco/thingthing/framework/R$drawable;->ic_fleksy_app_icon_huggg:I

    invoke-direct {v3, v4, v5, v6}, Lco/thingthing/framework/ui/search/AppViewModel;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 39
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x15

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lco/thingthing/framework/ui/search/AppViewModel;

    sget v4, Lco/thingthing/framework/R$string;->app_name_vboard:I

    .line 41
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lco/thingthing/framework/R$string;->app_hint_vboard:I

    .line 42
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget v6, Lco/thingthing/framework/R$drawable;->ic_fleksy_app_icon_vboard:I

    invoke-direct {v3, v4, v5, v6}, Lco/thingthing/framework/ui/search/AppViewModel;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 43
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lco/thingthing/framework/ui/search/AppViewModel;

    sget v4, Lco/thingthing/framework/R$string;->app_hint_yelp:I

    .line 45
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lco/thingthing/framework/R$drawable;->ic_fleksy_app_icon_yelp:I

    const-string v6, ""

    invoke-direct {v3, v6, v4, v5}, Lco/thingthing/framework/ui/search/AppViewModel;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 46
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x7

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lco/thingthing/framework/ui/search/AppViewModel;

    sget v4, Lco/thingthing/framework/R$string;->app_name_youtube:I

    .line 48
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lco/thingthing/framework/R$string;->app_hint_youtube:I

    .line 49
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget v6, Lco/thingthing/framework/R$drawable;->ic_fleksy_app_icon_youtube:I

    invoke-direct {v3, v4, v5, v6}, Lco/thingthing/framework/ui/search/AppViewModel;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 50
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xe

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lco/thingthing/framework/ui/search/AppViewModel;

    sget v4, Lco/thingthing/framework/R$string;->app_name_gifnote:I

    .line 52
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lco/thingthing/framework/R$string;->app_hint_gifnote:I

    .line 53
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget v6, Lco/thingthing/framework/R$drawable;->ic_fleksy_app_icon_gifnote:I

    invoke-direct {v3, v4, v5, v6}, Lco/thingthing/framework/ui/search/AppViewModel;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 54
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xf

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lco/thingthing/framework/ui/search/AppViewModel;

    sget v4, Lco/thingthing/framework/R$string;->app_name_skyscanner:I

    .line 56
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lco/thingthing/framework/R$string;->app_hint_skyscanner:I

    .line 57
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v5, Lco/thingthing/framework/R$drawable;->ic_fleksy_app_icon_skyscanner:I

    invoke-direct {v3, v4, v0, v5}, Lco/thingthing/framework/ui/search/AppViewModel;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 58
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 59
    invoke-static {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v1
.end method
