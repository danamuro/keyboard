.class public interface abstract Lco/thingthing/framework/integrations/c;
.super Ljava/lang/Object;
.source "AppResultsProvider.java"


# virtual methods
.method public abstract getFilters()Lio/reactivex/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/results/k0/d;",
            ">;>;"
        }
    .end annotation
.end method

.method public varargs abstract getResults(Ljava/lang/String;[Ljava/lang/String;)Lio/reactivex/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/AppResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getResultsForAction(ILjava/util/HashMap;)Lio/reactivex/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/AppResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getUpperFilters()Lio/reactivex/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/results/k0/d;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract onAppStart()Lio/reactivex/b;
.end method
