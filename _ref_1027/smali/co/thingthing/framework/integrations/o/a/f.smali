.class public Lco/thingthing/framework/integrations/o/a/f;
.super Lco/thingthing/fleksy/analytics/n;
.source "VimodjiTracker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/framework/integrations/o/a/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/thingthing/fleksy/analytics/n<",
        "Lco/thingthing/framework/integrations/o/a/f$a;",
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

.field private final c:Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;Lco/thingthing/framework/helper/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;",
            "Lco/thingthing/framework/helper/m;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/analytics/n;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/o/a/f;->b:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/integrations/o/a/f;->c:Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;

    .line 4
    invoke-virtual {p3}, Lco/thingthing/framework/helper/m;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/integrations/o/a/f;->d:Ljava/lang/String;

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
    check-cast p1, Lco/thingthing/framework/integrations/o/a/f$a;

    .line 2
    iget-object p1, p1, Lco/thingthing/fleksy/analytics/p/a;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    if-eqz p1, :cond_3

    const-string v0, "TRACKING_ACTION_KEY"

    .line 3
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 5
    check-cast v0, Ljava/lang/String;

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v2, "2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_1
    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_2
    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    const-string v2, "TRACKING_MOOD_ID_KEY"

    const-string v5, "TRACKING_ID_KEY"

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v4, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    iget-object v1, p0, Lco/thingthing/fleksy/analytics/n;->a:Lio/reactivex/w/a;

    iget-object v3, p0, Lco/thingthing/framework/integrations/o/a/f;->c:Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;

    .line 7
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lco/thingthing/framework/integrations/o/a/f;->d:Ljava/lang/String;

    .line 9
    invoke-interface {v3, v0, v4, p1, v2}, Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;->trackShare(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/o/a/e;->e:Lco/thingthing/framework/integrations/o/a/e;

    .line 10
    invoke-virtual {p1, v0}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/o/a/d;->e:Lco/thingthing/framework/integrations/o/a/d;

    sget-object v2, Lco/thingthing/framework/integrations/o/a/a;->e:Lco/thingthing/framework/integrations/o/a/a;

    .line 11
    invoke-virtual {p1, v0, v2}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object p1

    .line 12
    invoke-virtual {v1, p1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    goto :goto_1

    .line 13
    :cond_2
    iget-object v0, p0, Lco/thingthing/fleksy/analytics/n;->a:Lio/reactivex/w/a;

    iget-object v1, p0, Lco/thingthing/framework/integrations/o/a/f;->c:Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;

    .line 14
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 15
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lco/thingthing/framework/integrations/o/a/f;->d:Ljava/lang/String;

    const-string v4, "Fleksy"

    .line 16
    invoke-interface {v1, v3, p1, v4, v2}, Lco/thingthing/framework/integrations/vimodji/api/VimodjiService;->trackView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object v1, Lco/thingthing/framework/integrations/o/a/e;->e:Lco/thingthing/framework/integrations/o/a/e;

    .line 17
    invoke-virtual {p1, v1}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object v1, Lco/thingthing/framework/integrations/o/a/b;->e:Lco/thingthing/framework/integrations/o/a/b;

    sget-object v2, Lco/thingthing/framework/integrations/o/a/c;->e:Lco/thingthing/framework/integrations/o/a/c;

    .line 18
    invoke-virtual {p1, v1, v2}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lco/thingthing/fleksy/analytics/Event;)Lco/thingthing/fleksy/analytics/p/a;
    .locals 2

    .line 1
    new-instance v0, Lco/thingthing/framework/integrations/o/a/f$a;

    iget-object v1, p1, Lco/thingthing/fleksy/analytics/Event;->a:Ljava/lang/String;

    iget-object p1, p1, Lco/thingthing/fleksy/analytics/Event;->c:Ljava/util/HashMap;

    invoke-direct {v0, v1, p1}, Lco/thingthing/framework/integrations/o/a/f$a;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public g(Lco/thingthing/fleksy/analytics/Event;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/o/a/f;->b:Ljava/util/List;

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
