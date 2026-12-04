.class public Lco/thingthing/framework/integrations/gifnote/api/GifnoteProvider;
.super Lco/thingthing/framework/a;
.source "GifnoteProvider.java"


# instance fields
.field private gifnoteContext:Ljava/lang/String;

.field private final service:Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;

.field private uniqueId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;Lco/thingthing/framework/helper/m;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/a;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/gifnote/api/GifnoteProvider;->service:Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;

    .line 3
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    invoke-virtual {p2}, Lco/thingthing/framework/helper/m;->f()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lco/thingthing/framework/integrations/gifnote/api/GifnoteProvider;->uniqueId:Ljava/lang/String;

    .line 5
    new-instance v0, Lco/thingthing/framework/integrations/gifnote/models/GifnoteContext;

    const-string v1, "Fleksy"

    invoke-direct {v0, p2, v1}, Lco/thingthing/framework/integrations/gifnote/models/GifnoteContext;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/integrations/gifnote/api/GifnoteProvider;->gifnoteContext:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lco/thingthing/framework/integrations/gifnote/api/GifnoteProvider;Lco/thingthing/framework/integrations/gifnote/models/Gifnote;)Lco/thingthing/framework/integrations/AppResult;
    .locals 0

    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/gifnote/api/GifnoteProvider;->mapSearchResponseToAppResult(Lco/thingthing/framework/integrations/gifnote/models/Gifnote;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Ljava/util/ArrayList;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p0, :cond_0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method static synthetic c(Lco/thingthing/framework/integrations/gifnote/models/GifnoteCollection;)Lco/thingthing/framework/ui/results/k0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/results/k0/d;

    iget-object p0, p0, Lco/thingthing/framework/integrations/gifnote/models/GifnoteCollection;->term:Ljava/lang/String;

    invoke-direct {v0, p0, p0}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic d(Lco/thingthing/framework/integrations/gifnote/models/GifnoteData;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/gifnote/models/GifnoteData;->gifnotes:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method static synthetic e(Lco/thingthing/framework/integrations/gifnote/models/GifnoteData;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/gifnote/models/GifnoteData;->gifnotes:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method static synthetic f(Lco/thingthing/framework/integrations/gifnote/models/GifnoteData;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/gifnote/models/GifnoteData;->gifnotes:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method private mapSearchResponseToAppResult(Lco/thingthing/framework/integrations/gifnote/models/Gifnote;)Lco/thingthing/framework/integrations/AppResult;
    .locals 9

    .line 1
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v0, p1, Lco/thingthing/framework/integrations/gifnote/models/Gifnote;->songbyte:Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;

    iget-object v0, v0, Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;->audioUrl:Ljava/lang/String;

    const-string v1, "EXTRA_GIF_MP3_URL"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p1, Lco/thingthing/framework/integrations/gifnote/models/Gifnote;->songbyte:Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;

    iget-object v0, v0, Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;->coverUrl:Ljava/lang/String;

    const-string v1, "EXTRA_GIF_COVER_URL"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p1, Lco/thingthing/framework/integrations/gifnote/models/Gifnote;->songbyte:Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;

    iget-object v0, v0, Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;->artist:Ljava/lang/String;

    const-string v1, "EXTRA_GIF_ARTIST"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "title"

    const-string v1, "Gifnote media"

    .line 5
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "description"

    const-string v1, ""

    .line 6
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p1, Lco/thingthing/framework/integrations/gifnote/models/Gifnote;->gifUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "thumbnailUrl"

    .line 8
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x2d

    .line 9
    iget-object v1, p1, Lco/thingthing/framework/integrations/gifnote/models/Gifnote;->gifnoteUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/thingthing/framework/integrations/gifnote/models/Gifnote;->id:Ljava/lang/String;

    iget-object v4, p1, Lco/thingthing/framework/integrations/gifnote/models/Gifnote;->gifUrl:Ljava/lang/String;

    iget-object v2, p1, Lco/thingthing/framework/integrations/gifnote/models/Gifnote;->dims:Ljava/util/ArrayList;

    const/4 v5, 0x1

    .line 10
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Integer;

    iget-object v2, p1, Lco/thingthing/framework/integrations/gifnote/models/Gifnote;->dims:Ljava/util/ArrayList;

    const/4 v6, 0x0

    .line 11
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Integer;

    iget-object p1, p1, Lco/thingthing/framework/integrations/gifnote/models/Gifnote;->songbyte:Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;

    iget-object v8, p1, Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;->lyrics:Ljava/lang/String;

    const-string v2, "video/mp4"

    .line 12
    invoke-static/range {v0 .. v8}, Lco/thingthing/framework/integrations/AppResult;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p1

    return-object p1
.end method

.method private trackOpenApp()V
    .locals 5

    .line 1
    invoke-static {}, Lco/thingthing/framework/helper/c;->c()Lco/thingthing/framework/helper/c;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/framework/integrations/gifnote/api/GifnoteProvider;->service:Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;

    new-instance v2, Lco/thingthing/framework/integrations/gifnote/models/GifnoteRequest;

    iget-object v3, p0, Lco/thingthing/framework/integrations/gifnote/api/GifnoteProvider;->uniqueId:Ljava/lang/String;

    const-string v4, "Fleksy"

    invoke-direct {v2, v3, v4}, Lco/thingthing/framework/integrations/gifnote/models/GifnoteRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;->trackOpenApp(Lco/thingthing/framework/integrations/gifnote/models/GifnoteRequest;)Lio/reactivex/s;

    move-result-object v1

    sget-object v2, Lco/thingthing/framework/integrations/gifnote/api/m;->e:Lco/thingthing/framework/integrations/gifnote/api/m;

    .line 2
    invoke-virtual {v1, v2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v1

    sget-object v2, Lco/thingthing/framework/integrations/gifnote/api/j;->e:Lco/thingthing/framework/integrations/gifnote/api/j;

    sget-object v3, Lco/thingthing/framework/integrations/gifnote/api/l;->e:Lco/thingthing/framework/integrations/gifnote/api/l;

    .line 3
    invoke-virtual {v1, v2, v3}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lco/thingthing/framework/helper/c;->a(Lio/reactivex/w/b;)V

    return-void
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
    iget-object v0, p0, Lco/thingthing/framework/integrations/gifnote/api/GifnoteProvider;->service:Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;

    invoke-interface {v0}, Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;->filters()Lio/reactivex/s;

    move-result-object v0

    sget-object v1, Lco/thingthing/framework/integrations/gifnote/api/m;->e:Lco/thingthing/framework/integrations/gifnote/api/m;

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v0

    sget-object v1, Lco/thingthing/framework/integrations/gifnote/api/d;->e:Lco/thingthing/framework/integrations/gifnote/api/d;

    .line 3
    invoke-virtual {v0, v1}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object v0

    sget-object v1, Lco/thingthing/framework/integrations/gifnote/api/h;->e:Lco/thingthing/framework/integrations/gifnote/api/h;

    .line 4
    invoke-virtual {v0, v1}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v0

    sget-object v1, Lco/thingthing/framework/integrations/gifnote/api/c;->e:Lco/thingthing/framework/integrations/gifnote/api/c;

    .line 5
    invoke-virtual {v0, v1}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object v0

    return-object v0
.end method

.method public varargs getResults(Ljava/lang/String;[Ljava/lang/String;)Lio/reactivex/s;
    .locals 3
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

    const-string v0, ""

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0xa

    if-nez v1, :cond_0

    .line 2
    iget-object p2, p0, Lco/thingthing/framework/integrations/gifnote/api/GifnoteProvider;->service:Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;

    iget-object v0, p0, Lco/thingthing/framework/integrations/gifnote/api/GifnoteProvider;->gifnoteContext:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v0}, Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;->search(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/gifnote/api/m;->e:Lco/thingthing/framework/integrations/gifnote/api/m;

    .line 3
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/gifnote/api/k;->e:Lco/thingthing/framework/integrations/gifnote/api/k;

    .line 4
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/gifnote/api/e;->e:Lco/thingthing/framework/integrations/gifnote/api/e;

    .line 5
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/gifnote/api/i;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/gifnote/api/i;-><init>(Lco/thingthing/framework/integrations/gifnote/api/GifnoteProvider;)V

    .line 6
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    return-object p1

    .line 8
    :cond_0
    array-length p1, p2

    if-lez p1, :cond_1

    const/4 p1, 0x0

    aget-object v1, p2, p1

    if-eqz v1, :cond_1

    aget-object v1, p2, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lco/thingthing/framework/integrations/gifnote/api/GifnoteProvider;->service:Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;

    aget-object p1, p2, p1

    iget-object p2, p0, Lco/thingthing/framework/integrations/gifnote/api/GifnoteProvider;->gifnoteContext:Ljava/lang/String;

    invoke-interface {v0, p1, v2, p2}, Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;->search(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/gifnote/api/m;->e:Lco/thingthing/framework/integrations/gifnote/api/m;

    .line 10
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/gifnote/api/f;->e:Lco/thingthing/framework/integrations/gifnote/api/f;

    .line 11
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/gifnote/api/a;->e:Lco/thingthing/framework/integrations/gifnote/api/a;

    .line 12
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/gifnote/api/i;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/gifnote/api/i;-><init>(Lco/thingthing/framework/integrations/gifnote/api/GifnoteProvider;)V

    .line 13
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    return-object p1

    .line 15
    :cond_1
    iget-object p1, p0, Lco/thingthing/framework/integrations/gifnote/api/GifnoteProvider;->service:Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;

    iget-object p2, p0, Lco/thingthing/framework/integrations/gifnote/api/GifnoteProvider;->gifnoteContext:Ljava/lang/String;

    invoke-interface {p1, v2, p2}, Lco/thingthing/framework/integrations/gifnote/api/GifnoteService;->trending(ILjava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/gifnote/api/m;->e:Lco/thingthing/framework/integrations/gifnote/api/m;

    .line 16
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/gifnote/api/g;->e:Lco/thingthing/framework/integrations/gifnote/api/g;

    .line 17
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/gifnote/api/b;->e:Lco/thingthing/framework/integrations/gifnote/api/b;

    .line 18
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/gifnote/api/i;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/gifnote/api/i;-><init>(Lco/thingthing/framework/integrations/gifnote/api/GifnoteProvider;)V

    .line 19
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 20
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

.method public onAppStart()Lio/reactivex/b;
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/gifnote/api/GifnoteProvider;->trackOpenApp()V

    .line 2
    sget-object v0, Lio/reactivex/z/e/a/d;->e:Lio/reactivex/b;

    return-object v0
.end method
