.class public Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeMedia;
.super Ljava/lang/Object;
.source "YoutubeVideoItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "YoutubeMedia"
.end annotation


# instance fields
.field public height:I

.field final synthetic this$0:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;

.field public url:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>(Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem$YoutubeMedia;->this$0:Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
