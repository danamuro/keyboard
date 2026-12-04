.class public Lco/thingthing/framework/integrations/i/a/d;
.super Lco/thingthing/fleksy/analytics/n;
.source "GifnoteTracker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/framework/integrations/i/a/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/thingthing/fleksy/analytics/n<",
        "Lco/thingthing/framework/integrations/i/a/d$a;",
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

.field private final c:Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;Lco/thingthing/framework/helper/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;",
            "Lco/thingthing/framework/helper/m;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/analytics/n;-><init>()V

    .line 2
    iput-object p2, p0, Lco/thingthing/framework/integrations/i/a/d;->c:Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;

    .line 3
    iput-object p1, p0, Lco/thingthing/framework/integrations/i/a/d;->b:Ljava/util/List;

    .line 4
    invoke-virtual {p3}, Lco/thingthing/framework/helper/m;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/integrations/i/a/d;->d:Ljava/lang/String;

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
    .locals 6

    .line 1
    check-cast p1, Lco/thingthing/framework/integrations/i/a/d$a;

    .line 2
    iget-object v0, p1, Lco/thingthing/fleksy/analytics/p/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "TRACKING_PARAM_ID"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lco/thingthing/fleksy/analytics/p/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v2, "TRACKING_PARAM_TYPE"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 3
    iget-object v0, p1, Lco/thingthing/fleksy/analytics/p/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    iget-object p1, p1, Lco/thingthing/fleksy/analytics/p/a;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 5
    iget-object v1, p0, Lco/thingthing/fleksy/analytics/n;->a:Lio/reactivex/w/a;

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x311a6a85

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    const v3, 0x5a9e279a

    if-eq v2, v3, :cond_1

    const v3, 0x5b174df0

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "EVENT_TYPE_PLAY_VIDEO"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v2, "EVENT_TYPE_PLAY_MUSIC"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const-string v2, "EVENT_TYPE_SHARE_VIDEO"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, -0x1

    :goto_1
    const-string v2, "Fleksy"

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_4

    .line 7
    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "Unknown event"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/s;->i(Ljava/lang/Throwable;)Lio/reactivex/s;

    move-result-object p1

    goto :goto_2

    .line 8
    :cond_4
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/a/d;->c:Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;

    new-instance v3, Lco/thingthing/framework/integrations/gifnote/models/GifnoteRequest;

    iget-object v4, p0, Lco/thingthing/framework/integrations/i/a/d;->d:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Lco/thingthing/framework/integrations/gifnote/models/GifnoteRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p1, v3}, Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;->trackShareVideo(Ljava/lang/String;Lco/thingthing/framework/integrations/gifnote/models/GifnoteRequest;)Lio/reactivex/s;

    move-result-object p1

    goto :goto_2

    .line 9
    :cond_5
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/a/d;->c:Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;

    new-instance v3, Lco/thingthing/framework/integrations/gifnote/models/GifnoteRequest;

    iget-object v4, p0, Lco/thingthing/framework/integrations/i/a/d;->d:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Lco/thingthing/framework/integrations/gifnote/models/GifnoteRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p1, v3}, Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;->trackPlayMusic(Ljava/lang/String;Lco/thingthing/framework/integrations/gifnote/models/GifnoteRequest;)Lio/reactivex/s;

    move-result-object p1

    goto :goto_2

    .line 10
    :cond_6
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/a/d;->c:Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;

    new-instance v3, Lco/thingthing/framework/integrations/gifnote/models/GifnoteRequest;

    iget-object v4, p0, Lco/thingthing/framework/integrations/i/a/d;->d:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Lco/thingthing/framework/integrations/gifnote/models/GifnoteRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p1, v3}, Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;->trackPlayVideo(Ljava/lang/String;Lco/thingthing/framework/integrations/gifnote/models/GifnoteRequest;)Lio/reactivex/s;

    move-result-object p1

    .line 11
    :goto_2
    sget-object v0, Lco/thingthing/framework/integrations/i/a/c;->e:Lco/thingthing/framework/integrations/i/a/c;

    .line 12
    invoke-virtual {p1, v0}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/i/a/a;->e:Lco/thingthing/framework/integrations/i/a/a;

    sget-object v2, Lco/thingthing/framework/integrations/i/a/b;->e:Lco/thingthing/framework/integrations/i/a/b;

    .line 13
    invoke-virtual {p1, v0, v2}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object p1

    .line 14
    invoke-virtual {v1, p1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    :cond_7
    return-void
.end method

.method public f(Lco/thingthing/fleksy/analytics/Event;)Lco/thingthing/fleksy/analytics/p/a;
    .locals 2

    .line 1
    new-instance v0, Lco/thingthing/framework/integrations/i/a/d$a;

    iget-object v1, p1, Lco/thingthing/fleksy/analytics/Event;->a:Ljava/lang/String;

    iget-object p1, p1, Lco/thingthing/fleksy/analytics/Event;->c:Ljava/util/HashMap;

    invoke-direct {v0, v1, p1}, Lco/thingthing/framework/integrations/i/a/d$a;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public g(Lco/thingthing/fleksy/analytics/Event;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/i/a/d;->b:Ljava/util/List;

    iget-object p1, p1, Lco/thingthing/fleksy/analytics/Event;->a:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
