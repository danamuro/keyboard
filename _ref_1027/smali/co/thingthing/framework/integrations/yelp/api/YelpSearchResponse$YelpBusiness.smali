.class public Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusiness;
.super Ljava/lang/Object;
.source "YelpSearchResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YelpBusiness"
.end annotation


# instance fields
.field public categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusinessCategory;",
            ">;"
        }
    .end annotation
.end field

.field public distance:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public image_url:Ljava/lang/String;

.field public location:Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusinessLocation;

.field public name:Ljava/lang/String;

.field public price:Ljava/lang/String;

.field public rating:Ljava/lang/String;

.field public review_count:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
