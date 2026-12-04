.class public final Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoStatistics;
.super Ljava/lang/Object;
.source "YoutubeVideoItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "YoutubeVideoStatistics"
.end annotation


# instance fields
.field public commentCount:Ljava/lang/String;

.field public dislikeCount:Ljava/lang/String;

.field public favoriteCount:Ljava/lang/String;

.field public likeCount:J

.field final synthetic this$0:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;

.field public viewCount:J


# direct methods
.method public constructor <init>(Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoStatistics;->this$0:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
