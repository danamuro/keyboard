.class public Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendationData;
.super Ljava/lang/Object;
.source "EmogiRecommendationData.java"


# instance fields
.field public recs:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/q/c;
        value = "recs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/framework/integrations/emogi/api/models/EmogiRecommendation;",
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
