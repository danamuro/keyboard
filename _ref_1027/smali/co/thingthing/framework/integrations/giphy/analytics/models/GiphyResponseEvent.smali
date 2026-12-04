.class public Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseEvent;
.super Ljava/lang/Object;
.source "GiphyResponseEvent.java"


# instance fields
.field public actions:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/q/c;
        value = "actions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseAction;",
            ">;"
        }
    .end annotation
.end field

.field public eventType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "event_type"
    .end annotation
.end field

.field public responseId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "response_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseAction;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseEvent;->eventType:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseEvent;->responseId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseEvent;->actions:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method addAction(Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseAction;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseEvent;->actions:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
