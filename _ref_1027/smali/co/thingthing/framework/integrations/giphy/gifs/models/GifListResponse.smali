.class public Lco/thingthing/framework/integrations/giphy/gifs/models/GifListResponse;
.super Ljava/lang/Object;
.source "GifListResponse.java"


# instance fields
.field public meta:Lco/thingthing/framework/integrations/giphy/gifs/models/GifMeta;
    .annotation runtime Lcom/google/gson/q/c;
        value = "meta"
    .end annotation
.end field

.field public results:Ljava/util/List;
    .annotation runtime Lcom/google/gson/q/c;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/giphy/gifs/models/GifItemModel;",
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
