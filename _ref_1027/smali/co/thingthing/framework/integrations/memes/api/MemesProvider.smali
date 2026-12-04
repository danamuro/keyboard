.class public Lco/thingthing/framework/integrations/memes/api/MemesProvider;
.super Lco/thingthing/framework/a;
.source "MemesProvider.java"


# static fields
.field private static final ACTIVE:Ljava/lang/String; = "ACTIVE"

.field private static final EATING:Ljava/lang/String; = "EATING"

.field private static final LOVE:Ljava/lang/String; = "LOVE"

.field private static final SAD:Ljava/lang/String; = "SAD"

.field private static final TRENDING:Ljava/lang/String; = "TRENDING"


# instance fields
.field private final qwantProvider:Lco/thingthing/framework/integrations/qwant/api/QwantProvider;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/integrations/qwant/api/QwantProvider;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/a;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/memes/api/MemesProvider;->qwantProvider:Lco/thingthing/framework/integrations/qwant/api/QwantProvider;

    return-void
.end method


# virtual methods
.method public getFilters()Lio/reactivex/s;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/results/k0/d;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [Lco/thingthing/framework/ui/results/k0/d;

    .line 1
    new-instance v1, Lco/thingthing/framework/ui/results/k0/d;

    const-string v2, "TRENDING"

    invoke-direct {v1, v2, v2}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lco/thingthing/framework/ui/results/k0/d;

    const-string v2, "LOVE"

    invoke-direct {v1, v2, v2}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lco/thingthing/framework/ui/results/k0/d;

    const-string v2, "SAD"

    invoke-direct {v1, v2, v2}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lco/thingthing/framework/ui/results/k0/d;

    const-string v2, "EATING"

    invoke-direct {v1, v2, v2}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lco/thingthing/framework/ui/results/k0/d;

    const-string v2, "ACTIVE"

    invoke-direct {v1, v2, v2}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/s;->o(Ljava/lang/Object;)Lio/reactivex/s;

    move-result-object v0

    return-object v0
.end method

.method public varargs getResults(Ljava/lang/String;[Ljava/lang/String;)Lio/reactivex/s;
    .locals 5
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

    .line 1
    array-length v0, p2

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    .line 2
    array-length v0, p2

    const-string v1, "memes"

    const-string v2, " meme"

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    aget-object v3, p2, v0

    if-eqz v3, :cond_1

    aget-object v3, p2, v0

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lco/thingthing/framework/integrations/memes/api/MemesProvider;->qwantProvider:Lco/thingthing/framework/integrations/qwant/api/QwantProvider;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-object p2, p2, v0

    invoke-static {v3, p2, v2}, Le/a/a/a/a;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;->getResults(Ljava/lang/String;[Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    :goto_0
    iget-object p2, p0, Lco/thingthing/framework/integrations/memes/api/MemesProvider;->qwantProvider:Lco/thingthing/framework/integrations/qwant/api/QwantProvider;

    invoke-static {p1, v2}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;->getResults(Ljava/lang/String;[Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    return-object p1

    .line 5
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "QwantProvider does not support combineable filters at the moment"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getResultsForAction(ILjava/util/HashMap;)Lio/reactivex/s;
    .locals 0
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

    const/4 p1, 0x0

    return-object p1
.end method
