.class public Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse;
.super Ljava/lang/Object;
.source "YelpSearchResponse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusiness;,
        Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusinessLocation;,
        Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusinessCategory;
    }
.end annotation


# instance fields
.field public businesses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/yelp/api/YelpSearchResponse$YelpBusiness;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
