.class public final Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoSnippet;
.super Ljava/lang/Object;
.source "YoutubeVideoItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "YoutubeVideoSnippet"
.end annotation


# instance fields
.field public channelTitle:Ljava/lang/String;

.field public description:Ljava/lang/String;

.field public publishedAt:Ljava/lang/String;

.field final synthetic this$0:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;

.field public thumbnails:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoSnippetThumbnails;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeVideoSnippet;->this$0:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
