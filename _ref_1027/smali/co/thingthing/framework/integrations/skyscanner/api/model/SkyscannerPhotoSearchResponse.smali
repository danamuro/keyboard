.class public Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse;
.super Ljava/lang/Object;
.source "SkyscannerPhotoSearchResponse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse$SkyscannerPhotosItemResponse;,
        Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse$SkyscannerPhotoItemResponse;
    }
.end annotation


# instance fields
.field private photos:Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse$SkyscannerPhotosItemResponse;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "photos"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse;->photos:Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse$SkyscannerPhotosItemResponse;

    return-void
.end method


# virtual methods
.method public getPhotos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse$SkyscannerPhotoItemResponse;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse;->photos:Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse$SkyscannerPhotosItemResponse;

    invoke-static {v0}, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse$SkyscannerPhotosItemResponse;->access$000(Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse$SkyscannerPhotosItemResponse;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
