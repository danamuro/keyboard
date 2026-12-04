.class public Lco/thingthing/framework/integrations/n/a/b/q;
.super Ljava/lang/Object;
.source "VboardTvPresenter.java"

# interfaces
.implements Lco/thingthing/framework/integrations/n/a/b/o;


# instance fields
.field private a:Lio/reactivex/w/a;

.field private b:Lco/thingthing/framework/integrations/vboard/api/VboardService;

.field private c:Lco/thingthing/framework/integrations/n/a/b/p;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/integrations/vboard/api/VboardService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/reactivex/w/a;

    invoke-direct {v0}, Lio/reactivex/w/a;-><init>()V

    iput-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/q;->a:Lio/reactivex/w/a;

    .line 3
    iput-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/q;->b:Lco/thingthing/framework/integrations/vboard/api/VboardService;

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/thingthing/framework/integrations/n/a/b/p;

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/n/a/b/q;->c:Lco/thingthing/framework/integrations/n/a/b/p;

    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/q;->a:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->e()V

    return-void
.end method

.method public synthetic h(Ljava/lang/String;Lco/thingthing/framework/integrations/vboard/api/model/VboardVideoUrl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/q;->c:Lco/thingthing/framework/integrations/n/a/b/p;

    iget-object p2, p2, Lco/thingthing/framework/integrations/vboard/api/model/VboardVideoUrl;->url:Ljava/lang/String;

    invoke-interface {v0, p2, p1}, Lco/thingthing/framework/integrations/n/a/b/p;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/q;->a:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/framework/integrations/n/a/b/q;->b:Lco/thingthing/framework/integrations/vboard/api/VboardService;

    invoke-interface {v1, p1}, Lco/thingthing/framework/integrations/vboard/api/VboardService;->getVideoUrl(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object v1

    sget-object v2, Lco/thingthing/framework/integrations/n/a/b/a;->e:Lco/thingthing/framework/integrations/n/a/b/a;

    .line 2
    invoke-virtual {v1, v2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v1

    .line 3
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/s;->q(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object v1

    .line 4
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/s;->u(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object v1

    new-instance v2, Lco/thingthing/framework/integrations/n/a/b/c;

    invoke-direct {v2, p0, p1}, Lco/thingthing/framework/integrations/n/a/b/c;-><init>(Lco/thingthing/framework/integrations/n/a/b/q;Ljava/lang/String;)V

    sget-object p1, Lco/thingthing/framework/integrations/n/a/b/b;->e:Lco/thingthing/framework/integrations/n/a/b/b;

    .line 5
    invoke-virtual {v1, v2, p1}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object p1

    .line 6
    invoke-virtual {v0, p1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/n/a/b/q;->a:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/framework/integrations/n/a/b/q;->b:Lco/thingthing/framework/integrations/vboard/api/VboardService;

    invoke-interface {v1, p1}, Lco/thingthing/framework/integrations/vboard/api/VboardService;->trackVideoPlayed(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    .line 2
    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v1

    sget-object v2, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    invoke-virtual {p1, v1, v2}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method
