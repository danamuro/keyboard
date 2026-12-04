.class public Lco/thingthing/framework/integrations/emogi/api/models/EmogiData;
.super Ljava/lang/Object;
.source "EmogiData.java"


# instance fields
.field public emogiFilters:Lco/thingthing/framework/integrations/emogi/api/models/EmogiFilters;
    .annotation runtime Lcom/google/gson/q/c;
        value = "topics"
    .end annotation
.end field

.field public stickers:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/q/c;
        value = "contents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/framework/integrations/emogi/api/models/EmogiSticker;",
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
