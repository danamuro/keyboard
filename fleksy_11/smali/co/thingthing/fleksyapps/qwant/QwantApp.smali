.class public final Lco/thingthing/fleksyapps/qwant/QwantApp;
.super Lco/thingthing/fleksyapps/base/i;
.source "QwantApp.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksyapps/qwant/QwantApp$a;
    }
.end annotation


# static fields
.field public static final Companion:Lco/thingthing/fleksyapps/qwant/QwantApp$a;

.field private static final FIXED_CATEGORIES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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

.field private final icon:Landroid/graphics/drawable/Drawable;

.field private final retrofit$delegate:Lh7/d;

.field private final service$delegate:Lh7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lco/thingthing/fleksyapps/qwant/QwantApp$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksyapps/qwant/QwantApp$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksyapps/qwant/QwantApp;->Companion:Lco/thingthing/fleksyapps/qwant/QwantApp$a;

    .line 7
    .line 8
    const-string v0, "Love"

    .line 9
    .line 10
    const-string v1, "Sad"

    .line 11
    .line 12
    const-string v2, "Trending"

    .line 13
    .line 14
    const-string v3, "Eating"

    .line 15
    .line 16
    const-string v4, "Active"

    .line 17
    .line 18
    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lco/thingthing/fleksyapps/qwant/QwantApp;->FIXED_CATEGORIES:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/util/List;Lco/thingthing/fleksyapps/base/t;)V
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
            "Lco/thingthing/fleksyapps/base/t;",
            ")V"
        }
    .end annotation

    const-string v0, "apiKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lco/thingthing/fleksyapps/base/i;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksyapps/qwant/QwantApp;->apiKey:Ljava/lang/String;

    iput-object p2, p0, Lco/thingthing/fleksyapps/qwant/QwantApp;->icon:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lco/thingthing/fleksyapps/qwant/QwantApp;->baseUrl:Ljava/lang/String;

    iput-object p4, p0, Lco/thingthing/fleksyapps/qwant/QwantApp;->categories:Ljava/util/List;

    iput-object p5, p0, Lco/thingthing/fleksyapps/qwant/QwantApp;->customTypefaces:Lco/thingthing/fleksyapps/base/t;

    .line 3
    sget-object p1, Lco/thingthing/fleksyapps/qwant/QwantApp$c;->f:Lco/thingthing/fleksyapps/qwant/QwantApp$c;

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksyapps/qwant/QwantApp;->configuration$delegate:Lh7/d;

    .line 4
    sget-object p1, Lco/thingthing/fleksyapps/qwant/QwantApp$e;->f:Lco/thingthing/fleksyapps/qwant/QwantApp$e;

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksyapps/qwant/QwantApp;->httpClient$delegate:Lh7/d;

    .line 5
    new-instance p1, Lco/thingthing/fleksyapps/qwant/QwantApp$g;

    invoke-direct {p1, p0}, Lco/thingthing/fleksyapps/qwant/QwantApp$g;-><init>(Lco/thingthing/fleksyapps/qwant/QwantApp;)V

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksyapps/qwant/QwantApp;->retrofit$delegate:Lh7/d;

    .line 6
    new-instance p1, Lco/thingthing/fleksyapps/qwant/QwantApp$h;

    invoke-direct {p1, p0}, Lco/thingthing/fleksyapps/qwant/QwantApp$h;-><init>(Lco/thingthing/fleksyapps/qwant/QwantApp;)V

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksyapps/qwant/QwantApp;->service$delegate:Lh7/d;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/util/List;Lco/thingthing/fleksyapps/base/t;ILkotlin/jvm/internal/f;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const-string p3, "https://api.qwant.com/partners/thingthing/"

    :cond_1
    move-object v4, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move-object v6, v0

    goto :goto_2

    :cond_3
    move-object v6, p5

    :goto_2
    move-object v1, p0

    move-object v2, p1

    .line 1
    invoke-direct/range {v1 .. v6}, Lco/thingthing/fleksyapps/qwant/QwantApp;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/util/List;Lco/thingthing/fleksyapps/base/t;)V

    return-void
.end method

.method public static final synthetic access$getBaseUrl$p(Lco/thingthing/fleksyapps/qwant/QwantApp;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/fleksyapps/qwant/QwantApp;->baseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFIXED_CATEGORIES$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksyapps/qwant/QwantApp;->FIXED_CATEGORIES:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getHttpClient$p(Lco/thingthing/fleksyapps/qwant/QwantApp;)Lokhttp3/w;
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksyapps/qwant/QwantApp;->getHttpClient()Lokhttp3/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRetrofit$p(Lco/thingthing/fleksyapps/qwant/QwantApp;)Lretrofit2/x;
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksyapps/qwant/QwantApp;->getRetrofit()Lretrofit2/x;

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
    iget-object v0, p0, Lco/thingthing/fleksyapps/qwant/QwantApp;->categories:Ljava/util/List;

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
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/qwant/QwantApp;->getCustomTypefaces()Lco/thingthing/fleksyapps/base/t;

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
    iget-object v0, p0, Lco/thingthing/fleksyapps/qwant/QwantApp;->httpClient$delegate:Lh7/d;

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
    sget-object v0, Lco/thingthing/fleksyapps/qwant/QwantApp;->FIXED_CATEGORIES:Ljava/util/List;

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
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/qwant/QwantApp;->getCustomTypefaces()Lco/thingthing/fleksyapps/base/t;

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

.method private final getQuery(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, " memes"

    .line 2
    .line 3
    invoke-static {p1, v0}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private final getRetrofit()Lretrofit2/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/qwant/QwantApp;->retrofit$delegate:Lh7/d;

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

.method private final getService()La1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/qwant/QwantApp;->service$delegate:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La1/a;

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
            "Lco/thingthing/fleksyapps/qwant/models/QwantResponse;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksyapps/qwant/QwantApp;->getService()La1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lco/thingthing/fleksyapps/qwant/QwantApp;->apiKey:Ljava/lang/String;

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
    invoke-interface {v0, v1, p1, v2, p2}, La1/a;->a(Ljava/lang/String;Ljava/lang/String;II)LI6/u;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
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
    iget-object v0, p0, Lco/thingthing/fleksyapps/qwant/QwantApp;->icon:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget v0, Lco/thingthing/fleksyapps/qwant/R$drawable;->qwant_icon:I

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
    invoke-direct {p0}, Lco/thingthing/fleksyapps/qwant/QwantApp;->getCustomCategories()LI6/u;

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
    invoke-direct {p0}, Lco/thingthing/fleksyapps/qwant/QwantApp;->getLocalCategories()LI6/u;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "localCategories"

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
    invoke-direct {p0, v0}, Lco/thingthing/fleksyapps/qwant/QwantApp;->getQuery(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksyapps/qwant/QwantApp;->searchImages(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lco/thingthing/fleksyapps/qwant/QwantApp$b;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lco/thingthing/fleksyapps/qwant/QwantApp$b;-><init>(Lco/thingthing/fleksyapps/qwant/QwantApp;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v0, LW6/k;

    .line 39
    .line 40
    invoke-direct {v0, p1, p2}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 41
    .line 42
    .line 43
    return-object v0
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
    invoke-virtual {p0}, Lco/thingthing/fleksyapps/qwant/QwantApp;->getDefaultCategory()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Lco/thingthing/fleksyapps/qwant/QwantApp;->getQuery(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0, p1}, Lco/thingthing/fleksyapps/qwant/QwantApp;->searchImages(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lco/thingthing/fleksyapps/qwant/QwantApp$d;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lco/thingthing/fleksyapps/qwant/QwantApp$d;-><init>(Lco/thingthing/fleksyapps/qwant/QwantApp;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, LW6/k;

    .line 27
    .line 28
    invoke-direct {v1, p1, v0}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "qwant"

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

.method public getConfiguration()Lco/thingthing/fleksyapps/base/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/qwant/QwantApp;->configuration$delegate:Lh7/d;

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
    iget-object v0, p0, Lco/thingthing/fleksyapps/qwant/QwantApp;->customTypefaces:Lco/thingthing/fleksyapps/base/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefaultCategory()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/qwant/QwantApp;->categories:Ljava/util/List;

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
    sget-object v0, Lco/thingthing/fleksyapps/qwant/QwantApp;->FIXED_CATEGORIES:Ljava/util/List;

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
    const-string v0, "memes"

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
    invoke-direct {p0, p1}, Lco/thingthing/fleksyapps/qwant/QwantApp;->getQuery(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksyapps/qwant/QwantApp;->searchImages(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lco/thingthing/fleksyapps/qwant/QwantApp$f;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lco/thingthing/fleksyapps/qwant/QwantApp$f;-><init>(Lco/thingthing/fleksyapps/qwant/QwantApp;)V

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
    return-object v0
.end method
