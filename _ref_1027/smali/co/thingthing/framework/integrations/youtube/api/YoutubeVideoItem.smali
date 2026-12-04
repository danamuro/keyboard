.class public Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;
.super Ljava/lang/Object;
.source "YoutubeVideoItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeContentStatus;,
        Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeContentDetails;,
        Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoStatistics;,
        Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoSnippet;,
        Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoSnippetThumbnails;,
        Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeMedia;
    }
.end annotation


# instance fields
.field public contentDetails:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeContentDetails;

.field public snippet:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoSnippet;

.field public statistics:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoStatistics;

.field public status:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeContentStatus;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
