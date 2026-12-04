.class public final Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;
.super Lco/thingthing/fleksyapps/base/i;
.source "VlipsyApp.kt"


# instance fields
.field private final apiKey:Ljava/lang/String;

.field private final baseUrl:Ljava/lang/String;

.field private final categories:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final configuration$delegate:Lh7/d;

.field private final customTypefaces:Lco/thingthing/fleksyapps/base/t;

.field private final defaultCategory:Ljava/lang/String;

.field private final httpClient$delegate:Lh7/d;

.field private final icon:Landroid/graphics/drawable/Drawable;

.field private final rating:Ljava/lang/String;

.field private final retrofit$delegate:Lh7/d;

.field private final service$delegate:Lh7/d;

.field private final userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksyapps/base/t;)V
    .locals 1

    const-string v0, "apiKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rating"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lco/thingthing/fleksyapps/base/i;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->apiKey:Ljava/lang/String;

    iput-object p2, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->userId:Ljava/lang/String;

    iput-object p3, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->icon:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->baseUrl:Ljava/lang/String;

    iput-object p5, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->rating:Ljava/lang/String;

    iput-object p6, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->customTypefaces:Lco/thingthing/fleksyapps/base/t;

    .line 3
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->categories:Ljava/util/Map;

    .line 4
    sget-object p1, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp$b;->f:Lco/thingthing/fleksyapps/vlipsy/VlipsyApp$b;

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->configuration$delegate:Lh7/d;

    const-string p1, "Trending"

    .line 5
    iput-object p1, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->defaultCategory:Ljava/lang/String;

    .line 6
    sget-object p1, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp$c;->f:Lco/thingthing/fleksyapps/vlipsy/VlipsyApp$c;

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->httpClient$delegate:Lh7/d;

    .line 7
    new-instance p1, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp$g;

    invoke-direct {p1, p0}, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp$g;-><init>(Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;)V

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->retrofit$delegate:Lh7/d;

    .line 8
    new-instance p1, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp$i;

    invoke-direct {p1, p0}, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp$i;-><init>(Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;)V

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->service$delegate:Lh7/d;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksyapps/base/t;ILkotlin/jvm/internal/f;)V
    .locals 6

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_2

    const-string v3, "https://apiv2.vlipsy.com/"

    goto :goto_2

    :cond_2
    move-object v3, p4

    :goto_2
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_3

    const-string v4, "high"

    goto :goto_3

    :cond_3
    move-object v4, p5

    :goto_3
    and-int/lit8 v5, p7, 0x20

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, p6

    :goto_4
    move-object p2, p0

    move-object p3, p1

    move-object p4, v0

    move-object p5, v2

    move-object p6, v3

    move-object p7, v4

    move-object p8, v1

    .line 1
    invoke-direct/range {p2 .. p8}, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksyapps/base/t;)V

    return-void
.end method

.method public static final synthetic access$getBaseUrl$p(Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->baseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCategories$p(Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->categories:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHttpClient$p(Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;)Lokhttp3/w;
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->getHttpClient()Lokhttp3/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRetrofit$p(Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;)Lretrofit2/x;
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->getRetrofit()Lretrofit2/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getHttpClient()Lokhttp3/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->httpClient$delegate:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lokhttp3/w;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getRetrofit()Lretrofit2/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->retrofit$delegate:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lretrofit2/x;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getService()Lc1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->service$delegate:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc1/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->userId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getInstallationId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    return-object v0
.end method

.method private final searchTrending(Lco/thingthing/fleksyapps/base/r;)LI6/u;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/fleksyapps/base/r;",
            ")",
            "LI6/u<",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/m;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->getService()Lc1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/r;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/r;->b()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->apiKey:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->getUserId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->rating:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface/range {v0 .. v5}, Lc1/a;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LI6/u;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp$h;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp$h;-><init>(Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v1, LW6/k;

    .line 34
    .line 35
    invoke-direct {v1, p1, v0}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method


# virtual methods
.method public appIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->icon:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget v0, Lco/thingthing/fleksyapps/vlipsy/R$drawable;->vlipsy_icon:I

    .line 12
    .line 13
    invoke-static {p1, v0}, Lx/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    return-object v0
.end method

.method public categories()LI6/u;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LI6/u<",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/e;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->categories:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->getService()Lc1/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0}, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->getUserId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->apiKey:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lc1/a;->c(Ljava/lang/String;Ljava/lang/String;)LI6/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp$a;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp$a;-><init>(Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v2, LW6/k;

    .line 29
    .line 30
    invoke-direct {v2, v0, v1}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 31
    .line 32
    .line 33
    return-object v2
.end method

.method public category(Lco/thingthing/fleksyapps/base/e;Lco/thingthing/fleksyapps/base/r;)LI6/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/fleksyapps/base/e;",
            "Lco/thingthing/fleksyapps/base/r;",
            ")",
            "LI6/u<",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/m;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "category"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pagination"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/e;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1, p2}, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->query(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public default(Lco/thingthing/fleksyapps/base/r;)LI6/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/fleksyapps/base/r;",
            ")",
            "LI6/u<",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/m;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "pagination"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->searchTrending(Lco/thingthing/fleksyapps/base/r;)LI6/u;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "searchTrending(pagination)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "vlipsy"

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Vlipsy"

    .line 2
    .line 3
    return-object v0
.end method

.method public getConfiguration()Lco/thingthing/fleksyapps/base/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->configuration$delegate:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lco/thingthing/fleksyapps/base/h;

    .line 8
    .line 9
    return-object v0
.end method

.method public getCustomTypefaces()Lco/thingthing/fleksyapps/base/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->customTypefaces:Lco/thingthing/fleksyapps/base/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefaultCategory()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->defaultCategory:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKeywords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "media"

    .line 2
    .line 3
    invoke-static {v0}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onItemSelected(Lco/thingthing/fleksyapps/base/m;)V
    .locals 7

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lco/thingthing/fleksyapps/base/i;->onItemSelected(Lco/thingthing/fleksyapps/base/m;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/m;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->getService()Lc1/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0}, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->getUserId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "Locale.getDefault()"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string p1, "Locale.getDefault().displayName"

    .line 37
    .line 38
    invoke-static {v4, p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->apiKey:Ljava/lang/String;

    .line 42
    .line 43
    const-string v6, "Android"

    .line 44
    .line 45
    invoke-interface/range {v1 .. v6}, Lc1/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LI6/u;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, LI6/u;->j(LI6/t;)LW6/n;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, LI6/u;->g(LI6/t;)LW6/l;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp$d;->f:Lco/thingthing/fleksyapps/vlipsy/VlipsyApp$d;

    .line 66
    .line 67
    sget-object v1, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp$e;->f:Lco/thingthing/fleksyapps/vlipsy/VlipsyApp$e;

    .line 68
    .line 69
    new-instance v2, LR6/e;

    .line 70
    .line 71
    invoke-direct {v2, v0, v1}, LR6/e;-><init>(LN6/c;LN6/c;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, LI6/u;->c(LI6/v;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public query(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksyapps/base/r;",
            ")",
            "LI6/u<",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/m;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "query"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pagination"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->getService()Lc1/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/base/r;->a()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/base/r;->b()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v5, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->apiKey:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0}, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->getUserId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-object v7, p0, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;->rating:Ljava/lang/String;

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    invoke-interface/range {v1 .. v7}, Lc1/a;->b(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LI6/u;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp$f;

    .line 37
    .line 38
    invoke-direct {p2, p0}, Lco/thingthing/fleksyapps/vlipsy/VlipsyApp$f;-><init>(Lco/thingthing/fleksyapps/vlipsy/VlipsyApp;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v0, LW6/k;

    .line 45
    .line 46
    invoke-direct {v0, p1, p2}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method
