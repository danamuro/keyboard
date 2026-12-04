.class public Lco/thingthing/framework/integrations/huggg/api/model/HugggProduct;
.super Ljava/lang/Object;
.source "HugggProduct.java"


# instance fields
.field public brandId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "brand_id"
    .end annotation
.end field

.field public brandName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "brand_name"
    .end annotation
.end field

.field public description:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public imageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "image_url"
    .end annotation
.end field

.field public price:Ljava/lang/String;

.field public title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "label"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
