.class public Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse$YoutubeSearchVideoItem;
.super Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;
.source "YoutubeSearchResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YoutubeSearchVideoItem"
.end annotation


# instance fields
.field public id:Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse$YoutubeSearchVideoItemId;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;-><init>()V

    return-void
.end method
