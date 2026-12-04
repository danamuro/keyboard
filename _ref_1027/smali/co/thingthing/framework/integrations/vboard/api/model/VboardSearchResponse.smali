.class public Lco/thingthing/framework/integrations/vboard/api/model/VboardSearchResponse;
.super Ljava/lang/Object;
.source "VboardSearchResponse.java"


# instance fields
.field public vboards:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/q/c;
        value = "search_result"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/framework/integrations/vboard/api/model/Vboard;",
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
