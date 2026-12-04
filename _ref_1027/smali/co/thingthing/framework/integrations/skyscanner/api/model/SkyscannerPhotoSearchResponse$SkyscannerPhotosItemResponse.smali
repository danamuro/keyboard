.class public Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse$SkyscannerPhotosItemResponse;
.super Ljava/lang/Object;
.source "SkyscannerPhotoSearchResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SkyscannerPhotosItemResponse"
.end annotation


# instance fields
.field private photo:Ljava/util/List;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "photo"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse$SkyscannerPhotoItemResponse;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse$SkyscannerPhotosItemResponse;->this$0:Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse$SkyscannerPhotosItemResponse;->photo:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse$SkyscannerPhotosItemResponse;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse$SkyscannerPhotosItemResponse;->photo:Ljava/util/List;

    return-object p0
.end method
