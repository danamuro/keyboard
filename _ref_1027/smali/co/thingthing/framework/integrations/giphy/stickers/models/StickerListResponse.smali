.class public Lco/thingthing/framework/integrations/giphy/stickers/models/StickerListResponse;
.super Ljava/lang/Object;
.source "StickerListResponse.java"


# instance fields
.field public data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/giphy/stickers/models/StickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public meta:Lco/thingthing/framework/integrations/giphy/stickers/models/StickerMeta;
    .annotation runtime Lcom/google/gson/q/c;
        value = "meta"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
