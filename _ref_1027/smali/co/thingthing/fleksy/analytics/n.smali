.class public abstract Lco/thingthing/fleksy/analytics/n;
.super Ljava/lang/Object;
.source "BaseTracker.java"

# interfaces
.implements Lco/thingthing/fleksy/analytics/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Lco/thingthing/fleksy/analytics/p/a;",
        ">",
        "Ljava/lang/Object;",
        "Lco/thingthing/fleksy/analytics/l<",
        "TE;>;"
    }
.end annotation


# instance fields
.field protected a:Lio/reactivex/w/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/reactivex/w/a;

    invoke-direct {v0}, Lio/reactivex/w/a;-><init>()V

    iput-object v0, p0, Lco/thingthing/fleksy/analytics/n;->a:Lio/reactivex/w/a;

    return-void
.end method


# virtual methods
.method public a(Lio/reactivex/m;Lio/reactivex/m;Lio/reactivex/m;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/m<",
            "Lco/thingthing/fleksy/analytics/Event;",
            ">;",
            "Lio/reactivex/m<",
            "Lco/thingthing/fleksy/analytics/UserProperty;",
            ">;",
            "Lio/reactivex/m<",
            "Lco/thingthing/fleksy/analytics/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/analytics/n;->a:Lio/reactivex/w/a;

    new-instance v1, Lco/thingthing/fleksy/analytics/a;

    invoke-direct {v1, p0}, Lco/thingthing/fleksy/analytics/a;-><init>(Lco/thingthing/fleksy/analytics/n;)V

    .line 2
    invoke-virtual {p1, v1}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object p1

    new-instance v1, Lco/thingthing/fleksy/analytics/b;

    invoke-direct {v1, p0}, Lco/thingthing/fleksy/analytics/b;-><init>(Lco/thingthing/fleksy/analytics/n;)V

    .line 3
    invoke-virtual {p1, v1}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance v1, Lco/thingthing/fleksy/analytics/f;

    invoke-direct {v1, p0}, Lco/thingthing/fleksy/analytics/f;-><init>(Lco/thingthing/fleksy/analytics/n;)V

    .line 4
    invoke-virtual {p1, v1}, Lio/reactivex/m;->i(Lio/reactivex/y/d;)Lio/reactivex/m;

    move-result-object p1

    new-instance v1, Lco/thingthing/fleksy/analytics/n$a;

    invoke-direct {v1, p0}, Lco/thingthing/fleksy/analytics/n$a;-><init>(Lco/thingthing/fleksy/analytics/n;)V

    .line 5
    invoke-virtual {p1, v1}, Lio/reactivex/m;->c(Lio/reactivex/q;)V

    .line 6
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 7
    iget-object p1, p0, Lco/thingthing/fleksy/analytics/n;->a:Lio/reactivex/w/a;

    new-instance v0, Lco/thingthing/fleksy/analytics/h;

    invoke-direct {v0, p0}, Lco/thingthing/fleksy/analytics/h;-><init>(Lco/thingthing/fleksy/analytics/n;)V

    .line 8
    invoke-virtual {p2, v0}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object p2

    new-instance v0, Lco/thingthing/fleksy/analytics/g;

    invoke-direct {v0, p0}, Lco/thingthing/fleksy/analytics/g;-><init>(Lco/thingthing/fleksy/analytics/n;)V

    .line 9
    invoke-virtual {p2, v0}, Lio/reactivex/m;->i(Lio/reactivex/y/d;)Lio/reactivex/m;

    move-result-object p2

    new-instance v0, Lco/thingthing/fleksy/analytics/n$b;

    invoke-direct {v0, p0}, Lco/thingthing/fleksy/analytics/n$b;-><init>(Lco/thingthing/fleksy/analytics/n;)V

    .line 10
    invoke-virtual {p2, v0}, Lio/reactivex/m;->c(Lio/reactivex/q;)V

    .line 11
    invoke-virtual {p1, v0}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 12
    iget-object p1, p0, Lco/thingthing/fleksy/analytics/n;->a:Lio/reactivex/w/a;

    new-instance p2, Lco/thingthing/fleksy/analytics/e;

    invoke-direct {p2, p0}, Lco/thingthing/fleksy/analytics/e;-><init>(Lco/thingthing/fleksy/analytics/n;)V

    .line 13
    invoke-virtual {p3, p2}, Lio/reactivex/m;->i(Lio/reactivex/y/d;)Lio/reactivex/m;

    move-result-object p2

    new-instance p3, Lco/thingthing/fleksy/analytics/n$c;

    invoke-direct {p3, p0}, Lco/thingthing/fleksy/analytics/n$c;-><init>(Lco/thingthing/fleksy/analytics/n;)V

    .line 14
    invoke-virtual {p2, p3}, Lio/reactivex/m;->c(Lio/reactivex/q;)V

    .line 15
    invoke-virtual {p1, p3}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/analytics/n;->a:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->f()V

    return-void
.end method

.method public abstract g(Lco/thingthing/fleksy/analytics/Event;)Z
.end method

.method public h(Lco/thingthing/fleksy/analytics/UserProperty;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public synthetic i(Lco/thingthing/fleksy/analytics/p/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public synthetic j(Lco/thingthing/fleksy/analytics/UserProperty;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public synthetic k(Lco/thingthing/fleksy/analytics/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method
