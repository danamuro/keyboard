.class public final Lh5/f;
.super Le5/f;
.source "GifskeyApp.kt"


# static fields
.field private static final A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final q:Ljava/lang/String;

.field private final r:Landroid/graphics/drawable/Drawable;

.field private final s:Ljava/lang/String;

.field private final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/CustomCategory;",
            ">;"
        }
    .end annotation
.end field

.field private final u:Lco/thingthing/fleksyapps/base/t;

.field private final v:Lh7/d;

.field private final w:Ljava/lang/String;

.field private final x:Lh7/d;

.field private final y:Lh7/d;

.field private final z:Lh7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lh7/f;

    .line 4
    .line 5
    new-instance v1, Lh7/f;

    .line 6
    .line 7
    const-string v2, "hi"

    .line 8
    .line 9
    const-string v3, "HINDI"

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    new-instance v1, Lh7/f;

    .line 18
    .line 19
    const-string v2, "te"

    .line 20
    .line 21
    const-string v3, "TELUGU"

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    new-instance v1, Lh7/f;

    .line 30
    .line 31
    const-string v2, "ta"

    .line 32
    .line 33
    const-string v3, "TAMIL"

    .line 34
    .line 35
    invoke-direct {v1, v2, v3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    new-instance v1, Lh7/f;

    .line 42
    .line 43
    const-string v2, "ml"

    .line 44
    .line 45
    const-string v3, "MALAYALAM"

    .line 46
    .line 47
    invoke-direct {v1, v2, v3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    new-instance v1, Lh7/f;

    .line 54
    .line 55
    const-string v2, "kn"

    .line 56
    .line 57
    const-string v3, "KANNADA"

    .line 58
    .line 59
    invoke-direct {v1, v2, v3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    new-instance v1, Lh7/f;

    .line 66
    .line 67
    const-string v2, "bn"

    .line 68
    .line 69
    const-string v3, "BENGALI"

    .line 70
    .line 71
    invoke-direct {v1, v2, v3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x5

    .line 75
    aput-object v1, v0, v2

    .line 76
    .line 77
    new-instance v1, Lh7/f;

    .line 78
    .line 79
    const-string v2, "mr"

    .line 80
    .line 81
    const-string v3, "MARATHI"

    .line 82
    .line 83
    invoke-direct {v1, v2, v3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x6

    .line 87
    aput-object v1, v0, v2

    .line 88
    .line 89
    new-instance v1, Lh7/f;

    .line 90
    .line 91
    const-string v2, "gu"

    .line 92
    .line 93
    const-string v3, "GUJARATI"

    .line 94
    .line 95
    invoke-direct {v1, v2, v3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x7

    .line 99
    aput-object v1, v0, v2

    .line 100
    .line 101
    invoke-static {v0}, Li7/t;->m([Lh7/f;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lh5/f;->A:Ljava/util/Map;

    .line 106
    .line 107
    const-string v1, "TRENDING"

    .line 108
    .line 109
    const-string v2, "GOOD MORNING"

    .line 110
    .line 111
    const-string v3, "GOOD NIGHT"

    .line 112
    .line 113
    const-string v4, "GODS"

    .line 114
    .line 115
    const-string v5, "SAD"

    .line 116
    .line 117
    const-string v6, "ANGRY"

    .line 118
    .line 119
    const-string v7, "WOW"

    .line 120
    .line 121
    const-string v8, "HI"

    .line 122
    .line 123
    const-string v9, "BYE"

    .line 124
    .line 125
    const-string v10, "YES"

    .line 126
    .line 127
    const-string v11, "NO"

    .line 128
    .line 129
    const-string v12, "LOVE YOU"

    .line 130
    .line 131
    const-string v13, "KISS"

    .line 132
    .line 133
    const-string v14, "THANKS"

    .line 134
    .line 135
    const-string v15, "SORRY"

    .line 136
    .line 137
    const-string v16, "WINK"

    .line 138
    .line 139
    const-string v17, "HAPPY"

    .line 140
    .line 141
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sput-object v0, Lh5/f;->B:Ljava/util/List;

    .line 150
    .line 151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lco/thingthing/fleksyapps/base/t;)V
    .locals 1

    const-string v0, "https://api.gifskey.com/"

    .line 1
    invoke-direct {p0}, Le5/f;-><init>()V

    .line 2
    iput-object p1, p0, Lh5/f;->q:Ljava/lang/String;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lh5/f;->r:Landroid/graphics/drawable/Drawable;

    .line 4
    iput-object v0, p0, Lh5/f;->s:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lh5/f;->t:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lh5/f;->u:Lco/thingthing/fleksyapps/base/t;

    .line 7
    sget-object p1, Lh5/b;->f:Lh5/b;

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lh5/f;->v:Lh7/d;

    .line 8
    sget-object p1, Lh5/f;->B:Ljava/util/List;

    invoke-static {p1}, Li7/h;->q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lh5/f;->w:Ljava/lang/String;

    .line 9
    sget-object p1, Lh5/c;->f:Lh5/c;

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lh5/f;->x:Lh7/d;

    .line 10
    new-instance p1, Lh5/d;

    invoke-direct {p1, p0}, Lh5/d;-><init>(Lh5/f;)V

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lh5/f;->y:Lh7/d;

    .line 11
    new-instance p1, Lh5/e;

    invoke-direct {p1, p0}, Lh5/e;-><init>(Lh5/f;)V

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lh5/f;->z:Lh7/d;

    return-void
.end method

.method public static final synthetic S(Lh5/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh5/f;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final T(Lh5/f;)Lokhttp3/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lh5/f;->x:Lh7/d;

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

.method public static final U(Lh5/f;)Lretrofit2/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lh5/f;->y:Lh7/d;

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

.method private final V()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Le5/f;->B()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lh5/f;->A:Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    const-string v0, "HINDI"

    .line 32
    .line 33
    :cond_1
    return-object v0
.end method

.method private final W(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LW6/k;
    .locals 7

    .line 1
    iget-object v0, p0, Lh5/f;->z:Lh7/d;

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
    check-cast v1, LY0/a;

    .line 9
    .line 10
    invoke-direct {p0}, Lh5/f;->V()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/base/r;->a()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/base/r;->b()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-object v6, p0, Lh5/f;->q:Ljava/lang/String;

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    invoke-interface/range {v1 .. v6}, LY0/a;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)LI6/u;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lh5/a;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p2, p0, v0}, Lh5/a;-><init>(Lh5/f;I)V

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


# virtual methods
.method public final A()Lco/thingthing/fleksyapps/base/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/f;->v:Lh7/d;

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
    iget-object v0, p0, Lh5/f;->u:Lco/thingthing/fleksyapps/base/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/f;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    invoke-direct {p0, p1, p2}, Lh5/f;->W(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LW6/k;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final appIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/f;->r:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0800b5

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
    const-string v0, "gifskey"

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()LI6/u;
    .locals 14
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
    iget-object v0, p0, Lh5/f;->u:Lco/thingthing/fleksyapps/base/t;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lh5/f;->t:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v3, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Le5/f;->B()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-eqz v4, :cond_3

    .line 15
    .line 16
    check-cast v3, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v5, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v3, v1}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lco/thingthing/fleksyapps/base/CustomCategory;

    .line 42
    .line 43
    invoke-virtual {v6}, Lco/thingthing/fleksyapps/base/CustomCategory;->getLabel()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const-string v7, "context.getString(category.label)"

    .line 52
    .line 53
    invoke-static {v9, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Lco/thingthing/fleksyapps/base/CustomCategory;->getValue()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-nez v6, :cond_0

    .line 61
    .line 62
    move-object v11, v9

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    move-object v11, v6

    .line 65
    :goto_1
    new-instance v6, Lco/thingthing/fleksyapps/base/e;

    .line 66
    .line 67
    invoke-virtual {p0}, Le5/f;->G()LX0/h;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/t;->a()Landroid/graphics/Typeface;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    move-object v12, v7

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    move-object v12, v2

    .line 80
    :goto_2
    const/16 v13, 0xc

    .line 81
    .line 82
    move-object v8, v6

    .line 83
    invoke-direct/range {v8 .. v13}, Lco/thingthing/fleksyapps/base/e;-><init>(Ljava/lang/String;LX0/h;Ljava/lang/String;Landroid/graphics/Typeface;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-static {v5}, LI6/u;->f(Ljava/lang/Object;)LW6/h;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move-object v3, v2

    .line 96
    :goto_3
    if-nez v3, :cond_6

    .line 97
    .line 98
    sget-object v3, Lh5/f;->B:Ljava/util/List;

    .line 99
    .line 100
    check-cast v3, Ljava/lang/Iterable;

    .line 101
    .line 102
    new-instance v4, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-static {v3, v1}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    move-object v6, v3

    .line 126
    check-cast v6, Ljava/lang/String;

    .line 127
    .line 128
    new-instance v3, Lco/thingthing/fleksyapps/base/e;

    .line 129
    .line 130
    invoke-virtual {p0}, Le5/f;->G()LX0/h;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    const/4 v8, 0x0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/base/t;->a()Landroid/graphics/Typeface;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    move-object v9, v5

    .line 142
    goto :goto_5

    .line 143
    :cond_4
    move-object v9, v2

    .line 144
    :goto_5
    const/16 v10, 0x1c

    .line 145
    .line 146
    move-object v5, v3

    .line 147
    invoke-direct/range {v5 .. v10}, Lco/thingthing/fleksyapps/base/e;-><init>(Ljava/lang/String;LX0/h;Ljava/lang/String;Landroid/graphics/Typeface;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    invoke-static {v4}, LI6/u;->f(Ljava/lang/Object;)LW6/h;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :cond_6
    return-object v3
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
    invoke-direct {p0, v0, p2}, Lh5/f;->W(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LW6/k;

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
    iget-object v0, p0, Lh5/f;->z:Lh7/d;

    .line 7
    .line 8
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LY0/a;

    .line 13
    .line 14
    invoke-direct {p0}, Lh5/f;->V()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/r;->a()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/r;->b()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v3, p0, Lh5/f;->q:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2, p1, v3}, LY0/a;->b(Ljava/lang/String;IILjava/lang/String;)LI6/u;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lh5/a;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p0, v1}, Lh5/a;-><init>(Lh5/f;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, LW6/k;

    .line 42
    .line 43
    invoke-direct {v1, p1, v0}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Gifskey"

    .line 2
    .line 3
    return-object v0
.end method
