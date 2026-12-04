.class public Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiFilterResponse;
.super Ljava/lang/Object;
.source "VimodjiFilterResponse.java"


# instance fields
.field public error:Z

.field public filters:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/q/c;
        value = "result"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiFilter;",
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
