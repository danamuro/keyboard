.class public interface abstract Lco/thingthing/fleksy/analytics/l;
.super Ljava/lang/Object;
.source "AnalyticsTracker.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Lco/thingthing/fleksy/analytics/p/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Lio/reactivex/m;Lio/reactivex/m;Lio/reactivex/m;)V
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
.end method

.method public abstract b(Lco/thingthing/fleksy/analytics/o;)V
.end method

.method public abstract c(Lco/thingthing/fleksy/analytics/UserProperty;)V
.end method

.method public abstract d()V
.end method

.method public abstract e(Lco/thingthing/fleksy/analytics/p/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation
.end method

.method public abstract f(Lco/thingthing/fleksy/analytics/Event;)Lco/thingthing/fleksy/analytics/p/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/fleksy/analytics/Event;",
            ")TE;"
        }
    .end annotation
.end method
