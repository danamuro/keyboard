.class public Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse$ImagesResultItem;
.super Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$QwantResultItem;
.source "QwantImagesResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImagesResultItem"
.end annotation


# instance fields
.field public media:Ljava/lang/String;

.field public thumb_height:I

.field public thumb_type:Ljava/lang/String;

.field public thumb_width:I

.field public thumbnail:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$QwantResultItem;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, "ImagesResultItem{title=\'"

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$QwantResultItem;->title:Ljava/lang/String;

    const/16 v2, 0x27

    const-string v3, ", desc=\'"

    invoke-static {v0, v1, v2, v3}, Le/a/a/a/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    iget-object v1, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$QwantResultItem;->desc:Ljava/lang/String;

    const-string v3, ", url=\'"

    invoke-static {v0, v1, v2, v3}, Le/a/a/a/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    iget-object v1, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse$ImagesResultItem;->url:Ljava/lang/String;

    const-string v3, ", thumbnail=\'"

    invoke-static {v0, v1, v2, v3}, Le/a/a/a/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    iget-object v1, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse$ImagesResultItem;->thumbnail:Ljava/lang/String;

    const-string v3, ", media=\'"

    invoke-static {v0, v1, v2, v3}, Le/a/a/a/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    iget-object v1, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse$ImagesResultItem;->media:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
