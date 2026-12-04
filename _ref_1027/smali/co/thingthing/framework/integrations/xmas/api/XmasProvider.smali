.class public Lco/thingthing/framework/integrations/xmas/api/XmasProvider;
.super Lco/thingthing/framework/a;
.source "XmasProvider.java"


# instance fields
.field private final bucketName:Ljava/lang/String;

.field private final service:Lco/thingthing/framework/integrations/xmas/api/PublicS3Service;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/integrations/xmas/api/PublicS3Service;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/a;-><init>()V

    const-string v0, "fleksy-christmas-app"

    .line 2
    iput-object v0, p0, Lco/thingthing/framework/integrations/xmas/api/XmasProvider;->bucketName:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lco/thingthing/framework/integrations/xmas/api/XmasProvider;->service:Lco/thingthing/framework/integrations/xmas/api/PublicS3Service;

    return-void
.end method

.method public static synthetic a(Lco/thingthing/framework/integrations/xmas/api/XmasProvider;Lco/thingthing/framework/integrations/xmas/api/XmasFilterResponse$XmasFilterItem;)Lco/thingthing/framework/ui/results/k0/d;
    .locals 0

    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/xmas/api/XmasProvider;->mapFiltersToAppFilters(Lco/thingthing/framework/integrations/xmas/api/XmasFilterResponse$XmasFilterItem;)Lco/thingthing/framework/ui/results/k0/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lco/thingthing/framework/integrations/xmas/api/XmasFilterResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/xmas/api/XmasFilterResponse;->filters:Ljava/util/List;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method static synthetic c(Lco/thingthing/framework/integrations/xmas/api/XmasItemsResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/xmas/api/XmasItemsResponse;->items:Ljava/util/List;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method public static synthetic d(Lco/thingthing/framework/integrations/xmas/api/XmasProvider;Lco/thingthing/framework/integrations/xmas/api/XmasItemsResponse$XmasItem;)Lco/thingthing/framework/integrations/AppResult;
    .locals 0

    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/xmas/api/XmasProvider;->mapItemToAppResult(Lco/thingthing/framework/integrations/xmas/api/XmasItemsResponse$XmasItem;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p0

    return-object p0
.end method

.method private mapFiltersToAppFilters(Lco/thingthing/framework/integrations/xmas/api/XmasFilterResponse$XmasFilterItem;)Lco/thingthing/framework/ui/results/k0/d;
    .locals 2

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/results/k0/d;

    iget-object v1, p1, Lco/thingthing/framework/integrations/xmas/api/XmasFilterResponse$XmasFilterItem;->filterId:Ljava/lang/String;

    iget-object p1, p1, Lco/thingthing/framework/integrations/xmas/api/XmasFilterResponse$XmasFilterItem;->filterName:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private mapItemToAppResult(Lco/thingthing/framework/integrations/xmas/api/XmasItemsResponse$XmasItem;)Lco/thingthing/framework/integrations/AppResult;
    .locals 19

    move-object/from16 v0, p1

    .line 1
    iget v1, v0, Lco/thingthing/framework/integrations/xmas/api/XmasItemsResponse$XmasItem;->shareprice:I

    if-lez v1, :cond_0

    const/16 v1, 0x29

    const/16 v2, 0x29

    goto :goto_0

    :cond_0
    const/16 v1, 0x28

    const/16 v2, 0x28

    :goto_0
    const/4 v4, 0x0

    iget-object v5, v0, Lco/thingthing/framework/integrations/xmas/api/XmasItemsResponse$XmasItem;->title:Ljava/lang/String;

    iget-object v6, v0, Lco/thingthing/framework/integrations/xmas/api/XmasItemsResponse$XmasItem;->descr:Ljava/lang/String;

    const-string v1, "https://s3-eu-west-1.amazonaws.com/fleksy-christmas-app/"

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v0, Lco/thingthing/framework/integrations/xmas/api/XmasItemsResponse$XmasItem;->thumbnail:Ljava/lang/String;

    const-string v7, ".png"

    invoke-static {v1, v3, v7}, Le/a/a/a/a;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v13, v0, Lco/thingthing/framework/integrations/xmas/api/XmasItemsResponse$XmasItem;->text:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget v0, v0, Lco/thingthing/framework/integrations/xmas/api/XmasItemsResponse$XmasItem;->shareprice:I

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v3, ""

    .line 3
    invoke-static/range {v2 .. v18}, Lco/thingthing/framework/integrations/AppResult;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getFilters()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/results/k0/d;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/xmas/api/XmasProvider;->service:Lco/thingthing/framework/integrations/xmas/api/PublicS3Service;

    const-string v1, "fleksy-christmas-app"

    invoke-interface {v0, v1}, Lco/thingthing/framework/integrations/xmas/api/PublicS3Service;->filterList(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object v0

    sget-object v1, Lco/thingthing/framework/integrations/xmas/api/e;->e:Lco/thingthing/framework/integrations/xmas/api/e;

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v0

    sget-object v1, Lco/thingthing/framework/integrations/xmas/api/a;->e:Lco/thingthing/framework/integrations/xmas/api/a;

    .line 3
    invoke-virtual {v0, v1}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v0

    new-instance v1, Lco/thingthing/framework/integrations/xmas/api/b;

    invoke-direct {v1, p0}, Lco/thingthing/framework/integrations/xmas/api/b;-><init>(Lco/thingthing/framework/integrations/xmas/api/XmasProvider;)V

    .line 4
    invoke-virtual {v0, v1}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object v0

    return-object v0
.end method

.method public varargs getResults(Ljava/lang/String;[Ljava/lang/String;)Lio/reactivex/s;
    .locals 1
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
    array-length p1, p2

    if-lez p1, :cond_0

    const/4 p1, 0x0

    aget-object v0, p2, p1

    if-eqz v0, :cond_0

    aget-object p1, p2, p1

    goto :goto_0

    :cond_0
    const-string p1, "0"

    .line 2
    :goto_0
    iget-object p2, p0, Lco/thingthing/framework/integrations/xmas/api/XmasProvider;->service:Lco/thingthing/framework/integrations/xmas/api/PublicS3Service;

    const-string v0, "fleksy-christmas-app"

    invoke-interface {p2, v0, p1}, Lco/thingthing/framework/integrations/xmas/api/PublicS3Service;->itemList(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/xmas/api/f;->e:Lco/thingthing/framework/integrations/xmas/api/f;

    .line 3
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/xmas/api/d;->e:Lco/thingthing/framework/integrations/xmas/api/d;

    .line 4
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/xmas/api/c;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/xmas/api/c;-><init>(Lco/thingthing/framework/integrations/xmas/api/XmasProvider;)V

    .line 5
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    return-object p1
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

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/s;->o(Ljava/lang/Object;)Lio/reactivex/s;

    move-result-object p1

    return-object p1
.end method
