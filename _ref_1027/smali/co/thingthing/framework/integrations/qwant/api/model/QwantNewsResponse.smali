.class public Lco/thingthing/framework/integrations/qwant/api/model/QwantNewsResponse;
.super Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse;
.source "QwantNewsResponse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/framework/integrations/qwant/api/model/QwantNewsResponse$NewsMediaItem;,
        Lco/thingthing/framework/integrations/qwant/api/model/QwantNewsResponse$PictItem;,
        Lco/thingthing/framework/integrations/qwant/api/model/QwantNewsResponse$NewsResultItem;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse<",
        "Lco/thingthing/framework/integrations/qwant/api/model/QwantNewsResponse$NewsResultItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, "QwantNewsResponse{status=\'"

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse;->status:Ljava/lang/String;

    const/16 v2, 0x27

    const-string v3, ", data="

    invoke-static {v0, v1, v2, v3}, Le/a/a/a/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    iget-object v1, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse;->data:Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$Data;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
