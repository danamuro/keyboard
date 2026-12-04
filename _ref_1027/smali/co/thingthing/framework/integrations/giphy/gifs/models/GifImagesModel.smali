.class public Lco/thingthing/framework/integrations/giphy/gifs/models/GifImagesModel;
.super Ljava/lang/Object;
.source "GifImagesModel.java"


# instance fields
.field public normal:Lco/thingthing/framework/integrations/giphy/gifs/models/GifMediaModel;
    .annotation runtime Lcom/google/gson/q/c;
        value = "original"
    .end annotation
.end field

.field public small:Lco/thingthing/framework/integrations/giphy/gifs/models/GifMediaModel;
    .annotation runtime Lcom/google/gson/q/c;
        value = "fixed_width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
