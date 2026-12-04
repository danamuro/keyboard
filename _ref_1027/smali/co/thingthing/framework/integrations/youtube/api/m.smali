.class public final synthetic Lco/thingthing/framework/integrations/youtube/api/m;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/youtube/api/m;->e:Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/integrations/youtube/api/m;->e:Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;

    check-cast p1, Lco/thingthing/framework/integrations/youtube/api/YoutubeBrowseResponse$YoutubeBrowseVideoItem;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/integrations/youtube/api/YoutubeProvider;->k(Lco/thingthing/framework/integrations/youtube/api/YoutubeBrowseResponse$YoutubeBrowseVideoItem;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p1

    return-object p1
.end method
