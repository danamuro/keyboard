.class public Lco/thingthing/framework/integrations/huggg/api/model/HugggPin;
.super Ljava/lang/Object;
.source "HugggPin.java"

# interfaces
.implements Lcom/google/maps/android/b/b;


# instance fields
.field public brand:Lco/thingthing/framework/integrations/huggg/api/model/HugggBrand;

.field public brand_id:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public image_url:Ljava/lang/String;

.field public latitiude:D

.field public longitude:D

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPosition()Lcom/google/android/gms/maps/model/LatLng;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v1, p0, Lco/thingthing/framework/integrations/huggg/api/model/HugggPin;->latitiude:D

    iget-wide v3, p0, Lco/thingthing/framework/integrations/huggg/api/model/HugggPin;->longitude:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    return-object v0
.end method

.method public getSnippet()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
