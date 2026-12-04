.class public final Lco/thingthing/fleksyapps/yelp/YelpApp;
.super Lco/thingthing/fleksyapps/base/i;
.source "YelpApp.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksyapps/yelp/YelpApp$a;
    }
.end annotation


# static fields
.field private static final CATEGORIES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lco/thingthing/fleksyapps/yelp/YelpApp$a;

.field private static final NYC_LOCATION:Lh7/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh7/f<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private static final yelpPermission:Ljava/lang/String; = "android.permission.ACCESS_FINE_LOCATION"


# instance fields
.field private final apiKey:Ljava/lang/String;

.field private final baseUrl:Ljava/lang/String;

.field private final categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/CustomCategory;",
            ">;"
        }
    .end annotation
.end field

.field private final configuration$delegate:Lh7/d;

.field private final customTypefaces:Lco/thingthing/fleksyapps/base/t;

.field private final httpClient$delegate:Lh7/d;

.field private final permissionListener:Lco/thingthing/fleksyapps/yelp/YelpApp$f;

.field private final retrofit$delegate:Lh7/d;

.field private final service$delegate:Lh7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lco/thingthing/fleksyapps/yelp/YelpApp$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksyapps/yelp/YelpApp$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksyapps/yelp/YelpApp;->Companion:Lco/thingthing/fleksyapps/yelp/YelpApp$a;

    .line 7
    .line 8
    const-wide v0, 0x4044610624dd2f1bL    # 40.758

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide v1, 0x40527f126e978d50L    # 73.9855

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lh7/f;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lco/thingthing/fleksyapps/yelp/YelpApp;->NYC_LOCATION:Lh7/f;

    .line 32
    .line 33
    const-string v3, "near"

    .line 34
    .line 35
    const-string v4, "brunch"

    .line 36
    .line 37
    const-string v5, "burgers"

    .line 38
    .line 39
    const-string v6, "coffee"

    .line 40
    .line 41
    const-string v7, "chinese"

    .line 42
    .line 43
    const-string v8, "fast food"

    .line 44
    .line 45
    const-string v9, "italian"

    .line 46
    .line 47
    const-string v10, "japanese"

    .line 48
    .line 49
    const-string v11, "mediterranian"

    .line 50
    .line 51
    const-string v12, "sandwiches"

    .line 52
    .line 53
    const-string v13, "seafood"

    .line 54
    .line 55
    const-string v14, "spanish"

    .line 56
    .line 57
    const-string v15, "sushi"

    .line 58
    .line 59
    const-string v16, "tapas"

    .line 60
    .line 61
    filled-new-array/range {v3 .. v16}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lco/thingthing/fleksyapps/yelp/YelpApp;->CATEGORIES:Ljava/util/List;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/thingthing/fleksyapps/base/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/CustomCategory;",
            ">;",
            "Lco/thingthing/fleksyapps/base/t;",
            ")V"
        }
    .end annotation

    const-string v0, "apiKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lco/thingthing/fleksyapps/base/i;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksyapps/yelp/YelpApp;->apiKey:Ljava/lang/String;

    iput-object p2, p0, Lco/thingthing/fleksyapps/yelp/YelpApp;->baseUrl:Ljava/lang/String;

    iput-object p3, p0, Lco/thingthing/fleksyapps/yelp/YelpApp;->categories:Ljava/util/List;

    iput-object p4, p0, Lco/thingthing/fleksyapps/yelp/YelpApp;->customTypefaces:Lco/thingthing/fleksyapps/base/t;

    .line 3
    sget-object p1, Lco/thingthing/fleksyapps/yelp/YelpApp$b;->f:Lco/thingthing/fleksyapps/yelp/YelpApp$b;

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksyapps/yelp/YelpApp;->configuration$delegate:Lh7/d;

    .line 4
    new-instance p1, Lco/thingthing/fleksyapps/yelp/YelpApp$f;

    invoke-direct {p1, p0}, Lco/thingthing/fleksyapps/yelp/YelpApp$f;-><init>(Lco/thingthing/fleksyapps/yelp/YelpApp;)V

    iput-object p1, p0, Lco/thingthing/fleksyapps/yelp/YelpApp;->permissionListener:Lco/thingthing/fleksyapps/yelp/YelpApp$f;

    .line 5
    new-instance p1, Lco/thingthing/fleksyapps/yelp/YelpApp$e;

    invoke-direct {p1, p0}, Lco/thingthing/fleksyapps/yelp/YelpApp$e;-><init>(Lco/thingthing/fleksyapps/yelp/YelpApp;)V

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksyapps/yelp/YelpApp;->httpClient$delegate:Lh7/d;

    .line 6
    new-instance p1, Lco/thingthing/fleksyapps/yelp/YelpApp$i;

    invoke-direct {p1, p0}, Lco/thingthing/fleksyapps/yelp/YelpApp$i;-><init>(Lco/thingthing/fleksyapps/yelp/YelpApp;)V

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksyapps/yelp/YelpApp;->retrofit$delegate:Lh7/d;

    .line 7
    new-instance p1, Lco/thingthing/fleksyapps/yelp/YelpApp$l;

    invoke-direct {p1, p0}, Lco/thingthing/fleksyapps/yelp/YelpApp$l;-><init>(Lco/thingthing/fleksyapps/yelp/YelpApp;)V

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksyapps/yelp/YelpApp;->service$delegate:Lh7/d;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/thingthing/fleksyapps/base/t;ILkotlin/jvm/internal/f;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const-string p2, "https://api.yelp.com/"

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 1
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lco/thingthing/fleksyapps/yelp/YelpApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/thingthing/fleksyapps/base/t;)V

    return-void
.end method

.method public static final synthetic access$getApiKey$p(Lco/thingthing/fleksyapps/yelp/YelpApp;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/fleksyapps/yelp/YelpApp;->apiKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBaseUrl$p(Lco/thingthing/fleksyapps/yelp/YelpApp;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/fleksyapps/yelp/YelpApp;->baseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHttpClient$p(Lco/thingthing/fleksyapps/yelp/YelpApp;)Lokhttp3/w;
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksyapps/yelp/YelpApp;->getHttpClient()Lokhttp3/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPermissionListener$p(Lco/thingthing/fleksyapps/yelp/YelpApp;)Lco/thingthing/fleksyapps/yelp/YelpApp$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/fleksyapps/yelp/YelpApp;->permissionListener:Lco/thingthing/fleksyapps/yelp/YelpApp$f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRetrofit$p(Lco/thingthing/fleksyapps/yelp/YelpApp;)Lretrofit2/x;
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksyapps/yelp/YelpApp;->getRetrofit()Lretrofit2/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getService$p(Lco/thingthing/fleksyapps/yelp/YelpApp;)Lf1/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksyapps/yelp/YelpApp;->getService()Lf1/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getYelpPermission$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksyapps/yelp/YelpApp;->yelpPermission:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private final getCustomCategories()LI6/u;
    .locals 12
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
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/YelpApp;->categories:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v4, 0xa

    .line 17
    .line 18
    invoke-static {v0, v4}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lco/thingthing/fleksyapps/base/CustomCategory;

    .line 40
    .line 41
    invoke-virtual {v4}, Lco/thingthing/fleksyapps/base/CustomCategory;->getLabel()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const-string v5, "context.getString(category.label)"

    .line 50
    .line 51
    invoke-static {v7, v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Lco/thingthing/fleksyapps/base/CustomCategory;->getValue()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    move-object v9, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move-object v9, v7

    .line 63
    :goto_1
    new-instance v4, Lco/thingthing/fleksyapps/base/e;

    .line 64
    .line 65
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getTheme()LX0/h;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/yelp/YelpApp;->getCustomTypefaces()Lco/thingthing/fleksyapps/base/t;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    invoke-virtual {v5}, Lco/thingthing/fleksyapps/base/t;->a()Landroid/graphics/Typeface;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    move-object v10, v5

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    move-object v10, v1

    .line 82
    :goto_2
    const/16 v11, 0xc

    .line 83
    .line 84
    move-object v6, v4

    .line 85
    invoke-direct/range {v6 .. v11}, Lco/thingthing/fleksyapps/base/e;-><init>(Ljava/lang/String;LX0/h;Ljava/lang/String;Landroid/graphics/Typeface;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {v3}, LI6/u;->f(Ljava/lang/Object;)LW6/h;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_3
    return-object v1
.end method

.method private final getHttpClient()Lokhttp3/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/YelpApp;->httpClient$delegate:Lh7/d;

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
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/YelpApp;->retrofit$delegate:Lh7/d;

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

.method private final getService()Lf1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/YelpApp;->service$delegate:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf1/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getUserLocation()LI6/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LI6/u<",
            "Lh7/f<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lco/thingthing/fleksyapps/yelp/a;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lco/thingthing/fleksyapps/yelp/a;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, LW6/a;

    .line 13
    .line 14
    invoke-direct {v0, v1}, LW6/a;-><init>(LI6/w;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, LI6/u;->g(LI6/t;)LW6/l;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lco/thingthing/fleksyapps/yelp/YelpApp;->NYC_LOCATION:Lh7/f;

    .line 27
    .line 28
    invoke-static {v0}, LI6/u;->f(Ljava/lang/Object;)LW6/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    return-object v0
.end method

.method private final localCategories()LI6/u;
    .locals 9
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
    sget-object v0, Lco/thingthing/fleksyapps/yelp/YelpApp;->CATEGORIES:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v4, v2

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Lco/thingthing/fleksyapps/base/e;

    .line 34
    .line 35
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getTheme()LX0/h;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/yelp/YelpApp;->getCustomTypefaces()Lco/thingthing/fleksyapps/base/t;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3}, Lco/thingthing/fleksyapps/base/t;->a()Landroid/graphics/Typeface;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const/4 v3, 0x0

    .line 52
    :goto_1
    move-object v7, v3

    .line 53
    const/16 v8, 0x1c

    .line 54
    .line 55
    move-object v3, v2

    .line 56
    invoke-direct/range {v3 .. v8}, Lco/thingthing/fleksyapps/base/e;-><init>(Ljava/lang/String;LX0/h;Ljava/lang/String;Landroid/graphics/Typeface;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {v1}, LI6/u;->f(Ljava/lang/Object;)LW6/h;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method private final search(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;
    .locals 2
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
    invoke-direct {p0}, Lco/thingthing/fleksyapps/yelp/YelpApp;->getUserLocation()LI6/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lco/thingthing/fleksyapps/yelp/YelpApp$j;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lco/thingthing/fleksyapps/yelp/YelpApp$j;-><init>(Lco/thingthing/fleksyapps/yelp/YelpApp;Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p1, LW6/i;

    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, LW6/i;-><init>(LI6/x;LN6/d;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lco/thingthing/fleksyapps/yelp/YelpApp$k;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lco/thingthing/fleksyapps/yelp/YelpApp$k;-><init>(Lco/thingthing/fleksyapps/yelp/YelpApp;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, LW6/k;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 26
    .line 27
    .line 28
    return-object v0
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
    sget v0, Lco/thingthing/fleksy/yelp/R$drawable;->yelp_icon:I

    .line 7
    .line 8
    invoke-static {p1, v0}, Lx/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public categories()LI6/u;
    .locals 2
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
    invoke-direct {p0}, Lco/thingthing/fleksyapps/yelp/YelpApp;->getCustomCategories()LI6/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lco/thingthing/fleksyapps/yelp/YelpApp;->localCategories()LI6/u;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "localCategories()"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object v0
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
    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksyapps/yelp/YelpApp;->search(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public default(Lco/thingthing/fleksyapps/base/r;)LI6/u;
    .locals 2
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
    invoke-direct {p0}, Lco/thingthing/fleksyapps/yelp/YelpApp;->getUserLocation()LI6/u;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lco/thingthing/fleksyapps/yelp/YelpApp$c;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lco/thingthing/fleksyapps/yelp/YelpApp$c;-><init>(Lco/thingthing/fleksyapps/yelp/YelpApp;Lco/thingthing/fleksyapps/base/r;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, LW6/i;

    .line 19
    .line 20
    invoke-direct {p1, v0, v1}, LW6/i;-><init>(LI6/x;LN6/d;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lco/thingthing/fleksyapps/yelp/YelpApp$d;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lco/thingthing/fleksyapps/yelp/YelpApp$d;-><init>(Lco/thingthing/fleksyapps/yelp/YelpApp;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, LW6/k;

    .line 29
    .line 30
    invoke-direct {v1, p1, v0}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "yelp"

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Yelp"

    .line 2
    .line 3
    return-object v0
.end method

.method public getConfiguration()Lco/thingthing/fleksyapps/base/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/YelpApp;->configuration$delegate:Lh7/d;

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
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/YelpApp;->customTypefaces:Lco/thingthing/fleksyapps/base/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefaultCategory()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/YelpApp;->categories:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {v0}, Li7/h;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lco/thingthing/fleksyapps/base/CustomCategory;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/CustomCategory;->getValue()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/CustomCategory;->getLabel()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-eqz v1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    sget-object v0, Lco/thingthing/fleksyapps/yelp/YelpApp;->CATEGORIES:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v0}, Li7/h;->q(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    :goto_1
    return-object v1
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
    const-string v0, "restaurant"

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

.method public permissionsGranted()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v2, Lco/thingthing/fleksyapps/yelp/YelpApp;->yelpPermission:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v2}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x1

    .line 18
    :cond_0
    return v1
.end method

.method public query(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;
    .locals 1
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
    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksyapps/yelp/YelpApp;->search(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public requestPermissions(Lco/thingthing/fleksyapps/base/BaseAppView;)V
    .locals 5

    .line 1
    const-string v0, "baseAppView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lco/thingthing/fleksy/yelp/R$layout;->yelp_location_permission:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getTheme()LX0/h;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, LX0/h;->b()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    .line 31
    .line 32
    sget v1, Lco/thingthing/fleksy/yelp/R$id;->yelpPermissionLabel:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 39
    .line 40
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getTheme()LX0/h;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, LX0/h;->c()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 56
    .line 57
    const-string v3, "yelpPermissionLabel"

    .line 58
    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/yelp/YelpApp;->getCustomTypefaces()Lco/thingthing/fleksyapps/base/t;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    invoke-virtual {v3}, Lco/thingthing/fleksyapps/base/t;->a()Landroid/graphics/Typeface;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 73
    .line 74
    .line 75
    sget v1, Lco/thingthing/fleksy/yelp/R$id;->permissionLaterButton:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 82
    .line 83
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getTheme()LX0/h;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, LX0/h;->c()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 99
    .line 100
    new-instance v3, Lco/thingthing/fleksyapps/yelp/YelpApp$g;

    .line 101
    .line 102
    invoke-direct {v3, p0}, Lco/thingthing/fleksyapps/yelp/YelpApp$g;-><init>(Lco/thingthing/fleksyapps/yelp/YelpApp;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 113
    .line 114
    const-string v2, "permissionLaterButton"

    .line 115
    .line 116
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 120
    .line 121
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getTheme()LX0/h;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, LX0/h;->c()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const/4 v4, 0x2

    .line 133
    invoke-virtual {v2, v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 134
    .line 135
    .line 136
    const/16 v3, 0x46

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 139
    .line 140
    .line 141
    const/high16 v3, 0x42c80000    # 100.0f

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 147
    .line 148
    .line 149
    sget v1, Lco/thingthing/fleksy/yelp/R$id;->permissionAllowButton:I

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 156
    .line 157
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getTheme()LX0/h;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, LX0/h;->b()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 173
    .line 174
    new-instance v4, Lco/thingthing/fleksyapps/yelp/YelpApp$h;

    .line 175
    .line 176
    invoke-direct {v4, v0, p0, p1, v0}, Lco/thingthing/fleksyapps/yelp/YelpApp$h;-><init>(Landroid/view/View;Lco/thingthing/fleksyapps/yelp/YelpApp;Lco/thingthing/fleksyapps/base/BaseAppView;Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 187
    .line 188
    const-string v2, "permissionAllowButton"

    .line 189
    .line 190
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 194
    .line 195
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getTheme()LX0/h;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v4}, LX0/h;->c()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method
