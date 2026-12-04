.class public Lco/thingthing/framework/integrations/giphy/gifs/api/l;
.super Lco/thingthing/framework/a;
.source "GifProvider.java"


# static fields
.field private static final b:[Ljava/lang/String;


# instance fields
.field private final a:Lco/thingthing/framework/integrations/giphy/gifs/api/GifService;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "trending"

    const-string v1, "Happy"

    const-string v2, "Love"

    const-string v3, "Lol"

    const-string v4, "Okay"

    const-string v5, "Thanks"

    const-string v6, "Wow"

    const-string v7, "Hello"

    const-string v8, "Sad"

    .line 1
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lco/thingthing/framework/integrations/giphy/gifs/api/l;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lco/thingthing/framework/integrations/giphy/gifs/api/GifService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/a;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/giphy/gifs/api/l;->a:Lco/thingthing/framework/integrations/giphy/gifs/api/GifService;

    return-void
.end method

.method static synthetic a(Ljava/lang/String;)Lco/thingthing/framework/ui/results/k0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/results/k0/d;

    invoke-direct {v0, p0, p0}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic b([Ljava/lang/String;[Ljava/lang/String;Lco/thingthing/framework/integrations/giphy/gifs/models/GifListResponse;)Lco/thingthing/framework/integrations/giphy/gifs/models/GifListResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;->GIF_TRENDING:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;

    const-string v0, "GIF_TRENDING"

    const/4 v1, 0x0

    aput-object v0, p0, v1

    .line 2
    iget-object p0, p2, Lco/thingthing/framework/integrations/giphy/gifs/models/GifListResponse;->meta:Lco/thingthing/framework/integrations/giphy/gifs/models/GifMeta;

    iget-object p0, p0, Lco/thingthing/framework/integrations/giphy/gifs/models/GifMeta;->response_id:Ljava/lang/String;

    aput-object p0, p1, v1

    return-object p2
.end method

.method static synthetic c(Lco/thingthing/framework/integrations/giphy/gifs/models/GifListResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/giphy/gifs/models/GifListResponse;->results:Ljava/util/List;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method static synthetic e([Ljava/lang/String;[Ljava/lang/String;Lco/thingthing/framework/integrations/giphy/gifs/models/GifListResponse;)Lco/thingthing/framework/integrations/giphy/gifs/models/GifListResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;->GIF_SEARCH:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;

    const-string v0, "GIF_SEARCH"

    const/4 v1, 0x0

    aput-object v0, p0, v1

    .line 2
    iget-object p0, p2, Lco/thingthing/framework/integrations/giphy/gifs/models/GifListResponse;->meta:Lco/thingthing/framework/integrations/giphy/gifs/models/GifMeta;

    iget-object p0, p0, Lco/thingthing/framework/integrations/giphy/gifs/models/GifMeta;->response_id:Ljava/lang/String;

    aput-object p0, p1, v1

    return-object p2
.end method

.method static synthetic f(Lco/thingthing/framework/integrations/giphy/gifs/models/GifListResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/giphy/gifs/models/GifListResponse;->results:Ljava/util/List;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method static synthetic h([Ljava/lang/String;[Ljava/lang/String;Lco/thingthing/framework/integrations/giphy/gifs/models/GifListResponse;)Lco/thingthing/framework/integrations/giphy/gifs/models/GifListResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;->GIF_SEARCH:Lco/thingthing/framework/integrations/giphy/analytics/models/GiphyEventType;

    const-string v0, "GIF_SEARCH"

    const/4 v1, 0x0

    aput-object v0, p0, v1

    .line 2
    iget-object p0, p2, Lco/thingthing/framework/integrations/giphy/gifs/models/GifListResponse;->meta:Lco/thingthing/framework/integrations/giphy/gifs/models/GifMeta;

    iget-object p0, p0, Lco/thingthing/framework/integrations/giphy/gifs/models/GifMeta;->response_id:Ljava/lang/String;

    aput-object p0, p1, v1

    return-object p2
.end method

.method static synthetic i(Lco/thingthing/framework/integrations/giphy/gifs/models/GifListResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/giphy/gifs/models/GifListResponse;->results:Ljava/util/List;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method private k(Lco/thingthing/framework/integrations/giphy/gifs/models/GifItemModel;Ljava/lang/String;Ljava/lang/String;)Lco/thingthing/framework/integrations/AppResult;
    .locals 11

    const-string v0, "responseId"

    const-string v1, "eventType"

    .line 1
    invoke-static {v0, p2, v1, p3}, Le/a/a/a/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v9

    const-string p2, "title"

    const-string p3, "Fleksy media"

    .line 2
    invoke-virtual {v9, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "description"

    const-string p3, ""

    .line 3
    invoke-virtual {v9, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p2, p1, Lco/thingthing/framework/integrations/giphy/gifs/models/GifItemModel;->images:Lco/thingthing/framework/integrations/giphy/gifs/models/GifImagesModel;

    iget-object p2, p2, Lco/thingthing/framework/integrations/giphy/gifs/models/GifImagesModel;->normal:Lco/thingthing/framework/integrations/giphy/gifs/models/GifMediaModel;

    iget-object p2, p2, Lco/thingthing/framework/integrations/giphy/gifs/models/GifMediaModel;->url:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string p3, "thumbnailUrl"

    .line 5
    invoke-virtual {v9, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v2, 0x1e

    .line 6
    iget-object p2, p1, Lco/thingthing/framework/integrations/giphy/gifs/models/GifItemModel;->images:Lco/thingthing/framework/integrations/giphy/gifs/models/GifImagesModel;

    iget-object p3, p2, Lco/thingthing/framework/integrations/giphy/gifs/models/GifImagesModel;->normal:Lco/thingthing/framework/integrations/giphy/gifs/models/GifMediaModel;

    iget-object v3, p3, Lco/thingthing/framework/integrations/giphy/gifs/models/GifMediaModel;->url:Ljava/lang/String;

    iget-object v5, p1, Lco/thingthing/framework/integrations/giphy/gifs/models/GifItemModel;->id:Ljava/lang/String;

    iget-object p2, p2, Lco/thingthing/framework/integrations/giphy/gifs/models/GifImagesModel;->small:Lco/thingthing/framework/integrations/giphy/gifs/models/GifMediaModel;

    iget-object v6, p2, Lco/thingthing/framework/integrations/giphy/gifs/models/GifMediaModel;->url:Ljava/lang/String;

    iget p2, p2, Lco/thingthing/framework/integrations/giphy/gifs/models/GifMediaModel;->height:I

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object p1, p1, Lco/thingthing/framework/integrations/giphy/gifs/models/GifItemModel;->images:Lco/thingthing/framework/integrations/giphy/gifs/models/GifImagesModel;

    iget-object p1, p1, Lco/thingthing/framework/integrations/giphy/gifs/models/GifImagesModel;->small:Lco/thingthing/framework/integrations/giphy/gifs/models/GifMediaModel;

    iget p1, p1, Lco/thingthing/framework/integrations/giphy/gifs/models/GifMediaModel;->width:I

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x0

    const-string v4, "image/gif"

    .line 9
    invoke-static/range {v2 .. v10}, Lco/thingthing/framework/integrations/AppResult;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public synthetic d([Ljava/lang/String;[Ljava/lang/String;Lco/thingthing/framework/integrations/giphy/gifs/models/GifItemModel;)Lco/thingthing/framework/integrations/AppResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    aget-object p1, p1, v0

    aget-object p2, p2, v0

    invoke-direct {p0, p3, p1, p2}, Lco/thingthing/framework/integrations/giphy/gifs/api/l;->k(Lco/thingthing/framework/integrations/giphy/gifs/models/GifItemModel;Ljava/lang/String;Ljava/lang/String;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p1

    return-object p1
.end method

.method public synthetic g([Ljava/lang/String;[Ljava/lang/String;Lco/thingthing/framework/integrations/giphy/gifs/models/GifItemModel;)Lco/thingthing/framework/integrations/AppResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    aget-object p1, p1, v0

    aget-object p2, p2, v0

    invoke-direct {p0, p3, p1, p2}, Lco/thingthing/framework/integrations/giphy/gifs/api/l;->k(Lco/thingthing/framework/integrations/giphy/gifs/models/GifItemModel;Ljava/lang/String;Ljava/lang/String;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p1

    return-object p1
.end method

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
    sget-object v0, Lco/thingthing/framework/integrations/giphy/gifs/api/l;->b:[Ljava/lang/String;

    invoke-static {v0}, Lio/reactivex/m;->m([Ljava/lang/Object;)Lio/reactivex/m;

    move-result-object v0

    sget-object v1, Lco/thingthing/framework/integrations/giphy/gifs/api/g;->e:Lco/thingthing/framework/integrations/giphy/gifs/api/g;

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object v0

    return-object v0
.end method

.method public varargs getResults(Ljava/lang/String;[Ljava/lang/String;)Lio/reactivex/s;
    .locals 4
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

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    const-string v2, ""

    .line 1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x14

    if-eqz v2, :cond_2

    .line 2
    array-length p1, p2

    const-string v2, "trending"

    if-lez p1, :cond_0

    const/4 p1, 0x0

    aget-object p1, p2, p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    .line 3
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    iget-object p1, p0, Lco/thingthing/framework/integrations/giphy/gifs/api/l;->a:Lco/thingthing/framework/integrations/giphy/gifs/api/GifService;

    invoke-interface {p1, v3}, Lco/thingthing/framework/integrations/giphy/gifs/api/GifService;->trending(I)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/giphy/gifs/api/k;->e:Lco/thingthing/framework/integrations/giphy/gifs/api/k;

    .line 5
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/giphy/gifs/api/b;

    invoke-direct {p2, v0, v1}, Lco/thingthing/framework/integrations/giphy/gifs/api/b;-><init>([Ljava/lang/String;[Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/giphy/gifs/api/e;->e:Lco/thingthing/framework/integrations/giphy/gifs/api/e;

    .line 7
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/giphy/gifs/api/h;

    invoke-direct {p2, p0, v1, v0}, Lco/thingthing/framework/integrations/giphy/gifs/api/h;-><init>(Lco/thingthing/framework/integrations/giphy/gifs/api/l;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    return-object p1

    .line 10
    :cond_1
    iget-object p2, p0, Lco/thingthing/framework/integrations/giphy/gifs/api/l;->a:Lco/thingthing/framework/integrations/giphy/gifs/api/GifService;

    invoke-interface {p2, p1, v3}, Lco/thingthing/framework/integrations/giphy/gifs/api/GifService;->searchWithFilter(Ljava/lang/String;I)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/giphy/gifs/api/k;->e:Lco/thingthing/framework/integrations/giphy/gifs/api/k;

    .line 11
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/giphy/gifs/api/j;

    invoke-direct {p2, v0, v1}, Lco/thingthing/framework/integrations/giphy/gifs/api/j;-><init>([Ljava/lang/String;[Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/giphy/gifs/api/f;->e:Lco/thingthing/framework/integrations/giphy/gifs/api/f;

    .line 13
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/giphy/gifs/api/d;

    invoke-direct {p2, p0, v1, v0}, Lco/thingthing/framework/integrations/giphy/gifs/api/d;-><init>(Lco/thingthing/framework/integrations/giphy/gifs/api/l;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    return-object p1

    .line 16
    :cond_2
    iget-object p2, p0, Lco/thingthing/framework/integrations/giphy/gifs/api/l;->a:Lco/thingthing/framework/integrations/giphy/gifs/api/GifService;

    invoke-interface {p2, p1, v3}, Lco/thingthing/framework/integrations/giphy/gifs/api/GifService;->search(Ljava/lang/String;I)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/giphy/gifs/api/k;->e:Lco/thingthing/framework/integrations/giphy/gifs/api/k;

    .line 17
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/giphy/gifs/api/a;

    invoke-direct {p2, v0, v1}, Lco/thingthing/framework/integrations/giphy/gifs/api/a;-><init>([Ljava/lang/String;[Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/giphy/gifs/api/i;->e:Lco/thingthing/framework/integrations/giphy/gifs/api/i;

    .line 19
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/giphy/gifs/api/c;

    invoke-direct {p2, p0, v1, v0}, Lco/thingthing/framework/integrations/giphy/gifs/api/c;-><init>(Lco/thingthing/framework/integrations/giphy/gifs/api/l;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 21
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

.method public synthetic j([Ljava/lang/String;[Ljava/lang/String;Lco/thingthing/framework/integrations/giphy/gifs/models/GifItemModel;)Lco/thingthing/framework/integrations/AppResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    aget-object p1, p1, v0

    aget-object p2, p2, v0

    invoke-direct {p0, p3, p1, p2}, Lco/thingthing/framework/integrations/giphy/gifs/api/l;->k(Lco/thingthing/framework/integrations/giphy/gifs/models/GifItemModel;Ljava/lang/String;Ljava/lang/String;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p1

    return-object p1
.end method
