.class public Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse$SkyscannerPhotoItemResponse;
.super Ljava/lang/Object;
.source "SkyscannerPhotoSearchResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SkyscannerPhotoItemResponse"
.end annotation


# instance fields
.field private farm:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "farm"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "id"
    .end annotation
.end field

.field private secret:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "secret"
    .end annotation
.end field

.field private server:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/a;
    .end annotation

    .annotation runtime Lcom/google/gson/q/c;
        value = "server"
    .end annotation
.end field

.field final synthetic this$0:Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse$SkyscannerPhotoItemResponse;->this$0:Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getUrl()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse$SkyscannerPhotoItemResponse;->farm:Ljava/lang/Integer;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse$SkyscannerPhotoItemResponse;->server:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse$SkyscannerPhotoItemResponse;->id:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget-object v2, p0, Lco/thingthing/framework/integrations/skyscanner/api/model/SkyscannerPhotoSearchResponse$SkyscannerPhotoItemResponse;->secret:Ljava/lang/String;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string v2, "https://farm%d.staticflickr.com/%s/%s_%s.jpg"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
