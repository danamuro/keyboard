.class public Lco/thingthing/framework/integrations/emogi/api/models/EmogiSticker;
.super Ljava/lang/Object;
.source "EmogiSticker.java"


# instance fields
.field public assets:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/q/c;
        value = "assets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/framework/integrations/emogi/api/models/EmogiAsset;",
            ">;"
        }
    .end annotation
.end field

.field public match_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
