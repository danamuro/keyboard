.class public Lco/thingthing/framework/integrations/p/a/d;
.super Lco/thingthing/fleksy/analytics/n;
.source "VlipsyTracker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/framework/integrations/p/a/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/thingthing/fleksy/analytics/n<",
        "Lco/thingthing/framework/integrations/p/a/d$a;",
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

.field private final c:Lco/thingthing/framework/integrations/vlipsy/api/VlipsyService;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/thingthing/framework/integrations/vlipsy/api/VlipsyService;Lco/thingthing/framework/helper/m;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/thingthing/framework/integrations/vlipsy/api/VlipsyService;",
            "Lco/thingthing/framework/helper/m;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/analytics/n;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/p/a/d;->b:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/integrations/p/a/d;->c:Lco/thingthing/framework/integrations/vlipsy/api/VlipsyService;

    .line 4
    invoke-virtual {p3}, Lco/thingthing/framework/helper/m;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/integrations/p/a/d;->d:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/thingthing/framework/integrations/p/a/d;->e:Ljava/lang/String;

    return-void
.end method

.method static synthetic l(Lretrofit2/Response;)Lco/thingthing/framework/integrations/vlipsy/api/model/VlipsyResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lretrofit2/Response;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/thingthing/framework/integrations/vlipsy/api/model/VlipsyResponse;

    return-object p0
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
    .locals 5

    .line 1
    check-cast p1, Lco/thingthing/framework/integrations/p/a/d$a;

    .line 2
    iget-object p1, p1, Lco/thingthing/fleksy/analytics/p/a;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    const-string v0, "VLIP_ID_KEY"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lco/thingthing/fleksy/analytics/n;->a:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/framework/integrations/p/a/d;->c:Lco/thingthing/framework/integrations/vlipsy/api/VlipsyService;

    iget-object v2, p0, Lco/thingthing/framework/integrations/p/a/d;->d:Ljava/lang/String;

    iget-object v3, p0, Lco/thingthing/framework/integrations/p/a/d;->e:Ljava/lang/String;

    const-string v4, "Android"

    invoke-interface {v1, p1, v2, v3, v4}, Lco/thingthing/framework/integrations/vlipsy/api/VlipsyService;->trackShare(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object v1, Lco/thingthing/framework/integrations/p/a/a;->e:Lco/thingthing/framework/integrations/p/a/a;

    .line 4
    invoke-virtual {p1, v1}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object v1, Lco/thingthing/framework/integrations/p/a/c;->e:Lco/thingthing/framework/integrations/p/a/c;

    sget-object v2, Lco/thingthing/framework/integrations/p/a/b;->e:Lco/thingthing/framework/integrations/p/a/b;

    .line 5
    invoke-virtual {p1, v1, v2}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object p1

    .line 6
    invoke-virtual {v0, p1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    :cond_0
    return-void
.end method

.method public f(Lco/thingthing/fleksy/analytics/Event;)Lco/thingthing/fleksy/analytics/p/a;
    .locals 2

    .line 1
    new-instance v0, Lco/thingthing/framework/integrations/p/a/d$a;

    iget-object v1, p1, Lco/thingthing/fleksy/analytics/Event;->a:Ljava/lang/String;

    iget-object p1, p1, Lco/thingthing/fleksy/analytics/Event;->c:Ljava/util/HashMap;

    invoke-direct {v0, v1, p1}, Lco/thingthing/framework/integrations/p/a/d$a;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public g(Lco/thingthing/fleksy/analytics/Event;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/p/a/d;->b:Ljava/util/List;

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
