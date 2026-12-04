.class public Lco/thingthing/framework/integrations/youtube/api/YoutubeBrowseResponse$YoutubeBrowseVideoItem;
.super Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;
.source "YoutubeBrowseResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/framework/integrations/youtube/api/YoutubeBrowseResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YoutubeBrowseVideoItem"
.end annotation


# instance fields
.field public id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;-><init>()V

    return-void
.end method
