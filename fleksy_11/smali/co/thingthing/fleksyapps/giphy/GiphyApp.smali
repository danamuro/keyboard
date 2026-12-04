.class public final Lco/thingthing/fleksyapps/giphy/GiphyApp;
.super Lco/thingthing/fleksyapps/base/i;
.source "GiphyApp.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksyapps/giphy/GiphyApp$a;
    }
.end annotation


# static fields
.field public static final Companion:Lco/thingthing/fleksyapps/giphy/GiphyApp$a;

.field private static final FIXED_CATEGORIES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final GIPHY_LABEL:Ljava/lang/String; = "Giphy"

.field private static final GIPHY_TRENDING:Ljava/lang/String; = "Trending"

.field private static final GIPHY_URL:Ljava/lang/String; = "https://giphy.com"

.field private static final POWERED_BY_GIPHY_MEDIA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/l;",
            ">;"
        }
    .end annotation
.end field


# instance fields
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

.field private final dynamicCategories:Z

.field private final httpClient$delegate:Lh7/d;

.field private final icon:Landroid/graphics/drawable/Drawable;

.field private final poweredByGiphy$delegate:Lh7/d;

.field private final rating:Ljava/lang/String;

.field private final retrofit$delegate:Lh7/d;

.field private final service$delegate:Lh7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lco/thingthing/fleksyapps/giphy/GiphyApp$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksyapps/giphy/GiphyApp$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->Companion:Lco/thingthing/fleksyapps/giphy/GiphyApp$a;

    .line 7
    .line 8
    const-string v1, "Trending"

    .line 9
    .line 10
    const-string v2, "Happy"

    .line 11
    .line 12
    const-string v3, "Love"

    .line 13
    .line 14
    const-string v4, "Lol"

    .line 15
    .line 16
    const-string v5, "Okay"

    .line 17
    .line 18
    const-string v6, "Thanks"

    .line 19
    .line 20
    const-string v7, "Wow"

    .line 21
    .line 22
    const-string v8, "Hello"

    .line 23
    .line 24
    const-string v9, "Sad"

    .line 25
    .line 26
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->FIXED_CATEGORIES:Ljava/util/List;

    .line 35
    .line 36
    new-instance v0, Lco/thingthing/fleksyapps/base/l;

    .line 37
    .line 38
    const-string v1, "https://s3-eu-west-1.amazonaws.com/tt-fk-static-content/Poweredby_100px_Badge.gif"

    .line 39
    .line 40
    const/16 v2, 0x64

    .line 41
    .line 42
    const/16 v3, 0x8c

    .line 43
    .line 44
    const-string v4, "image/gif"

    .line 45
    .line 46
    invoke-direct {v0, v1, v2, v3, v4}, Lco/thingthing/fleksyapps/base/l;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->POWERED_BY_GIPHY_MEDIA:Ljava/util/List;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lco/thingthing/fleksyapps/base/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/CustomCategory;",
            ">;",
            "Lco/thingthing/fleksyapps/base/t;",
            ")V"
        }
    .end annotation

    const-string v0, "apiKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rating"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lco/thingthing/fleksyapps/base/i;-><init>()V

    iput-object p2, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->icon:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->rating:Ljava/lang/String;

    iput-object p4, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->baseUrl:Ljava/lang/String;

    iput-boolean p5, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->dynamicCategories:Z

    iput-object p6, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->categories:Ljava/util/List;

    iput-object p7, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->customTypefaces:Lco/thingthing/fleksyapps/base/t;

    .line 3
    sget-object p2, Lco/thingthing/fleksyapps/giphy/GiphyApp$b;->f:Lco/thingthing/fleksyapps/giphy/GiphyApp$b;

    invoke-static {p2}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p2

    iput-object p2, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->configuration$delegate:Lh7/d;

    .line 4
    new-instance p2, Lco/thingthing/fleksyapps/giphy/GiphyApp$e;

    invoke-direct {p2, p0}, Lco/thingthing/fleksyapps/giphy/GiphyApp$e;-><init>(Lco/thingthing/fleksyapps/giphy/GiphyApp;)V

    invoke-static {p2}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p2

    iput-object p2, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->poweredByGiphy$delegate:Lh7/d;

    .line 5
    new-instance p2, Lco/thingthing/fleksyapps/giphy/GiphyApp$d;

    invoke-direct {p2, p1}, Lco/thingthing/fleksyapps/giphy/GiphyApp$d;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->httpClient$delegate:Lh7/d;

    .line 6
    new-instance p1, Lco/thingthing/fleksyapps/giphy/GiphyApp$g;

    invoke-direct {p1, p0}, Lco/thingthing/fleksyapps/giphy/GiphyApp$g;-><init>(Lco/thingthing/fleksyapps/giphy/GiphyApp;)V

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->retrofit$delegate:Lh7/d;

    .line 7
    new-instance p1, Lco/thingthing/fleksyapps/giphy/GiphyApp$i;

    invoke-direct {p1, p0}, Lco/thingthing/fleksyapps/giphy/GiphyApp$i;-><init>(Lco/thingthing/fleksyapps/giphy/GiphyApp;)V

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->service$delegate:Lh7/d;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lco/thingthing/fleksyapps/base/t;ILkotlin/jvm/internal/f;)V
    .locals 7

    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_1

    const-string v2, "g"

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_2

    const-string v3, "https://api.giphy.com/"

    goto :goto_2

    :cond_2
    move-object v3, p4

    :goto_2
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, p5

    :goto_3
    and-int/lit8 v5, p8, 0x20

    if-eqz v5, :cond_4

    move-object v5, v1

    goto :goto_4

    :cond_4
    move-object v5, p6

    :goto_4
    and-int/lit8 v6, p8, 0x40

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    move-object v1, p7

    :goto_5
    move-object p2, p0

    move-object p3, p1

    move-object p4, v0

    move-object p5, v2

    move-object p6, v3

    move p7, v4

    move-object p8, v5

    move-object/from16 p9, v1

    .line 1
    invoke-direct/range {p2 .. p9}, Lco/thingthing/fleksyapps/giphy/GiphyApp;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lco/thingthing/fleksyapps/base/t;)V

    return-void
.end method

.method public static final synthetic access$getBaseUrl$p(Lco/thingthing/fleksyapps/giphy/GiphyApp;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->baseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFIXED_CATEGORIES$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->FIXED_CATEGORIES:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getHttpClient$p(Lco/thingthing/fleksyapps/giphy/GiphyApp;)Lokhttp3/w;
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksyapps/giphy/GiphyApp;->getHttpClient()Lokhttp3/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPOWERED_BY_GIPHY_MEDIA$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->POWERED_BY_GIPHY_MEDIA:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRetrofit$p(Lco/thingthing/fleksyapps/giphy/GiphyApp;)Lretrofit2/x;
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksyapps/giphy/GiphyApp;->getRetrofit()Lretrofit2/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$toResults(Lco/thingthing/fleksyapps/giphy/GiphyApp;Lco/thingthing/fleksyapps/giphy/models/GifResponse;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksyapps/giphy/GiphyApp;->toResults(Lco/thingthing/fleksyapps/giphy/models/GifResponse;Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$toResultsWithPoweredBy(Lco/thingthing/fleksyapps/giphy/GiphyApp;Ljava/util/List;Lco/thingthing/fleksyapps/base/r;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksyapps/giphy/GiphyApp;->toResultsWithPoweredBy(Ljava/util/List;Lco/thingthing/fleksyapps/base/r;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    iget-object v0, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->categories:Ljava/util/List;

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
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/giphy/GiphyApp;->getCustomTypefaces()Lco/thingthing/fleksyapps/base/t;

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
    iget-object v0, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->httpClient$delegate:Lh7/d;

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

.method private final getLocalCategories()LI6/u;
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
    sget-object v0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->FIXED_CATEGORIES:Ljava/util/List;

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
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/giphy/GiphyApp;->getCustomTypefaces()Lco/thingthing/fleksyapps/base/t;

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

.method private final getPoweredByGiphy()Lco/thingthing/fleksyapps/base/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->poweredByGiphy$delegate:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lco/thingthing/fleksyapps/base/m;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getRemoteCategories()LI6/u;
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
    invoke-direct {p0}, Lco/thingthing/fleksyapps/giphy/GiphyApp;->getService()LZ0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LZ0/a;->c()LI6/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lco/thingthing/fleksyapps/giphy/GiphyApp$f;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lco/thingthing/fleksyapps/giphy/GiphyApp$f;-><init>(Lco/thingthing/fleksyapps/giphy/GiphyApp;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, LW6/k;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lco/thingthing/fleksyapps/giphy/GiphyApp;->getLocalCategories()LI6/u;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v2, v0}, LI6/u;->h(LI6/u;)LW6/m;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method private final getRetrofit()Lretrofit2/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->retrofit$delegate:Lh7/d;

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

.method private final getService()LZ0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->service$delegate:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LZ0/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final languageFor(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string p1, "en-US"

    .line 5
    .line 6
    :goto_0
    const-string v0, "-"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lz7/i;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method private final search(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;
    .locals 6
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
    invoke-direct {p0}, Lco/thingthing/fleksyapps/giphy/GiphyApp;->getService()LZ0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/base/r;->a()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/base/r;->b()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getLocale()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p0, p2}, Lco/thingthing/fleksyapps/giphy/GiphyApp;->languageFor(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->rating:Ljava/lang/String;

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    invoke-interface/range {v0 .. v5}, LZ0/a;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LI6/u;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Lco/thingthing/fleksyapps/giphy/GiphyApp$h;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lco/thingthing/fleksyapps/giphy/GiphyApp$h;-><init>(Lco/thingthing/fleksyapps/giphy/GiphyApp;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance p1, LW6/k;

    .line 37
    .line 38
    invoke-direct {p1, p2, v0}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method private final toResults(Lco/thingthing/fleksyapps/giphy/models/GifResponse;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/fleksyapps/giphy/models/GifResponse;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/m;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getTheme()LX0/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0, p2}, Lco/thingthing/fleksyapps/giphy/models/GifResponse;->toBaseResults(LX0/h;Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private final toResultsWithPoweredBy(Ljava/util/List;Lco/thingthing/fleksyapps/base/r;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksyapps/base/m;",
            ">;",
            "Lco/thingthing/fleksyapps/base/r;",
            ")",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/m;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/base/r;->c()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lco/thingthing/fleksyapps/giphy/GiphyApp;->getPoweredByGiphy()Lco/thingthing/fleksyapps/base/m;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/util/Collection;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {p1, p2}, Li7/h;->C(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    return-object p1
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
    iget-object v0, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->icon:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget v0, Lco/thingthing/fleksyapps/giphy/R$drawable;->gif_icon:I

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
    invoke-direct {p0}, Lco/thingthing/fleksyapps/giphy/GiphyApp;->getCustomCategories()LI6/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-boolean v0, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->dynamicCategories:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lco/thingthing/fleksyapps/giphy/GiphyApp;->getRemoteCategories()LI6/u;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0}, Lco/thingthing/fleksyapps/giphy/GiphyApp;->getLocalCategories()LI6/u;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    const-string v1, "if (dynamicCategories) r\u2026ries else localCategories"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_1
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
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/e;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/e;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-direct {p0, v0, p2}, Lco/thingthing/fleksyapps/giphy/GiphyApp;->search(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "search(category.value ?:\u2026tegory.label, pagination)"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public default(Lco/thingthing/fleksyapps/base/r;)LI6/u;
    .locals 4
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
    invoke-direct {p0}, Lco/thingthing/fleksyapps/giphy/GiphyApp;->getService()LZ0/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/r;->a()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/r;->b()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->rating:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2, v3}, LZ0/a;->b(IILjava/lang/String;)LI6/u;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lco/thingthing/fleksyapps/giphy/GiphyApp$c;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lco/thingthing/fleksyapps/giphy/GiphyApp$c;-><init>(Lco/thingthing/fleksyapps/giphy/GiphyApp;Lco/thingthing/fleksyapps/base/r;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance p1, LW6/k;

    .line 33
    .line 34
    invoke-direct {p1, v0, v1}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "giphy"

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Giphy"

    .line 2
    .line 3
    return-object v0
.end method

.method public getConfiguration()Lco/thingthing/fleksyapps/base/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->configuration$delegate:Lh7/d;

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
    iget-object v0, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->customTypefaces:Lco/thingthing/fleksyapps/base/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefaultCategory()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/giphy/GiphyApp;->categories:Ljava/util/List;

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
    const-string v1, "Trending"

    .line 40
    .line 41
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
    const-string v0, "gif"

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
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksyapps/giphy/GiphyApp;->search(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "search(query, pagination)"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0, p2}, Lco/thingthing/fleksyapps/giphy/GiphyApp;->default(Lco/thingthing/fleksyapps/base/r;)LI6/u;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_1
    return-object p1
.end method
