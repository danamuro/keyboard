.class public Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse;
.super Ljava/lang/Object;
.source "YoutubeSearchResponse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse$YoutubeSearchVideoItem;,
        Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse$YoutubeSearchVideoItemId;
    }
.end annotation


# instance fields
.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/youtube/api/YoutubeSearchResponse$YoutubeSearchVideoItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
