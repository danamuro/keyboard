.class public Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseSession;
.super Ljava/lang/Object;
.source "GiphyResponseSession.java"


# instance fields
.field public events:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/q/c;
        value = "events"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseEvent;",
            ">;"
        }
    .end annotation
.end field

.field public user:Lco/thingthing/framework/integrations/giphy/gifs/models/GifResponseUser;
    .annotation runtime Lcom/google/gson/q/c;
        value = "user"
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseSession;->events:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Lco/thingthing/framework/integrations/giphy/gifs/models/GifResponseUser;

    invoke-direct {v0, p1}, Lco/thingthing/framework/integrations/giphy/gifs/models/GifResponseUser;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseSession;->user:Lco/thingthing/framework/integrations/giphy/gifs/models/GifResponseUser;

    return-void
.end method


# virtual methods
.method addEvent(Lco/thingthing/framework/integrations/giphy/analytics/GiphyTracker$GiphyTrackerEvent;)V
    .locals 5

    .line 1
    iget-object p1, p1, Lco/thingthing/fleksy/analytics/p/a;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    const-string v0, "value"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyMetadata;

    if-eqz v0, :cond_2

    .line 3
    check-cast p1, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyMetadata;

    .line 4
    new-instance v0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseAction;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyMetadata;->getActionType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyMetadata;->getGifId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyMetadata;->getTs()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseAction;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 5
    iget-object v1, p0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseSession;->events:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseEvent;

    .line 6
    iget-object v3, v2, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseEvent;->responseId:Ljava/lang/String;

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyMetadata;->getResponseId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {v2, v0}, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseEvent;->addAction(Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseAction;)V

    return-void

    .line 8
    :cond_1
    iget-object v1, p0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseSession;->events:Ljava/util/ArrayList;

    new-instance v2, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseEvent;

    .line 9
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyMetadata;->getEventType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyMetadata;->getResponseId()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/util/ArrayList;

    .line 10
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v2, v3, p1, v4}, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
