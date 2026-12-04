.class public Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoCategoriesResponse;
.super Ljava/lang/Object;
.source "YoutubeVideoCategoriesResponse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoCategoriesResponse$YoutubeVideoCategory;,
        Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoCategoriesResponse$YoutubeVideoCategorySnippet;
    }
.end annotation


# instance fields
.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/youtube/api/YoutubeVideoCategoriesResponse$YoutubeVideoCategory;",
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
