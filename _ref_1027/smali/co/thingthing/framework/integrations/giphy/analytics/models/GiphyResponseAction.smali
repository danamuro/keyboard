.class public Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseAction;
.super Ljava/lang/Object;
.source "GiphyResponseAction.java"


# instance fields
.field public actionType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "action_type"
    .end annotation
.end field

.field public gifId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "gif_id"
    .end annotation
.end field

.field public ts:J
    .annotation runtime Lcom/google/gson/q/c;
        value = "ts"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseAction;->actionType:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseAction;->gifId:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseAction;->ts:J

    return-void
.end method
