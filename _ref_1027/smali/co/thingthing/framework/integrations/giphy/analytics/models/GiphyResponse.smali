.class public Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponse;
.super Ljava/lang/Object;
.source "GiphyResponse.java"


# instance fields
.field public sessions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseSession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponse;->sessions:Ljava/util/ArrayList;

    .line 3
    new-instance v1, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseSession;

    invoke-direct {v1, p1}, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseSession;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public addEvent(Lco/thingthing/framework/integrations/giphy/analytics/GiphyTracker$GiphyTrackerEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponse;->sessions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponse;->sessions:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseSession;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponseSession;->addEvent(Lco/thingthing/framework/integrations/giphy/analytics/GiphyTracker$GiphyTrackerEvent;)V

    :cond_0
    return-void
.end method
