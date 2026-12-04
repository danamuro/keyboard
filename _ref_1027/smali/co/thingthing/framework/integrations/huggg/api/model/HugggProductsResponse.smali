.class public Lco/thingthing/framework/integrations/huggg/api/model/HugggProductsResponse;
.super Ljava/lang/Object;
.source "HugggProductsResponse.java"


# instance fields
.field public hugggProducts:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/q/c;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/framework/integrations/huggg/api/model/HugggProduct;",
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
