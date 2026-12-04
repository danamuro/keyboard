.class public final Li5/f;
.super Le5/f;
.source "GiphyApp.kt"


# static fields
.field private static final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/l;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final A:Lh7/d;

.field private final q:Landroid/graphics/drawable/Drawable;

.field private final r:Ljava/lang/String;

.field private final s:Ljava/lang/String;

.field private final t:Z

.field private final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/CustomCategory;",
            ">;"
        }
    .end annotation
.end field

.field private final v:Lco/thingthing/fleksyapps/base/t;

.field private final w:Lh7/d;

.field private final x:Lh7/d;

.field private final y:Lh7/d;

.field private final z:Lh7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "Trending"

    .line 2
    .line 3
    const-string v1, "Happy"

    .line 4
    .line 5
    const-string v2, "Love"

    .line 6
    .line 7
    const-string v3, "Lol"

    .line 8
    .line 9
    const-string v4, "Okay"

    .line 10
    .line 11
    const-string v5, "Thanks"

    .line 12
    .line 13
    const-string v6, "Wow"

    .line 14
    .line 15
    const-string v7, "Hello"

    .line 16
    .line 17
    const-string v8, "Sad"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Li5/f;->B:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Lco/thingthing/fleksyapps/base/l;

    .line 30
    .line 31
    const-string v1, "https://s3-eu-west-1.amazonaws.com/tt-fk-static-content/Poweredby_100px_Badge.gif"

    .line 32
    .line 33
    const/16 v2, 0x64

    .line 34
    .line 35
    const/16 v3, 0x8c

    .line 36
    .line 37
    const-string v4, "image/gif"

    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v3, v4}, Lco/thingthing/fleksyapps/base/l;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Li5/f;->C:Ljava/util/List;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lco/thingthing/fleksyapps/base/t;)V
    .locals 3

    const-string v0, "g"

    const-string v1, "https://api.giphy.com/"

    .line 1
    invoke-direct {p0}, Le5/f;-><init>()V

    const/4 v2, 0x0

    .line 2
    iput-object v2, p0, Li5/f;->q:Landroid/graphics/drawable/Drawable;

    .line 3
    iput-object v0, p0, Li5/f;->r:Ljava/lang/String;

    .line 4
    iput-object v1, p0, Li5/f;->s:Ljava/lang/String;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Li5/f;->t:Z

    .line 6
    iput-object v2, p0, Li5/f;->u:Ljava/util/List;

    .line 7
    iput-object p2, p0, Li5/f;->v:Lco/thingthing/fleksyapps/base/t;

    .line 8
    sget-object p2, Li5/a;->f:Li5/a;

    invoke-static {p2}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p2

    iput-object p2, p0, Li5/f;->w:Lh7/d;

    .line 9
    new-instance p2, Li5/c;

    invoke-direct {p2, p0}, Li5/c;-><init>(Li5/f;)V

    invoke-static {p2}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p2

    iput-object p2, p0, Li5/f;->x:Lh7/d;

    .line 10
    new-instance p2, Li5/b;

    invoke-direct {p2, p1}, Li5/b;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Li5/f;->y:Lh7/d;

    .line 11
    new-instance p1, Li5/d;

    invoke-direct {p1, p0}, Li5/d;-><init>(Li5/f;)V

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Li5/f;->z:Lh7/d;

    .line 12
    new-instance p1, Li5/e;

    invoke-direct {p1, p0}, Li5/e;-><init>(Li5/f;)V

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Li5/f;->A:Lh7/d;

    return-void
.end method

.method public static S(Li5/f;Lco/thingthing/fleksyapps/giphy/models/CategoriesResponse;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "this$0"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "category"

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lco/thingthing/fleksyapps/base/e;

    .line 16
    .line 17
    const-string v4, "Trending"

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Le5/f;->G()LX0/h;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    iget-object v10, v0, Li5/f;->v:Lco/thingthing/fleksyapps/base/t;

    .line 26
    .line 27
    if-eqz v10, :cond_0

    .line 28
    .line 29
    invoke-virtual {v10}, Lco/thingthing/fleksyapps/base/t;->a()Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    move-object v7, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v7, v9

    .line 36
    :goto_0
    const/16 v8, 0x1c

    .line 37
    .line 38
    move-object v3, v1

    .line 39
    invoke-direct/range {v3 .. v8}, Lco/thingthing/fleksyapps/base/e;-><init>(Ljava/lang/String;LX0/h;Ljava/lang/String;Landroid/graphics/Typeface;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Lco/thingthing/fleksyapps/giphy/models/CategoriesResponse;->toListOfLabels()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Iterable;

    .line 53
    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v4, 0xa

    .line 57
    .line 58
    invoke-static {v2, v4}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    move-object v12, v4

    .line 80
    check-cast v12, Ljava/lang/String;

    .line 81
    .line 82
    new-instance v4, Lco/thingthing/fleksyapps/base/e;

    .line 83
    .line 84
    invoke-virtual/range {p0 .. p0}, Le5/f;->G()LX0/h;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    const/4 v14, 0x0

    .line 89
    if-eqz v10, :cond_1

    .line 90
    .line 91
    invoke-virtual {v10}, Lco/thingthing/fleksyapps/base/t;->a()Landroid/graphics/Typeface;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    move-object v15, v5

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    move-object v15, v9

    .line 98
    :goto_2
    const/16 v16, 0x1c

    .line 99
    .line 100
    move-object v11, v4

    .line 101
    invoke-direct/range {v11 .. v16}, Lco/thingthing/fleksyapps/base/e;-><init>(Ljava/lang/String;LX0/h;Ljava/lang/String;Landroid/graphics/Typeface;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-static {v3, v1}, Li7/h;->C(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method

.method public static T(Li5/f;Lco/thingthing/fleksyapps/base/r;Lco/thingthing/fleksyapps/giphy/models/GifResponse;)Ljava/util/List;
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$pagination"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "it"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Le5/f;->G()LX0/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Trending"

    .line 21
    .line 22
    invoke-virtual {p2, v0, v1}, Lco/thingthing/fleksyapps/giphy/models/GifResponse;->toBaseResults(LX0/h;Ljava/lang/String;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/r;->c()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Li5/f;->x:Lh7/d;

    .line 33
    .line 34
    invoke-interface {p0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lco/thingthing/fleksyapps/base/m;

    .line 39
    .line 40
    invoke-static {p0}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/util/Collection;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-static {p2, p0}, Li7/h;->C(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :cond_0
    return-object p2
.end method

.method public static U(Li5/f;Ljava/lang/String;Lco/thingthing/fleksyapps/giphy/models/GifResponse;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$query"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "it"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Le5/f;->G()LX0/h;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p2, p0, p1}, Lco/thingthing/fleksyapps/giphy/models/GifResponse;->toBaseResults(LX0/h;Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final synthetic V(Li5/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Li5/f;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final W(Li5/f;)Lokhttp3/w;
    .locals 0

    .line 1
    iget-object p0, p0, Li5/f;->y:Lh7/d;

    .line 2
    .line 3
    invoke-interface {p0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lokhttp3/w;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final synthetic X()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Li5/f;->C:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final Y(Li5/f;)Lretrofit2/x;
    .locals 0

    .line 1
    iget-object p0, p0, Li5/f;->z:Lh7/d;

    .line 2
    .line 3
    invoke-interface {p0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lretrofit2/x;

    .line 8
    .line 9
    return-object p0
.end method

.method private final Z()LW6/h;
    .locals 9

    .line 1
    sget-object v0, Li5/f;->B:Ljava/util/List;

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
    invoke-virtual {p0}, Le5/f;->G()LX0/h;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v3, p0, Li5/f;->v:Lco/thingthing/fleksyapps/base/t;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Lco/thingthing/fleksyapps/base/t;->a()Landroid/graphics/Typeface;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 v3, 0x0

    .line 50
    :goto_1
    move-object v7, v3

    .line 51
    const/16 v8, 0x1c

    .line 52
    .line 53
    move-object v3, v2

    .line 54
    invoke-direct/range {v3 .. v8}, Lco/thingthing/fleksyapps/base/e;-><init>(Ljava/lang/String;LX0/h;Ljava/lang/String;Landroid/graphics/Typeface;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v1}, LI6/u;->f(Ljava/lang/Object;)LW6/h;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method private final a0(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LW6/k;
    .locals 7

    .line 1
    iget-object v0, p0, Li5/f;->A:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, LZ0/a;

    .line 9
    .line 10
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/base/r;->a()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/base/r;->b()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {p0}, Le5/f;->F()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    const-string p2, "en-US"

    .line 25
    .line 26
    :cond_0
    const-string v0, "-"

    .line 27
    .line 28
    invoke-static {p2, v0}, Lz7/i;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v6, p0, Li5/f;->r:Ljava/lang/String;

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    invoke-interface/range {v1 .. v6}, LZ0/a;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LI6/u;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance v0, La3/g;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, v1, p0, p1}, La3/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance p1, LW6/k;

    .line 49
    .line 50
    invoke-direct {p1, p2, v0}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method


# virtual methods
.method public final A()Lco/thingthing/fleksyapps/base/h;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/f;->w:Lh7/d;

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

.method public final C()Lco/thingthing/fleksyapps/base/t;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/f;->v:Lco/thingthing/fleksyapps/base/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Li5/f;->u:Ljava/util/List;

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
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Le5/f;->B()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/CustomCategory;->getLabel()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 36
    .line 37
    :cond_2
    const-string v1, "Trending"

    .line 38
    .line 39
    :cond_3
    return-object v1
.end method

.method public final P(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pagination"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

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
    invoke-direct {p0, p1, p2}, Li5/f;->a0(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LW6/k;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0, p2}, Li5/f;->x(Lco/thingthing/fleksyapps/base/r;)LI6/u;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_1
    return-object p1
.end method

.method public final appIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/f;->q:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0800b4

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lx/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    return-object v0
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "giphy"

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()LI6/u;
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
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Li5/f;->u:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Le5/f;->B()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v4, 0xa

    .line 17
    .line 18
    invoke-static {v1, v4}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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
    invoke-static {v7, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Lco/thingthing/fleksyapps/base/CustomCategory;->getValue()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-nez v4, :cond_0

    .line 59
    .line 60
    move-object v9, v7

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move-object v9, v4

    .line 63
    :goto_1
    new-instance v4, Lco/thingthing/fleksyapps/base/e;

    .line 64
    .line 65
    invoke-virtual {p0}, Le5/f;->G()LX0/h;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-object v5, p0, Li5/f;->v:Lco/thingthing/fleksyapps/base/t;

    .line 70
    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    invoke-virtual {v5}, Lco/thingthing/fleksyapps/base/t;->a()Landroid/graphics/Typeface;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move-object v10, v5

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    move-object v10, v0

    .line 80
    :goto_2
    const/16 v11, 0xc

    .line 81
    .line 82
    move-object v6, v4

    .line 83
    invoke-direct/range {v6 .. v11}, Lco/thingthing/fleksyapps/base/e;-><init>(Ljava/lang/String;LX0/h;Ljava/lang/String;Landroid/graphics/Typeface;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-static {v3}, LI6/u;->f(Ljava/lang/Object;)LW6/h;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_3
    if-nez v0, :cond_5

    .line 95
    .line 96
    iget-boolean v0, p0, Li5/f;->t:Z

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Li5/f;->A:Lh7/d;

    .line 101
    .line 102
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, LZ0/a;

    .line 107
    .line 108
    invoke-interface {v0}, LZ0/a;->c()LI6/u;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, LN3/a;

    .line 113
    .line 114
    const/4 v2, 0x4

    .line 115
    invoke-direct {v1, p0, v2}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v2, LW6/k;

    .line 122
    .line 123
    invoke-direct {v2, v0, v1}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Li5/f;->Z()LW6/h;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v2, v0}, LI6/u;->h(LI6/u;)LW6/m;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    invoke-direct {p0}, Li5/f;->Z()LW6/h;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_5
    :goto_3
    return-object v0
.end method

.method public final v(Lco/thingthing/fleksyapps/base/e;Lco/thingthing/fleksyapps/base/r;)LI6/u;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pagination"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/e;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/e;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-direct {p0, v0, p2}, Li5/f;->a0(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LW6/k;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final x(Lco/thingthing/fleksyapps/base/r;)LI6/u;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li5/f;->A:Lh7/d;

    .line 7
    .line 8
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LZ0/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/r;->a()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/r;->b()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Li5/f;->r:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2, v3}, LZ0/a;->b(IILjava/lang/String;)LI6/u;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, La3/g;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, v2, p0, p1}, La3/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance p1, LW6/k;

    .line 38
    .line 39
    invoke-direct {p1, v0, v1}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Giphy"

    .line 2
    .line 3
    return-object v0
.end method
