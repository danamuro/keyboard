.class public Lco/thingthing/framework/integrations/qwant/api/QwantProvider;
.super Lco/thingthing/framework/a;
.source "QwantProvider.java"


# static fields
.field public static final ZERO_STATE_SEARCH_TERM_NEWS:Ljava/lang/String; = "breaking news"

.field public static final ZERO_STATE_SEARCH_TERM_WEB:Ljava/lang/String; = "fleksyapps"


# instance fields
.field private final service:Lco/thingthing/framework/integrations/qwant/api/QwantService;


# direct methods
.method public constructor <init>(Lco/thingthing/framework/integrations/qwant/api/QwantService;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/a;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;->service:Lco/thingthing/framework/integrations/qwant/api/QwantService;

    return-void
.end method

.method public static synthetic a(Lco/thingthing/framework/integrations/qwant/api/QwantProvider;Lco/thingthing/framework/integrations/qwant/api/model/QwantWebResponse$WebResultItem;)Lco/thingthing/framework/integrations/AppResult;
    .locals 0

    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;->mapWebResponseToAppResult(Lco/thingthing/framework/integrations/qwant/api/model/QwantWebResponse$WebResultItem;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/thingthing/framework/integrations/qwant/api/QwantProvider;Lco/thingthing/framework/integrations/qwant/api/model/QwantNewsResponse$NewsResultItem;)Lco/thingthing/framework/integrations/AppResult;
    .locals 0

    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;->mapNewsResponseToAppResult(Lco/thingthing/framework/integrations/qwant/api/model/QwantNewsResponse$NewsResultItem;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lco/thingthing/framework/integrations/qwant/api/QwantProvider;Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse$ImagesResultItem;)Lco/thingthing/framework/integrations/AppResult;
    .locals 0

    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;->mapImagesResponseToAppResult(Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse$ImagesResultItem;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lco/thingthing/framework/integrations/qwant/api/QwantProvider;Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ShoppingResultItem;)Lco/thingthing/framework/integrations/AppResult;
    .locals 0

    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;->mapShoppingResponseToAppResult(Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ShoppingResultItem;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lco/thingthing/framework/integrations/qwant/api/model/QwantWebResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse;->data:Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$Data;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$Data;->result:Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$ResultList;

    if-nez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$ResultList;->items:Ljava/util/List;

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    return-object p0
.end method

.method static synthetic f(Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse;->data:Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$Data;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$Data;->result:Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$ResultList;

    if-nez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$ResultList;->items:Ljava/util/List;

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    return-object p0
.end method

.method static synthetic g(Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse;->data:Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$Data;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$Data;->result:Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$ResultList;

    if-nez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$ResultList;->items:Ljava/util/List;

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    return-object p0
.end method

.method static synthetic h(Lco/thingthing/framework/integrations/qwant/api/model/QwantWebResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse;->data:Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$Data;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$Data;->result:Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$ResultList;

    if-nez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$ResultList;->items:Ljava/util/List;

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    return-object p0
.end method

.method static synthetic i(Lco/thingthing/framework/integrations/qwant/api/model/QwantNewsResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse;->data:Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$Data;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$Data;->result:Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$ResultList;

    if-nez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$ResultList;->items:Ljava/util/List;

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    return-object p0
.end method

.method static synthetic j(Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse;->data:Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$Data;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$Data;->result:Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$ResultList;

    if-nez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$ResultList;->items:Ljava/util/List;

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    return-object p0
.end method

.method static synthetic k(Lco/thingthing/framework/integrations/qwant/api/model/QwantWebResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse;->data:Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$Data;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$Data;->result:Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$ResultList;

    if-nez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$ResultList;->items:Ljava/util/List;

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    return-object p0
.end method

.method static synthetic l(Lco/thingthing/framework/integrations/qwant/api/model/QwantAutocompleteResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantAutocompleteResponse;->data:Lco/thingthing/framework/integrations/qwant/api/model/QwantAutocompleteResponse$Data;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantAutocompleteResponse$Data;->items:Ljava/util/List;

    if-nez p0, :cond_1

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object p0
.end method

.method static synthetic m(Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse;)Lio/reactivex/v;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse;->status:Ljava/lang/String;

    const-string v1, "error"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lco/thingthing/framework/integrations/ServiceErrorException;

    iget-object p0, p0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse;->error:Ljava/lang/String;

    invoke-direct {v0, p0}, Lco/thingthing/framework/integrations/ServiceErrorException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/s;->i(Ljava/lang/Throwable;)Lio/reactivex/s;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Lio/reactivex/s;->o(Ljava/lang/Object;)Lio/reactivex/s;

    move-result-object p0

    return-object p0
.end method

.method private mapImagesResponseToAppResult(Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse$ImagesResultItem;)Lco/thingthing/framework/integrations/AppResult;
    .locals 19

    move-object/from16 v0, p1

    .line 1
    iget-object v1, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse$ImagesResultItem;->thumb_type:Ljava/lang/String;

    const-string v2, "jpg"

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "jpeg"

    :cond_0
    const/4 v2, 0x2

    .line 3
    iget-object v3, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse$ImagesResultItem;->media:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$QwantResultItem;->desc:Ljava/lang/String;

    .line 4
    iget-object v7, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse$ImagesResultItem;->thumbnail:Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v7, :cond_1

    move-object v7, v8

    goto :goto_0

    :cond_1
    const-string v7, "https:"

    invoke-static {v7}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v9, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse$ImagesResultItem;->thumbnail:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 5
    :goto_0
    iget-object v9, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse$ImagesResultItem;->thumbnail:Ljava/lang/String;

    if-nez v9, :cond_2

    move-object v9, v8

    goto :goto_1

    :cond_2
    iget v9, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse$ImagesResultItem;->thumb_width:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 6
    :goto_1
    iget-object v10, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse$ImagesResultItem;->thumbnail:Ljava/lang/String;

    if-nez v10, :cond_3

    move-object v0, v8

    goto :goto_2

    :cond_3
    iget v0, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse$ImagesResultItem;->thumb_height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    const/4 v10, 0x0

    const-string v8, "image/"

    invoke-static {v8, v1}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v8, v9

    move-object v9, v0

    .line 7
    invoke-static/range {v2 .. v18}, Lco/thingthing/framework/integrations/AppResult;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object v0

    return-object v0
.end method

.method private mapMemesResponseToAppResult(Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse$ImagesResultItem;)Lco/thingthing/framework/integrations/AppResult;
    .locals 19

    move-object/from16 v0, p1

    .line 1
    iget-object v1, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse$ImagesResultItem;->thumb_type:Ljava/lang/String;

    const-string v2, "jpg"

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "jpeg"

    :cond_0
    const/16 v2, 0xd

    .line 3
    iget-object v3, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse$ImagesResultItem;->media:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$QwantResultItem;->desc:Ljava/lang/String;

    .line 4
    iget-object v7, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse$ImagesResultItem;->thumbnail:Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v7, :cond_1

    move-object v7, v8

    goto :goto_0

    :cond_1
    const-string v7, "https:"

    invoke-static {v7}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v9, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse$ImagesResultItem;->thumbnail:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 5
    :goto_0
    iget-object v9, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse$ImagesResultItem;->thumbnail:Ljava/lang/String;

    if-nez v9, :cond_2

    move-object v9, v8

    goto :goto_1

    :cond_2
    iget v9, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse$ImagesResultItem;->thumb_width:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 6
    :goto_1
    iget-object v10, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse$ImagesResultItem;->thumbnail:Ljava/lang/String;

    if-nez v10, :cond_3

    move-object v0, v8

    goto :goto_2

    :cond_3
    iget v0, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse$ImagesResultItem;->thumb_height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    const/4 v10, 0x0

    const-string v8, "image/"

    invoke-static {v8, v1}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v8, v9

    move-object v9, v0

    .line 7
    invoke-static/range {v2 .. v18}, Lco/thingthing/framework/integrations/AppResult;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object v0

    return-object v0
.end method

.method private mapNewsResponseToAppResult(Lco/thingthing/framework/integrations/qwant/api/model/QwantNewsResponse$NewsResultItem;)Lco/thingthing/framework/integrations/AppResult;
    .locals 19

    move-object/from16 v0, p1

    .line 1
    iget-object v1, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantNewsResponse$NewsResultItem;->media:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "https:"

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantNewsResponse$NewsResultItem;->media:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/thingthing/framework/integrations/qwant/api/model/QwantNewsResponse$NewsMediaItem;

    iget-object v2, v2, Lco/thingthing/framework/integrations/qwant/api/model/QwantNewsResponse$NewsMediaItem;->pict_big:Lco/thingthing/framework/integrations/qwant/api/model/QwantNewsResponse$PictItem;

    iget-object v2, v2, Lco/thingthing/framework/integrations/qwant/api/model/QwantNewsResponse$PictItem;->url:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v7, v1

    .line 2
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 3
    iget-object v1, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$QwantResultItem;->title:Ljava/lang/String;

    const-string v2, "title"

    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$QwantResultItem;->desc:Ljava/lang/String;

    const-string v2, "description"

    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_1

    const-string v1, "thumbnailUrl"

    .line 5
    invoke-virtual {v10, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantNewsResponse$NewsResultItem;->url:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$QwantResultItem;->title:Ljava/lang/String;

    iget-object v6, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$QwantResultItem;->desc:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    iget-wide v0, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantNewsResponse$NewsResultItem;->date:J

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 8
    invoke-static/range {v2 .. v18}, Lco/thingthing/framework/integrations/AppResult;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object v0

    return-object v0
.end method

.method private mapShoppingResponseToAppResult(Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ShoppingResultItem;)Lco/thingthing/framework/integrations/AppResult;
    .locals 19

    move-object/from16 v0, p1

    .line 1
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v1, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ShoppingResultItem;->product:Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ProductItem;

    iget-object v1, v1, Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ProductItem;->title:Ljava/lang/String;

    const-string v2, "title"

    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v1, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ShoppingResultItem;->product:Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ProductItem;

    iget-object v1, v1, Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ProductItem;->description:Ljava/lang/String;

    const-string v2, "description"

    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ShoppingResultItem;->product:Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ProductItem;

    iget-object v1, v1, Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ProductItem;->image:Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ProductImageItem;

    iget-object v1, v1, Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ProductImageItem;->urlMedium:Ljava/lang/String;

    const-string v2, "https:"

    if-eqz v1, :cond_0

    .line 5
    invoke-static {v2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ShoppingResultItem;->product:Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ProductItem;

    iget-object v3, v3, Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ProductItem;->image:Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ProductImageItem;

    iget-object v3, v3, Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ProductImageItem;->urlMedium:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "thumbnailUrl"

    invoke-virtual {v8, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x3

    .line 6
    iget-object v3, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ShoppingResultItem;->offers:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_1

    iget-object v3, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ShoppingResultItem;->offers:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$OfferItem;

    iget-object v3, v3, Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$OfferItem;->url:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    const/4 v5, 0x0

    iget-object v6, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ShoppingResultItem;->product:Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ProductItem;

    iget-object v15, v6, Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ProductItem;->title:Ljava/lang/String;

    iget-object v14, v6, Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ProductItem;->description:Ljava/lang/String;

    .line 7
    iget-object v6, v6, Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ProductItem;->image:Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ProductImageItem;

    iget-object v6, v6, Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ProductImageItem;->urlMedium:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object/from16 v17, v4

    goto :goto_1

    :cond_2
    invoke-static {v2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ShoppingResultItem;->product:Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ProductItem;

    iget-object v0, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ProductItem;->image:Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ProductImageItem;

    iget-object v0, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantShoppingResponse$ProductImageItem;->urlMedium:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v0, 0x0

    move-object v4, v14

    move-object v14, v0

    move-object/from16 v18, v15

    move-object v15, v0

    const/16 v16, 0x0

    move v0, v1

    move-object v1, v3

    move-object v2, v5

    move-object/from16 v3, v18

    move-object/from16 v5, v17

    .line 8
    invoke-static/range {v0 .. v16}, Lco/thingthing/framework/integrations/AppResult;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object v0

    return-object v0
.end method

.method private mapToSuggestion(Lco/thingthing/framework/integrations/qwant/api/model/QwantAutocompleteResponse$AutocompleteResultItem;)Lco/thingthing/framework/integrations/d;
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/framework/integrations/d;

    invoke-direct {v0}, Lco/thingthing/framework/integrations/d;-><init>()V

    .line 2
    iget-object p1, p1, Lco/thingthing/framework/integrations/qwant/api/model/QwantAutocompleteResponse$AutocompleteResultItem;->value:Ljava/lang/String;

    iput-object p1, v0, Lco/thingthing/framework/integrations/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method private mapWebResponseToAppResult(Lco/thingthing/framework/integrations/qwant/api/model/QwantWebResponse$WebResultItem;)Lco/thingthing/framework/integrations/AppResult;
    .locals 21

    move-object/from16 v0, p1

    .line 1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v2, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$QwantResultItem;->title:Ljava/lang/String;

    const-string v3, "title"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v2, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$QwantResultItem;->desc:Ljava/lang/String;

    const-string v3, "description"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v2, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantWebResponse$WebResultItem;->thumbnail:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "thumbnailUrl"

    .line 5
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x0

    .line 6
    iget-object v5, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantWebResponse$WebResultItem;->url:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v7, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$QwantResultItem;->title:Ljava/lang/String;

    iget-object v8, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$QwantResultItem;->desc:Ljava/lang/String;

    .line 7
    iget-object v1, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantWebResponse$WebResultItem;->thumbnail:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "https:"

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantWebResponse$WebResultItem;->thumbnail:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v9, v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 8
    invoke-static/range {v4 .. v20}, Lco/thingthing/framework/integrations/AppResult;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Lco/thingthing/framework/integrations/qwant/api/QwantProvider;Lco/thingthing/framework/integrations/qwant/api/model/QwantAutocompleteResponse$AutocompleteResultItem;)Lco/thingthing/framework/integrations/d;
    .locals 0

    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;->mapToSuggestion(Lco/thingthing/framework/integrations/qwant/api/model/QwantAutocompleteResponse$AutocompleteResultItem;)Lco/thingthing/framework/integrations/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lco/thingthing/framework/integrations/qwant/api/QwantProvider;Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse$ImagesResultItem;)Lco/thingthing/framework/integrations/AppResult;
    .locals 0

    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;->mapMemesResponseToAppResult(Lco/thingthing/framework/integrations/qwant/api/model/QwantImagesResponse$ImagesResultItem;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p0

    return-object p0
.end method

.method private processErrorIfNecessary()Lio/reactivex/y/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse<",
            "*>;>()",
            "Lio/reactivex/y/f<",
            "TT;",
            "Lio/reactivex/v<",
            "+TT;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lco/thingthing/framework/integrations/qwant/api/l;->e:Lco/thingthing/framework/integrations/qwant/api/l;

    return-object v0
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

    const/4 v0, 0x3

    new-array v0, v0, [Lco/thingthing/framework/ui/results/k0/d;

    .line 1
    new-instance v1, Lco/thingthing/framework/ui/results/k0/d;

    const-string v2, "web"

    invoke-direct {v1, v2, v2}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lco/thingthing/framework/ui/results/k0/d;

    const-string v2, "images"

    invoke-direct {v1, v2, v2}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lco/thingthing/framework/ui/results/k0/d;

    const-string v2, "news"

    invoke-direct {v1, v2, v2}, Lco/thingthing/framework/ui/results/k0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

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

    if-gt v0, v1, :cond_5

    .line 2
    array-length v0, p2

    const-string v2, "web"

    const/4 v3, 0x0

    if-lez v0, :cond_0

    aget-object v0, p2, v3

    if-eqz v0, :cond_0

    aget-object p2, p2, v3

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    const/4 v0, -0x1

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "memes"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 v1, 0x2

    goto :goto_2

    :sswitch_1
    const-string v1, "news"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 v1, 0x4

    goto :goto_2

    :sswitch_2
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    goto :goto_2

    :sswitch_3
    const-string v1, "shopping"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 v1, 0x5

    goto :goto_2

    :sswitch_4
    const-string v1, "videos"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 v1, 0x3

    goto :goto_2

    :sswitch_5
    const-string v1, "social"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 v1, 0x6

    goto :goto_2

    :sswitch_6
    const-string v2, "images"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, -0x1

    :goto_2
    const-string p2, "fleksyapps"

    const-string v0, ""

    packed-switch v1, :pswitch_data_0

    .line 4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Not implemented yet"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :pswitch_0
    iget-object p2, p0, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;->service:Lco/thingthing/framework/integrations/qwant/api/QwantService;

    invoke-interface {p2, p1}, Lco/thingthing/framework/integrations/qwant/api/QwantService;->socialSearch(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/qwant/api/t;->e:Lco/thingthing/framework/integrations/qwant/api/t;

    .line 6
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/qwant/api/o;->e:Lco/thingthing/framework/integrations/qwant/api/o;

    .line 7
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/qwant/api/e;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/qwant/api/e;-><init>(Lco/thingthing/framework/integrations/qwant/api/QwantProvider;)V

    .line 8
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_1
    iget-object p2, p0, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;->service:Lco/thingthing/framework/integrations/qwant/api/QwantService;

    invoke-interface {p2, p1}, Lco/thingthing/framework/integrations/qwant/api/QwantService;->shoppingSearch(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/qwant/api/a;->e:Lco/thingthing/framework/integrations/qwant/api/a;

    .line 11
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    .line 12
    invoke-direct {p0}, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;->processErrorIfNecessary()Lio/reactivex/y/f;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/s;->k(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/qwant/api/m;->e:Lco/thingthing/framework/integrations/qwant/api/m;

    .line 13
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/qwant/api/i;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/qwant/api/i;-><init>(Lco/thingthing/framework/integrations/qwant/api/QwantProvider;)V

    .line 14
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    return-object p1

    .line 16
    :pswitch_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p1, "breaking news"

    .line 17
    :cond_2
    iget-object p2, p0, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;->service:Lco/thingthing/framework/integrations/qwant/api/QwantService;

    invoke-interface {p2, p1}, Lco/thingthing/framework/integrations/qwant/api/QwantService;->newsSearch(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/qwant/api/r;->e:Lco/thingthing/framework/integrations/qwant/api/r;

    .line 18
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    .line 19
    invoke-direct {p0}, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;->processErrorIfNecessary()Lio/reactivex/y/f;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/s;->k(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/qwant/api/k;->e:Lco/thingthing/framework/integrations/qwant/api/k;

    .line 20
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/qwant/api/f;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/qwant/api/f;-><init>(Lco/thingthing/framework/integrations/qwant/api/QwantProvider;)V

    .line 21
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    return-object p1

    .line 23
    :pswitch_3
    iget-object p2, p0, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;->service:Lco/thingthing/framework/integrations/qwant/api/QwantService;

    invoke-interface {p2, p1}, Lco/thingthing/framework/integrations/qwant/api/QwantService;->videoSearch(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/qwant/api/t;->e:Lco/thingthing/framework/integrations/qwant/api/t;

    .line 24
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    .line 25
    invoke-direct {p0}, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;->processErrorIfNecessary()Lio/reactivex/y/f;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/s;->k(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/qwant/api/n;->e:Lco/thingthing/framework/integrations/qwant/api/n;

    .line 26
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/qwant/api/e;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/qwant/api/e;-><init>(Lco/thingthing/framework/integrations/qwant/api/QwantProvider;)V

    .line 27
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    return-object p1

    .line 29
    :pswitch_4
    iget-object p2, p0, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;->service:Lco/thingthing/framework/integrations/qwant/api/QwantService;

    invoke-interface {p2, p1}, Lco/thingthing/framework/integrations/qwant/api/QwantService;->imagesSearch(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/qwant/api/b;->e:Lco/thingthing/framework/integrations/qwant/api/b;

    .line 30
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    .line 31
    invoke-direct {p0}, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;->processErrorIfNecessary()Lio/reactivex/y/f;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/s;->k(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/qwant/api/d;->e:Lco/thingthing/framework/integrations/qwant/api/d;

    .line 32
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/qwant/api/q;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/qwant/api/q;-><init>(Lco/thingthing/framework/integrations/qwant/api/QwantProvider;)V

    .line 33
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    return-object p1

    .line 35
    :pswitch_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object p1, p2

    .line 36
    :cond_3
    iget-object p2, p0, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;->service:Lco/thingthing/framework/integrations/qwant/api/QwantService;

    invoke-interface {p2, p1}, Lco/thingthing/framework/integrations/qwant/api/QwantService;->imagesSearch(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/qwant/api/b;->e:Lco/thingthing/framework/integrations/qwant/api/b;

    .line 37
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    .line 38
    invoke-direct {p0}, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;->processErrorIfNecessary()Lio/reactivex/y/f;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/s;->k(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/qwant/api/j;->e:Lco/thingthing/framework/integrations/qwant/api/j;

    .line 39
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/qwant/api/g;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/qwant/api/g;-><init>(Lco/thingthing/framework/integrations/qwant/api/QwantProvider;)V

    .line 40
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    return-object p1

    .line 42
    :pswitch_6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object p1, p2

    .line 43
    :cond_4
    iget-object p2, p0, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;->service:Lco/thingthing/framework/integrations/qwant/api/QwantService;

    invoke-interface {p2, p1}, Lco/thingthing/framework/integrations/qwant/api/QwantService;->webSearch(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/qwant/api/t;->e:Lco/thingthing/framework/integrations/qwant/api/t;

    .line 44
    invoke-virtual {p1, p2}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    .line 45
    invoke-direct {p0}, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;->processErrorIfNecessary()Lio/reactivex/y/f;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/s;->k(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/integrations/qwant/api/c;->e:Lco/thingthing/framework/integrations/qwant/api/c;

    .line 46
    invoke-virtual {p1, p2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance p2, Lco/thingthing/framework/integrations/qwant/api/e;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/qwant/api/e;-><init>(Lco/thingthing/framework/integrations/qwant/api/QwantProvider;)V

    .line 47
    invoke-virtual {p1, p2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    return-object p1

    .line 49
    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "QwantProvider does not support combineable filters at the moment"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x46a57d88 -> :sswitch_6
        -0x3577e893 -> :sswitch_5
        -0x30ad84a8 -> :sswitch_4
        -0x14880e98 -> :sswitch_3
        0x1cb54 -> :sswitch_2
        0x338ad3 -> :sswitch_1
        0x62f9143 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public getSuggestions(Ljava/lang/String;)Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/d;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/qwant/api/QwantProvider;->service:Lco/thingthing/framework/integrations/qwant/api/QwantService;

    invoke-interface {v0, p1}, Lco/thingthing/framework/integrations/qwant/api/QwantService;->suggestSearch(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/qwant/api/s;->e:Lco/thingthing/framework/integrations/qwant/api/s;

    .line 2
    invoke-virtual {p1, v0}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/qwant/api/h;->e:Lco/thingthing/framework/integrations/qwant/api/h;

    .line 3
    invoke-virtual {p1, v0}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    const-wide/16 v0, 0x4

    .line 4
    invoke-virtual {p1, v0, v1}, Lio/reactivex/m;->w(J)Lio/reactivex/m;

    move-result-object p1

    new-instance v0, Lco/thingthing/framework/integrations/qwant/api/p;

    invoke-direct {v0, p0}, Lco/thingthing/framework/integrations/qwant/api/p;-><init>(Lco/thingthing/framework/integrations/qwant/api/QwantProvider;)V

    .line 5
    invoke-virtual {p1, v0}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    return-object p1
.end method
