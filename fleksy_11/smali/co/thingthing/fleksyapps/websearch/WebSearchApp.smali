.class public final Lco/thingthing/fleksyapps/websearch/WebSearchApp;
.super Lco/thingthing/fleksyapps/base/i;
.source "WebSearchApp.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksyapps/websearch/WebSearchApp$a;
    }
.end annotation


# static fields
.field public static final Companion:Lco/thingthing/fleksyapps/websearch/WebSearchApp$a;

.field private static final DEFAULT_LOCALE:Ljava/lang/String; = "en_US"

.field private static final SAFE_SEARCH:I = 0x1

.field private static final qwantLocales:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final apiKey:Ljava/lang/String;

.field private final autocompleteEnabled:Z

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

.field private final colorizeIcon:Z

.field private final configuration$delegate:Lh7/d;

.field private currentCategory:Lco/thingthing/fleksyapps/base/e;

.field private final customTypefaces:Lco/thingthing/fleksyapps/base/t;

.field private final defaultCategory$delegate:Lh7/d;

.field private final defaultImageSearch:Ljava/lang/String;

.field private final defaultNewsSearch:Ljava/lang/String;

.field private final defaultWebSearch:Ljava/lang/String;

.field private final httpClient$delegate:Lh7/d;

.field private final icon:Landroid/graphics/drawable/Drawable;

.field private final imagesCategory$delegate:Lh7/d;

.field private final newsCategory$delegate:Lh7/d;

.field private final retrofit$delegate:Lh7/d;

.field private final service$delegate:Lh7/d;

.field private final webCategory$delegate:Lh7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 48

    .line 1
    new-instance v0, Lco/thingthing/fleksyapps/websearch/WebSearchApp$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->Companion:Lco/thingthing/fleksyapps/websearch/WebSearchApp$a;

    .line 7
    .line 8
    const-string v1, "en_US"

    .line 9
    .line 10
    const-string v2, "en_GB"

    .line 11
    .line 12
    const-string v3, "cy_GB"

    .line 13
    .line 14
    const-string v4, "tr_TR"

    .line 15
    .line 16
    const-string v5, "th_TH"

    .line 17
    .line 18
    const-string v6, "fr_CH"

    .line 19
    .line 20
    const-string v7, "it_CH"

    .line 21
    .line 22
    const-string v8, "sv_SE"

    .line 23
    .line 24
    const-string v9, "ca_ES"

    .line 25
    .line 26
    const-string v10, "es_ES"

    .line 27
    .line 28
    const-string v11, "eu_ES"

    .line 29
    .line 30
    const-string v12, "ko_KR"

    .line 31
    .line 32
    const-string v13, "en_SG"

    .line 33
    .line 34
    const-string v14, "ro_RO"

    .line 35
    .line 36
    const-string v15, "pt_PT"

    .line 37
    .line 38
    const-string v16, "pl_PL"

    .line 39
    .line 40
    const-string v17, "en_PH"

    .line 41
    .line 42
    const-string v18, "nb_NO"

    .line 43
    .line 44
    const-string v19, "en_NZ"

    .line 45
    .line 46
    const-string v20, "nl_NL"

    .line 47
    .line 48
    const-string v21, "es_MX"

    .line 49
    .line 50
    const-string v22, "en_MY"

    .line 51
    .line 52
    const-string v23, "ja_JP"

    .line 53
    .line 54
    const-string v24, "en_IE"

    .line 55
    .line 56
    const-string v25, "en_IN"

    .line 57
    .line 58
    const-string v26, "hu_HU"

    .line 59
    .line 60
    const-string v27, "el_GR"

    .line 61
    .line 62
    const-string v28, "fi_FI"

    .line 63
    .line 64
    const-string v29, "et_EE"

    .line 65
    .line 66
    const-string v30, "da_DK"

    .line 67
    .line 68
    const-string v31, "cs_CZ"

    .line 69
    .line 70
    const-string v32, "es_CL"

    .line 71
    .line 72
    const-string v33, "fr_CA"

    .line 73
    .line 74
    const-string v34, "en_CA"

    .line 75
    .line 76
    const-string v35, "bg_BG"

    .line 77
    .line 78
    const-string v36, "pt_BR"

    .line 79
    .line 80
    const-string v37, "nl_BE"

    .line 81
    .line 82
    const-string v38, "fr_BE"

    .line 83
    .line 84
    const-string v39, "de_AT"

    .line 85
    .line 86
    const-string v40, "en_AU"

    .line 87
    .line 88
    const-string v41, "es_AR"

    .line 89
    .line 90
    const-string v42, "it_IT"

    .line 91
    .line 92
    const-string v43, "de_DE"

    .line 93
    .line 94
    const-string v44, "br_FR"

    .line 95
    .line 96
    const-string v45, "fr_FR"

    .line 97
    .line 98
    const-string v46, "ca_FR"

    .line 99
    .line 100
    const-string v47, "eu_fr"

    .line 101
    .line 102
    filled-new-array/range {v1 .. v47}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Li7/v;->h([Ljava/lang/Object;)Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->qwantLocales:Ljava/util/Set;

    .line 111
    .line 112
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksyapps/base/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/CustomCategory;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksyapps/base/t;",
            ")V"
        }
    .end annotation

    const-string v0, "apiKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultWebSearch"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultImageSearch"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultNewsSearch"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lco/thingthing/fleksyapps/base/i;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->apiKey:Ljava/lang/String;

    iput-object p2, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->icon:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->baseUrl:Ljava/lang/String;

    iput-object p4, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->categories:Ljava/util/List;

    iput-object p5, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->defaultWebSearch:Ljava/lang/String;

    iput-object p6, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->defaultImageSearch:Ljava/lang/String;

    iput-object p7, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->defaultNewsSearch:Ljava/lang/String;

    iput-object p8, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->customTypefaces:Lco/thingthing/fleksyapps/base/t;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->colorizeIcon:Z

    .line 4
    sget-object p2, Lco/thingthing/fleksyapps/websearch/WebSearchApp$c;->f:Lco/thingthing/fleksyapps/websearch/WebSearchApp$c;

    invoke-static {p2}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p2

    iput-object p2, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->configuration$delegate:Lh7/d;

    .line 5
    new-instance p2, Lco/thingthing/fleksyapps/websearch/WebSearchApp$p;

    invoke-direct {p2, p0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp$p;-><init>(Lco/thingthing/fleksyapps/websearch/WebSearchApp;)V

    invoke-static {p2}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p2

    iput-object p2, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->webCategory$delegate:Lh7/d;

    .line 6
    new-instance p2, Lco/thingthing/fleksyapps/websearch/WebSearchApp$f;

    invoke-direct {p2, p0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp$f;-><init>(Lco/thingthing/fleksyapps/websearch/WebSearchApp;)V

    invoke-static {p2}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p2

    iput-object p2, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->imagesCategory$delegate:Lh7/d;

    .line 7
    new-instance p2, Lco/thingthing/fleksyapps/websearch/WebSearchApp$g;

    invoke-direct {p2, p0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp$g;-><init>(Lco/thingthing/fleksyapps/websearch/WebSearchApp;)V

    invoke-static {p2}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p2

    iput-object p2, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->newsCategory$delegate:Lh7/d;

    .line 8
    new-instance p2, Lco/thingthing/fleksyapps/websearch/WebSearchApp$d;

    invoke-direct {p2, p0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp$d;-><init>(Lco/thingthing/fleksyapps/websearch/WebSearchApp;)V

    invoke-static {p2}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p2

    iput-object p2, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->defaultCategory$delegate:Lh7/d;

    .line 9
    iput-boolean p1, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->autocompleteEnabled:Z

    .line 10
    new-instance p1, Lco/thingthing/fleksyapps/websearch/WebSearchApp$o;

    invoke-direct {p1, p0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp$o;-><init>(Lco/thingthing/fleksyapps/websearch/WebSearchApp;)V

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->service$delegate:Lh7/d;

    .line 11
    sget-object p1, Lco/thingthing/fleksyapps/websearch/WebSearchApp$e;->f:Lco/thingthing/fleksyapps/websearch/WebSearchApp$e;

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->httpClient$delegate:Lh7/d;

    .line 12
    new-instance p1, Lco/thingthing/fleksyapps/websearch/WebSearchApp$h;

    invoke-direct {p1, p0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp$h;-><init>(Lco/thingthing/fleksyapps/websearch/WebSearchApp;)V

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->retrofit$delegate:Lh7/d;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksyapps/base/t;ILkotlin/jvm/internal/f;)V
    .locals 8

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    const-string v3, "https://api.qwant.com/partners/thingthing/"

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    const-string v6, "Fleksy"

    if-eqz v5, :cond_3

    move-object v5, v6

    goto :goto_3

    :cond_3
    move-object v5, p5

    :goto_3
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    move-object v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    const-string v7, "News"

    goto :goto_5

    :cond_5
    move-object v7, p7

    :goto_5
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v2, p8

    :goto_6
    move-object p2, p0

    move-object p3, p1

    move-object p4, v1

    move-object p5, v3

    move-object p6, v4

    move-object p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move-object/from16 p10, v2

    .line 1
    invoke-direct/range {p2 .. p10}, Lco/thingthing/fleksyapps/websearch/WebSearchApp;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksyapps/base/t;)V

    return-void
.end method

.method public static final synthetic access$getBaseUrl$p(Lco/thingthing/fleksyapps/websearch/WebSearchApp;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->baseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHttpClient$p(Lco/thingthing/fleksyapps/websearch/WebSearchApp;)Lokhttp3/w;
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->getHttpClient()Lokhttp3/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRetrofit$p(Lco/thingthing/fleksyapps/websearch/WebSearchApp;)Lretrofit2/x;
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->getRetrofit()Lretrofit2/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getWebCategory$p(Lco/thingthing/fleksyapps/websearch/WebSearchApp;)Lco/thingthing/fleksyapps/base/e;
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->getWebCategory()Lco/thingthing/fleksyapps/base/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getCompatibleLocale()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/base/i;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v1, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->qwantLocales:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v5, "context.resources"

    .line 31
    .line 32
    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v2, 0x0

    .line 53
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string v2, "en_US"

    .line 59
    .line 60
    :goto_1
    return-object v2
.end method

.method private final getHttpClient()Lokhttp3/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->httpClient$delegate:Lh7/d;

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

.method private final getImagesCategory()Lco/thingthing/fleksyapps/base/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->imagesCategory$delegate:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lco/thingthing/fleksyapps/base/e;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getNewsCategory()Lco/thingthing/fleksyapps/base/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->newsCategory$delegate:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lco/thingthing/fleksyapps/base/e;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getRetrofit()Lretrofit2/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->retrofit$delegate:Lh7/d;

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

.method private final getService()Ld1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->service$delegate:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld1/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getWebCategory()Lco/thingthing/fleksyapps/base/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->webCategory$delegate:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lco/thingthing/fleksyapps/base/e;

    .line 8
    .line 9
    return-object v0
.end method

.method private final searchImages(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;
    .locals 3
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
    invoke-direct {p0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->getService()Ld1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->apiKey:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/base/r;->a()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/base/r;->b()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-interface {v0, v1, p1, v2, p2}, Ld1/a;->a(Ljava/lang/String;Ljava/lang/String;II)LI6/u;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lco/thingthing/fleksyapps/websearch/WebSearchApp$i;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp$i;-><init>(Lco/thingthing/fleksyapps/websearch/WebSearchApp;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v0, LW6/k;

    .line 28
    .line 29
    invoke-direct {v0, p1, p2}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lco/thingthing/fleksyapps/websearch/WebSearchApp$j;->f:Lco/thingthing/fleksyapps/websearch/WebSearchApp$j;

    .line 33
    .line 34
    new-instance p2, LW6/m;

    .line 35
    .line 36
    invoke-direct {p2, v0, p1}, LW6/m;-><init>(LI6/x;LN6/d;)V

    .line 37
    .line 38
    .line 39
    return-object p2
.end method

.method private final searchNews(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;
    .locals 7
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
    invoke-direct {p0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->getService()Ld1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->apiKey:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/base/r;->a()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/base/r;->b()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-direct {p0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->getCompatibleLocale()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    move-object v2, p1

    .line 21
    invoke-interface/range {v0 .. v6}, Ld1/a;->d(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)LI6/u;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lco/thingthing/fleksyapps/websearch/WebSearchApp$k;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp$k;-><init>(Lco/thingthing/fleksyapps/websearch/WebSearchApp;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v0, LW6/k;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lco/thingthing/fleksyapps/websearch/WebSearchApp$l;->f:Lco/thingthing/fleksyapps/websearch/WebSearchApp$l;

    .line 39
    .line 40
    new-instance p2, LW6/m;

    .line 41
    .line 42
    invoke-direct {p2, v0, p1}, LW6/m;-><init>(LI6/x;LN6/d;)V

    .line 43
    .line 44
    .line 45
    return-object p2
.end method

.method private final searchWeb(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;
    .locals 7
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
    invoke-direct {p0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->getService()Ld1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->apiKey:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/base/r;->a()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/base/r;->b()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-direct {p0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->getCompatibleLocale()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    move-object v2, p1

    .line 21
    invoke-interface/range {v0 .. v6}, Ld1/a;->c(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)LI6/u;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lco/thingthing/fleksyapps/websearch/WebSearchApp$m;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp$m;-><init>(Lco/thingthing/fleksyapps/websearch/WebSearchApp;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v0, LW6/k;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lco/thingthing/fleksyapps/websearch/WebSearchApp$n;->f:Lco/thingthing/fleksyapps/websearch/WebSearchApp$n;

    .line 39
    .line 40
    new-instance p2, LW6/m;

    .line 41
    .line 42
    invoke-direct {p2, v0, p1}, LW6/m;-><init>(LI6/x;LN6/d;)V

    .line 43
    .line 44
    .line 45
    return-object p2
.end method

.method private final searchWithCategory(Lco/thingthing/fleksyapps/base/e;Lco/thingthing/fleksyapps/base/r;Ljava/lang/String;)LI6/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/fleksyapps/base/e;",
            "Lco/thingthing/fleksyapps/base/r;",
            "Ljava/lang/String;",
            ")",
            "LI6/u<",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/m;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->getImagesCategory()Lco/thingthing/fleksyapps/base/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p3, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->defaultImageSearch:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    invoke-direct {p0, p3, p2}, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->searchImages(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_3

    .line 21
    :cond_1
    invoke-direct {p0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->getNewsCategory()Lco/thingthing/fleksyapps/base/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object p3, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->defaultNewsSearch:Ljava/lang/String;

    .line 35
    .line 36
    :goto_1
    invoke-direct {p0, p3, p2}, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->searchNews(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    if-eqz p3, :cond_4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    iget-object p3, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->defaultWebSearch:Ljava/lang/String;

    .line 45
    .line 46
    :goto_2
    invoke-direct {p0, p3, p2}, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->searchWeb(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_3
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
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->icon:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget v0, Lco/thingthing/fleksyapps/websearch/R$drawable;->websearch_icon:I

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

.method public autocomplete(Ljava/lang/String;)LI6/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LI6/u<",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/d;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "currentInput"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->getService()Ld1/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->apiKey:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Ld1/a;->b(Ljava/lang/String;Ljava/lang/String;)LI6/u;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lco/thingthing/fleksyapps/websearch/WebSearchApp$b;->f:Lco/thingthing/fleksyapps/websearch/WebSearchApp$b;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, LW6/k;

    .line 22
    .line 23
    invoke-direct {v1, p1, v0}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 24
    .line 25
    .line 26
    return-object v1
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
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lco/thingthing/fleksyapps/base/e;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->getWebCategory()Lco/thingthing/fleksyapps/base/e;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->getImagesCategory()Lco/thingthing/fleksyapps/base/e;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->getNewsCategory()Lco/thingthing/fleksyapps/base/e;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    invoke-static {v0}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LI6/u;->f(Ljava/lang/Object;)LW6/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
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
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->searchWithCategory(Lco/thingthing/fleksyapps/base/e;Lco/thingthing/fleksyapps/base/r;Ljava/lang/String;)LI6/u;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p1, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->currentCategory:Lco/thingthing/fleksyapps/base/e;

    .line 17
    .line 18
    return-object p2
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
    invoke-direct {p0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->getWebCategory()Lco/thingthing/fleksyapps/base/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->currentCategory:Lco/thingthing/fleksyapps/base/e;

    .line 11
    .line 12
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->defaultWebSearch:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->searchWeb(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "websearch"

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Qwant"

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutocompleteEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->autocompleteEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public getColorizeIcon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->colorizeIcon:Z

    .line 2
    .line 3
    return v0
.end method

.method public getConfiguration()Lco/thingthing/fleksyapps/base/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->configuration$delegate:Lh7/d;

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
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->customTypefaces:Lco/thingthing/fleksyapps/base/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefaultCategory()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->defaultCategory$delegate:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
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
    const-string v0, "search"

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
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->currentCategory:Lco/thingthing/fleksyapps/base/e;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->getWebCategory()Lco/thingthing/fleksyapps/base/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-direct {p0, v0, p2, p1}, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->searchWithCategory(Lco/thingthing/fleksyapps/base/e;Lco/thingthing/fleksyapps/base/r;Ljava/lang/String;)LI6/u;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
