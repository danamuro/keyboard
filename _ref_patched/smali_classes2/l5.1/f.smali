.class public final Ll5/f;
.super Le5/f;
.source "VlipsyApp.kt"


# instance fields
.field private final A:Lh7/d;

.field private final B:Lh7/d;

.field private final q:Ljava/lang/String;

.field private final r:Ljava/lang/String;

.field private final s:Landroid/graphics/drawable/Drawable;

.field private final t:Ljava/lang/String;

.field private final u:Ljava/lang/String;

.field private final v:Lco/thingthing/fleksyapps/base/t;

.field private final w:Ljava/util/LinkedHashMap;

.field private final x:Lh7/d;

.field private final y:Ljava/lang/String;

.field private final z:Lh7/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/thingthing/fleksyapps/base/t;)V
    .locals 2

    .line 1
    const-string v0, "https://apiv2.vlipsy.com/"

    .line 2
    .line 3
    const-string v1, "high"

    .line 4
    .line 5
    invoke-direct {p0}, Le5/f;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ll5/f;->q:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Ll5/f;->r:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Ll5/f;->s:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    iput-object v0, p0, Ll5/f;->t:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p0, Ll5/f;->u:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p2, p0, Ll5/f;->v:Lco/thingthing/fleksyapps/base/t;

    .line 20
    .line 21
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ll5/f;->w:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    sget-object p1, Ll5/b;->f:Ll5/b;

    .line 29
    .line 30
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Ll5/f;->x:Lh7/d;

    .line 35
    .line 36
    const-string p1, "Trending"

    .line 37
    .line 38
    iput-object p1, p0, Ll5/f;->y:Ljava/lang/String;

    .line 39
    .line 40
    sget-object p1, Ll5/c;->f:Ll5/c;

    .line 41
    .line 42
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Ll5/f;->z:Lh7/d;

    .line 47
    .line 48
    new-instance p1, Ll5/d;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Ll5/d;-><init>(Ll5/f;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Ll5/f;->A:Lh7/d;

    .line 58
    .line 59
    new-instance p1, Ll5/e;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Ll5/e;-><init>(Ll5/f;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Ll5/f;->B:Lh7/d;

    .line 69
    .line 70
    return-void
.end method

.method public static S(Ll5/f;Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilterResponse;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilterResponse;->getFilters()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-static {p1, v1}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Ll5/f;->v:Lco/thingthing/fleksyapps/base/t;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilter;

    .line 44
    .line 45
    new-instance v10, Lco/thingthing/fleksyapps/base/e;

    .line 46
    .line 47
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilter;->getTitle()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {p0}, Le5/f;->G()LX0/h;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/4 v7, 0x0

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3}, Lco/thingthing/fleksyapps/base/t;->a()Landroid/graphics/Typeface;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_0
    move-object v8, v2

    .line 63
    const/16 v9, 0x1c

    .line 64
    .line 65
    move-object v4, v10

    .line 66
    invoke-direct/range {v4 .. v9}, Lco/thingthing/fleksyapps/base/e;-><init>(Ljava/lang/String;LX0/h;Ljava/lang/String;Landroid/graphics/Typeface;I)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Ll5/f;->w:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilter;->getTitle()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1}, Lco/thingthing/fleksyapps/vlipsy/models/VlipsyFilter;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-static {v0}, Li7/h;->O(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Lco/thingthing/fleksyapps/base/e;

    .line 91
    .line 92
    iget-object v5, p0, Ll5/f;->y:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0}, Le5/f;->G()LX0/h;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const/4 v7, 0x0

    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    invoke-virtual {v3}, Lco/thingthing/fleksyapps/base/t;->a()Landroid/graphics/Typeface;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_2
    move-object v8, v2

    .line 106
    const/16 v9, 0x1c

    .line 107
    .line 108
    move-object v4, v0

    .line 109
    invoke-direct/range {v4 .. v9}, Lco/thingthing/fleksyapps/base/e;-><init>(Ljava/lang/String;LX0/h;Ljava/lang/String;Landroid/graphics/Typeface;I)V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x0

    .line 113
    invoke-virtual {p1, p0, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object p1
.end method

.method public static final synthetic T(Ll5/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll5/f;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final U(Ll5/f;)Lokhttp3/w;
    .locals 0

    .line 1
    iget-object p0, p0, Ll5/f;->z:Lh7/d;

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

.method public static final V(Ll5/f;)Lretrofit2/x;
    .locals 0

    .line 1
    iget-object p0, p0, Ll5/f;->A:Lh7/d;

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


# virtual methods
.method public final A()Lco/thingthing/fleksyapps/base/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ll5/f;->x:Lh7/d;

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
    iget-object v0, p0, Ll5/f;->v:Lco/thingthing/fleksyapps/base/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll5/f;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K(Lco/thingthing/fleksyapps/base/m;)V
    .locals 7

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Le5/f;->K(Lco/thingthing/fleksyapps/base/m;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/m;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Ll5/f;->B:Lh7/d;

    .line 16
    .line 17
    invoke-interface {p1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move-object v1, p1

    .line 22
    check-cast v1, Lc1/a;

    .line 23
    .line 24
    iget-object p1, p0, Ll5/f;->r:Ljava/lang/String;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Le5/f;->E()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_0
    move-object v3, p1

    .line 33
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string p1, "getDefault().displayName"

    .line 42
    .line 43
    invoke-static {v4, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v5, p0, Ll5/f;->q:Ljava/lang/String;

    .line 47
    .line 48
    const-string v6, "Android"

    .line 49
    .line 50
    invoke-interface/range {v1 .. v6}, Lc1/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LI6/u;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, LI6/u;->j(LI6/t;)LW6/n;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, LI6/u;->g(LI6/t;)LW6/l;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Lq4/C;

    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lq4/C;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lq4/C;

    .line 78
    .line 79
    const/16 v2, 0xc

    .line 80
    .line 81
    invoke-direct {v1, v2}, Lq4/C;-><init>(I)V

    .line 82
    .line 83
    .line 84
    new-instance v2, LR6/e;

    .line 85
    .line 86
    invoke-direct {v2, v0, v1}, LR6/e;-><init>(LN6/c;LN6/c;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2}, LI6/u;->c(LI6/v;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method public final P(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;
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
    iget-object v0, p0, Ll5/f;->B:Lh7/d;

    .line 12
    .line 13
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lc1/a;

    .line 19
    .line 20
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/base/r;->a()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/base/r;->b()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-object v5, p0, Ll5/f;->q:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p2, p0, Ll5/f;->r:Ljava/lang/String;

    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Le5/f;->E()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :cond_0
    move-object v6, p2

    .line 39
    iget-object v7, p0, Ll5/f;->u:Ljava/lang/String;

    .line 40
    .line 41
    move-object v2, p1

    .line 42
    invoke-interface/range {v1 .. v7}, Lc1/a;->b(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LI6/u;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Ll5/a;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p2, p0, v0}, Ll5/a;-><init>(Ll5/f;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v0, LW6/k;

    .line 56
    .line 57
    invoke-direct {v0, p1, p2}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public final appIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Ll5/f;->s:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f08023b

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
    const-string v0, "vlipsy"

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()LI6/u;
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
    iget-object v0, p0, Ll5/f;->w:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll5/f;->B:Lh7/d;

    .line 7
    .line 8
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lc1/a;

    .line 13
    .line 14
    iget-object v1, p0, Ll5/f;->r:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Le5/f;->E()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    iget-object v2, p0, Ll5/f;->q:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lc1/a;->c(Ljava/lang/String;Ljava/lang/String;)LI6/u;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ll5/a;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v1, p0, v2}, Ll5/a;-><init>(Ll5/f;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v2, LW6/k;

    .line 38
    .line 39
    invoke-direct {v2, v0, v1}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 40
    .line 41
    .line 42
    return-object v2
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
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/e;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1, p2}, Ll5/f;->P(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final x(Lco/thingthing/fleksyapps/base/r;)LI6/u;
    .locals 7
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
    iget-object v0, p0, Ll5/f;->B:Lh7/d;

    .line 7
    .line 8
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lc1/a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/r;->a()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Lco/thingthing/fleksyapps/base/r;->b()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v4, p0, Ll5/f;->q:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p0, Ll5/f;->r:Ljava/lang/String;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Le5/f;->E()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    move-object v5, p1

    .line 34
    iget-object v6, p0, Ll5/f;->u:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface/range {v1 .. v6}, Lc1/a;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LI6/u;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Ll5/a;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {v0, p0, v1}, Ll5/a;-><init>(Ll5/f;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v1, LW6/k;

    .line 50
    .line 51
    invoke-direct {v1, p1, v0}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Vlipsy"

    .line 2
    .line 3
    return-object v0
.end method
