.class public Lco/thingthing/framework/integrations/j/b/d/A;
.super Ljava/lang/Object;
.source "HugggMapPresenter.java"

# interfaces
.implements Lco/thingthing/framework/integrations/j/b/d/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lco/thingthing/framework/integrations/j/b/d/z;",
        ">",
        "Ljava/lang/Object;",
        "Lco/thingthing/framework/integrations/j/b/d/y<",
        "TV;>;"
    }
.end annotation


# instance fields
.field private a:Lco/thingthing/framework/integrations/j/b/d/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field private b:Lco/thingthing/framework/integrations/huggg/api/HugggService;

.field private c:Landroid/location/Geocoder;

.field private d:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/thingthing/framework/integrations/huggg/api/HugggService;Landroid/location/Geocoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/A;->b:Lco/thingthing/framework/integrations/huggg/api/HugggService;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/d/A;->c:Landroid/location/Geocoder;

    return-void
.end method

.method static synthetic I(Lco/thingthing/framework/integrations/huggg/api/model/HugggTilesDataResponse;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/huggg/api/model/HugggTilesDataResponse;->data:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lco/thingthing/framework/integrations/huggg/api/model/HugggTilesDataResponse;->data:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/thingthing/framework/integrations/huggg/api/model/HugggTilesResponse;

    iget-object p0, p0, Lco/thingthing/framework/integrations/huggg/api/model/HugggTilesResponse;->pins:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method static synthetic J(Lco/thingthing/framework/integrations/huggg/api/model/HugggTilesDataResponse;)Lco/thingthing/framework/integrations/huggg/api/model/HugggTilesResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/huggg/api/model/HugggTilesDataResponse;->data:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/thingthing/framework/integrations/huggg/api/model/HugggTilesResponse;

    return-object p0
.end method

.method private O(Lco/thingthing/framework/integrations/huggg/api/model/HugggProduct;)Lco/thingthing/framework/integrations/AppResult;
    .locals 18

    move-object/from16 v0, p1

    .line 1
    invoke-static/range {p1 .. p1}, Lco/thingthing/framework/integrations/huggg/api/HugggProvider;->getImageUrlOrFallback(Lco/thingthing/framework/integrations/huggg/api/model/HugggProduct;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    .line 2
    new-instance v1, Ljava/util/HashMap;

    move-object v9, v1

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3
    iget-object v3, v0, Lco/thingthing/framework/integrations/huggg/api/model/HugggProduct;->price:Ljava/lang/String;

    const-string v4, "PRODUCT_PRICE"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v3, v0, Lco/thingthing/framework/integrations/huggg/api/model/HugggProduct;->brandName:Ljava/lang/String;

    const-string v4, "BRAND_NAME"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v3, v0, Lco/thingthing/framework/integrations/huggg/api/model/HugggProduct;->id:Ljava/lang/String;

    iget-object v4, v0, Lco/thingthing/framework/integrations/huggg/api/model/HugggProduct;->title:Ljava/lang/String;

    iget-object v5, v0, Lco/thingthing/framework/integrations/huggg/api/model/HugggProduct;->description:Ljava/lang/String;

    const/16 v1, 0x33

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v10, "image/png"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v1 .. v17}, Lco/thingthing/framework/integrations/AppResult;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(Lco/thingthing/framework/integrations/j/b/d/A;Lco/thingthing/framework/integrations/huggg/api/model/HugggProduct;)Lco/thingthing/framework/integrations/AppResult;
    .locals 0

    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/j/b/d/A;->O(Lco/thingthing/framework/integrations/huggg/api/model/HugggProduct;)Lco/thingthing/framework/integrations/AppResult;

    move-result-object p0

    return-object p0
.end method

.method static synthetic r(Lco/thingthing/framework/integrations/huggg/api/model/HugggProductsResponse;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lco/thingthing/framework/integrations/huggg/api/model/HugggProductsResponse;->hugggProducts:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public H(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/thingthing/framework/integrations/j/b/d/z;

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/A;->a:Lco/thingthing/framework/integrations/j/b/d/z;

    return-void
.end method

.method public K(Lco/thingthing/framework/integrations/huggg/api/model/HugggPin;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/A;->d:Landroid/util/Pair;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Lco/thingthing/framework/integrations/huggg/api/model/HugggPin;->brand_id:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public synthetic L(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/A;->a:Lco/thingthing/framework/integrations/j/b/d/z;

    invoke-interface {v0, p1}, Lco/thingthing/framework/integrations/j/b/d/z;->v(Ljava/util/List;)V

    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/A;->b:Lco/thingthing/framework/integrations/huggg/api/HugggService;

    invoke-interface {v0, p1}, Lco/thingthing/framework/integrations/huggg/api/HugggService;->allProductsInBrand(Ljava/lang/String;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/j/b/d/u;->e:Lco/thingthing/framework/integrations/j/b/d/u;

    .line 2
    invoke-virtual {p1, v0}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/j/b/d/j;->e:Lco/thingthing/framework/integrations/j/b/d/j;

    .line 3
    invoke-virtual {p1, v0}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    new-instance v0, Lco/thingthing/framework/integrations/j/b/d/b;

    invoke-direct {v0, p0}, Lco/thingthing/framework/integrations/j/b/d/b;-><init>(Lco/thingthing/framework/integrations/j/b/d/A;)V

    .line 4
    invoke-virtual {p1, v0}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object p1

    .line 5
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/m;->v(Lio/reactivex/r;)Lio/reactivex/m;

    move-result-object p1

    .line 6
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/m;->q(Lio/reactivex/r;)Lio/reactivex/m;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    new-instance v0, Lco/thingthing/framework/integrations/j/b/d/f;

    invoke-direct {v0, p0}, Lco/thingthing/framework/integrations/j/b/d/f;-><init>(Lco/thingthing/framework/integrations/j/b/d/A;)V

    sget-object v1, Lco/thingthing/framework/integrations/j/b/d/c;->e:Lco/thingthing/framework/integrations/j/b/d/c;

    .line 8
    invoke-virtual {p1, v0, v1}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    return-void
.end method

.method public N(Lcom/google/android/gms/maps/model/LatLngBounds;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/A;->b:Lco/thingthing/framework/integrations/huggg/api/HugggService;

    iget-object v1, p1, Lcom/google/android/gms/maps/model/LatLngBounds;->southwest:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, v1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v4, v1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iget-object p1, p1, Lcom/google/android/gms/maps/model/LatLngBounds;->northeast:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v6, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v8, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    move-wide v1, v2

    move-wide v3, v4

    move-wide v5, v6

    move-wide v7, v8

    invoke-interface/range {v0 .. v8}, Lco/thingthing/framework/integrations/huggg/api/HugggService;->tilesInRegion(DDDD)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/j/b/d/t;->e:Lco/thingthing/framework/integrations/j/b/d/t;

    .line 2
    invoke-virtual {p1, v0}, Lio/reactivex/s;->p(Lio/reactivex/y/f;)Lio/reactivex/s;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/j/b/d/g;->e:Lco/thingthing/framework/integrations/j/b/d/g;

    .line 3
    invoke-virtual {p1, v0}, Lio/reactivex/s;->j(Lio/reactivex/y/g;)Lio/reactivex/Maybe;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/j/b/d/h;->e:Lco/thingthing/framework/integrations/j/b/d/h;

    .line 4
    invoke-virtual {p1, v0}, Lio/reactivex/Maybe;->l(Lio/reactivex/y/f;)Lio/reactivex/Maybe;

    move-result-object p1

    sget-object v0, Lco/thingthing/framework/integrations/j/b/d/k;->e:Lco/thingthing/framework/integrations/j/b/d/k;

    if-eqz p1, :cond_0

    const-string v1, "mapper is null"

    .line 5
    invoke-static {v0, v1}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    new-instance v1, Lio/reactivex/z/e/c/g;

    invoke-direct {v1, p1, v0}, Lio/reactivex/z/e/c/g;-><init>(Lio/reactivex/l;Lio/reactivex/y/f;)V

    .line 7
    new-instance p1, Lco/thingthing/framework/integrations/j/b/d/d;

    invoke-direct {p1, p0}, Lco/thingthing/framework/integrations/j/b/d/d;-><init>(Lco/thingthing/framework/integrations/j/b/d/A;)V

    .line 8
    invoke-virtual {v1, p1}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object p1

    .line 10
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/s;->u(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object p1

    .line 11
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/s;->q(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object p1

    new-instance v0, Lco/thingthing/framework/integrations/j/b/d/e;

    invoke-direct {v0, p0}, Lco/thingthing/framework/integrations/j/b/d/e;-><init>(Lco/thingthing/framework/integrations/j/b/d/A;)V

    sget-object v1, Lco/thingthing/framework/integrations/j/b/d/i;->e:Lco/thingthing/framework/integrations/j/b/d/i;

    .line 12
    invoke-virtual {p1, v0, v1}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 13
    throw p1
.end method

.method public P(Ljava/lang/String;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    :try_start_0
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/d/A;->c:Landroid/location/Geocoder;

    const/4 v3, 0x1

    const-wide v4, 0x4048800000000000L    # 49.0

    const-wide/high16 v6, -0x3fda000000000000L    # -11.0

    const-wide/high16 v8, 0x404d000000000000L    # 58.0

    const-wide v10, 0x3ffccccccccccccdL    # 1.8

    move-object v2, p1

    invoke-virtual/range {v1 .. v11}, Landroid/location/Geocoder;->getFromLocationName(Ljava/lang/String;IDDDD)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 4
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/A;->a:Lco/thingthing/framework/integrations/j/b/d/z;

    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/location/Address;

    invoke-virtual {v3}, Landroid/location/Address;->getLatitude()D

    move-result-wide v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Address;

    invoke-virtual {v0}, Landroid/location/Address;->getLongitude()D

    move-result-wide v5

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-interface {p1, v1}, Lco/thingthing/framework/integrations/j/b/d/z;->F(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 6
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/A;->a:Lco/thingthing/framework/integrations/j/b/d/z;

    invoke-interface {p1}, Lco/thingthing/framework/integrations/j/b/d/z;->A()V

    :cond_0
    return-void
.end method

.method public Q(Landroid/util/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "BRAND_FILTER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/A;->d:Landroid/util/Pair;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/A;->d:Landroid/util/Pair;

    :goto_0
    return-void
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public v(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/A;->a:Lco/thingthing/framework/integrations/j/b/d/z;

    invoke-interface {v0, p1}, Lco/thingthing/framework/integrations/j/b/d/z;->s(Ljava/util/List;)V

    return-void
.end method
