.class public Lco/thingthing/framework/integrations/f/a/d;
.super Lco/thingthing/fleksy/analytics/n;
.source "EmogiTracker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/framework/integrations/f/a/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/thingthing/fleksy/analytics/n<",
        "Lco/thingthing/framework/integrations/f/a/d$a;",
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

.field private final c:Lco/thingthing/framework/integrations/emogi/api/EmogiService;

.field private final d:Lco/thingthing/framework/helper/m;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/thingthing/framework/integrations/emogi/api/EmogiService;Lco/thingthing/framework/helper/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/thingthing/framework/integrations/emogi/api/EmogiService;",
            "Lco/thingthing/framework/helper/m;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/analytics/n;-><init>()V

    .line 2
    iput-object p2, p0, Lco/thingthing/framework/integrations/f/a/d;->c:Lco/thingthing/framework/integrations/emogi/api/EmogiService;

    .line 3
    iput-object p1, p0, Lco/thingthing/framework/integrations/f/a/d;->b:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lco/thingthing/framework/integrations/f/a/d;->d:Lco/thingthing/framework/helper/m;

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
    .locals 4

    .line 1
    check-cast p1, Lco/thingthing/framework/integrations/f/a/d$a;

    .line 2
    iget-object v0, p1, Lco/thingthing/fleksy/analytics/p/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "tracking_param_id"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lco/thingthing/fleksy/analytics/p/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v2, "tracking_param_type"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lco/thingthing/framework/integrations/emogi/api/models/EmogiEvent;

    iget-object v3, p1, Lco/thingthing/fleksy/analytics/p/a;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    .line 4
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Lco/thingthing/fleksy/analytics/p/a;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    .line 5
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lco/thingthing/framework/integrations/emogi/api/models/EmogiEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    const/4 v1, 0x1

    new-array v1, v1, [Lco/thingthing/framework/integrations/emogi/api/models/EmogiEvent;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    iget-object v0, p0, Lco/thingthing/fleksy/analytics/n;->a:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/framework/integrations/f/a/d;->c:Lco/thingthing/framework/integrations/emogi/api/EmogiService;

    iget-object v2, p0, Lco/thingthing/framework/integrations/f/a/d;->d:Lco/thingthing/framework/helper/m;

    const/4 v3, 0x0

    invoke-static {v2, v3, p1}, Lco/thingthing/framework/integrations/emogi/api/EmogiProvider;->buildEmogiRequestBody(Lco/thingthing/framework/helper/m;Ljava/lang/String;Ljava/util/ArrayList;)Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;

    move-result-object p1

    invoke-interface {v1, p1}, Lco/thingthing/framework/integrations/emogi/api/EmogiService;->event(Lco/thingthing/framework/integrations/emogi/api/models/EmogiRequest;)Lio/reactivex/s;

    move-result-object p1

    sget-object v1, Lco/thingthing/framework/integrations/f/a/c;->e:Lco/thingthing/framework/integrations/f/a/c;

    .line 8
    invoke-virtual {p1, v1}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object v1, Lco/thingthing/framework/integrations/f/a/b;->e:Lco/thingthing/framework/integrations/f/a/b;

    sget-object v2, Lco/thingthing/framework/integrations/f/a/a;->e:Lco/thingthing/framework/integrations/f/a/a;

    .line 9
    invoke-virtual {p1, v1, v2}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    :cond_0
    return-void
.end method

.method public f(Lco/thingthing/fleksy/analytics/Event;)Lco/thingthing/fleksy/analytics/p/a;
    .locals 2

    .line 1
    new-instance v0, Lco/thingthing/framework/integrations/f/a/d$a;

    iget-object v1, p1, Lco/thingthing/fleksy/analytics/Event;->a:Ljava/lang/String;

    iget-object p1, p1, Lco/thingthing/fleksy/analytics/Event;->c:Ljava/util/HashMap;

    invoke-direct {v0, v1, p1}, Lco/thingthing/framework/integrations/f/a/d$a;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public g(Lco/thingthing/fleksy/analytics/Event;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/f/a/d;->b:Ljava/util/List;

    iget-object p1, p1, Lco/thingthing/fleksy/analytics/Event;->a:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
