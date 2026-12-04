.class public Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyGif$Thumbnails;
.super Ljava/lang/Object;
.source "GifskeyGif.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyGif;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Thumbnails"
.end annotation


# instance fields
.field final synthetic this$0:Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyGif;

.field public thumbnailToShow:Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyThumbnail;
    .annotation runtime Lcom/google/gson/q/c;
        value = "fixed_width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyGif;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyGif$Thumbnails;->this$0:Lco/thingthing/framework/integrations/gifskey/api/model/GifskeyGif;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
