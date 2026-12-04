.class public Lco/thingthing/framework/integrations/giphy/gifs/models/GifItemModel;
.super Ljava/lang/Object;
.source "GifItemModel.java"


# instance fields
.field public id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "id"
    .end annotation
.end field

.field public images:Lco/thingthing/framework/integrations/giphy/gifs/models/GifImagesModel;
    .annotation runtime Lcom/google/gson/q/c;
        value = "images"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
