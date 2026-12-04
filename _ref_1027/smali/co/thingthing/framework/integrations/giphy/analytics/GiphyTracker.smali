.class public Lco/thingthing/framework/integrations/giphy/analytics/GiphyTracker;
.super Lco/thingthing/fleksy/analytics/n;
.source "GiphyTracker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/framework/integrations/giphy/analytics/GiphyTracker$a;,
        Lco/thingthing/framework/integrations/giphy/analytics/GiphyTracker$GiphyTrackerEvent;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/thingthing/fleksy/analytics/n<",
        "Lco/thingthing/framework/integrations/giphy/analytics/GiphyTracker$GiphyTrackerEvent;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lco/thingthing/framework/integrations/giphy/analytics/GiphyTrackingService;

.field private d:Ljava/lang/String;

.field private e:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponse;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/thingthing/framework/integrations/giphy/analytics/GiphyTrackingService;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/thingthing/framework/integrations/giphy/analytics/GiphyTrackingService;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/analytics/n;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/giphy/analytics/GiphyTracker;->b:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/integrations/giphy/analytics/GiphyTracker;->c:Lco/thingthing/framework/integrations/giphy/analytics/GiphyTrackingService;

    .line 4
    iput-object p3, p0, Lco/thingthing/framework/integrations/giphy/analytics/GiphyTracker;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b(Lco/thingthing/fleksy/analytics/o;)V
    .locals 0

    return-void
.end method

.method public c(Lco/thingthing/fleksy/analytics/UserProperty;)V
    .locals 0

    return-void
.end method

.method public e(Lco/thingthing/fleksy/analytics/p/a;)V
    .locals 3

    .line 1
    check-cast p1, Lco/thingthing/framework/integrations/giphy/analytics/GiphyTracker$GiphyTrackerEvent;

    .line 2
    iget-object v0, p1, Lco/thingthing/fleksy/analytics/p/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "value"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/giphy/analytics/GiphyTracker;->e:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponse;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponse;

    iget-object v1, p0, Lco/thingthing/framework/integrations/giphy/analytics/GiphyTracker;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponse;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lco/thingthing/framework/integrations/giphy/analytics/GiphyTracker;->e:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponse;

    .line 5
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/integrations/giphy/analytics/GiphyTracker;->e:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponse;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponse;->addEvent(Lco/thingthing/framework/integrations/giphy/analytics/GiphyTracker$GiphyTrackerEvent;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p1, Lco/thingthing/fleksy/analytics/p/a;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    const-string v0, "send_batch_event"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lco/thingthing/framework/integrations/giphy/analytics/GiphyTracker;->e:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponse;

    if-eqz p1, :cond_2

    .line 7
    iget-object v0, p0, Lco/thingthing/fleksy/analytics/n;->a:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/framework/integrations/giphy/analytics/GiphyTracker;->c:Lco/thingthing/framework/integrations/giphy/analytics/GiphyTrackingService;

    invoke-interface {v1, p1}, Lco/thingthing/framework/integrations/giphy/analytics/GiphyTrackingService;->trackBatch(Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponse;)Lio/reactivex/s;

    move-result-object p1

    sget-object v1, Lco/thingthing/framework/integrations/giphy/analytics/a;->e:Lco/thingthing/framework/integrations/giphy/analytics/a;

    new-instance v2, Lco/thingthing/framework/integrations/giphy/analytics/b;

    invoke-direct {v2, p0}, Lco/thingthing/framework/integrations/giphy/analytics/b;-><init>(Lco/thingthing/framework/integrations/giphy/analytics/GiphyTracker;)V

    .line 8
    invoke-virtual {p1, v1, v2}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lco/thingthing/framework/integrations/giphy/analytics/GiphyTracker;->e:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyResponse;

    :cond_2
    :goto_0
    return-void
.end method

.method public f(Lco/thingthing/fleksy/analytics/Event;)Lco/thingthing/fleksy/analytics/p/a;
    .locals 2

    .line 1
    new-instance v0, Lco/thingthing/framework/integrations/giphy/analytics/GiphyTracker$GiphyTrackerEvent;

    iget-object v1, p1, Lco/thingthing/fleksy/analytics/Event;->a:Ljava/lang/String;

    iget-object p1, p1, Lco/thingthing/fleksy/analytics/Event;->c:Ljava/util/HashMap;

    invoke-direct {v0, v1, p1}, Lco/thingthing/framework/integrations/giphy/analytics/GiphyTracker$GiphyTrackerEvent;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public g(Lco/thingthing/fleksy/analytics/Event;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/giphy/analytics/GiphyTracker;->b:Ljava/util/List;

    iget-object p1, p1, Lco/thingthing/fleksy/analytics/Event;->a:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public h(Lco/thingthing/fleksy/analytics/UserProperty;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public synthetic l(Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lco/thingthing/framework/integrations/giphy/analytics/GiphyTracker$a;

    invoke-direct {v0, p0, p1}, Lco/thingthing/framework/integrations/giphy/analytics/GiphyTracker$a;-><init>(Lco/thingthing/framework/integrations/giphy/analytics/GiphyTracker;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "GIPHY"

    const-string v2, "Giphy Tracking failed"

    invoke-static {v1, v0, v2, p1}, Lco/thingthing/fleksy/log/b;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
