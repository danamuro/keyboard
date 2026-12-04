.class public final Lm5/j;
.super Le5/f;
.source "WebSearchApp.kt"


# static fields
.field private static final J:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic K:I


# instance fields
.field private final A:Lh7/d;

.field private final B:Lh7/d;

.field private final C:Lh7/d;

.field private final D:Lh7/d;

.field private E:Lco/thingthing/fleksyapps/base/e;

.field private final F:Z

.field private final G:Lh7/d;

.field private final H:Lh7/d;

.field private final I:Lh7/d;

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

.field private final u:Ljava/lang/String;

.field private final v:Ljava/lang/String;

.field private final w:Ljava/lang/String;

.field private final x:Lco/thingthing/fleksyapps/base/t;

.field private final y:Z

.field private final z:Lh7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 47

    .line 1
    const-string v0, "en_US"

    .line 2
    .line 3
    const-string v1, "en_GB"

    .line 4
    .line 5
    const-string v2, "cy_GB"

    .line 6
    .line 7
    const-string v3, "tr_TR"

    .line 8
    .line 9
    const-string v4, "th_TH"

    .line 10
    .line 11
    const-string v5, "fr_CH"

    .line 12
    .line 13
    const-string v6, "it_CH"

    .line 14
    .line 15
    const-string v7, "sv_SE"

    .line 16
    .line 17
    const-string v8, "ca_ES"

    .line 18
    .line 19
    const-string v9, "es_ES"

    .line 20
    .line 21
    const-string v10, "eu_ES"

    .line 22
    .line 23
    const-string v11, "ko_KR"

    .line 24
    .line 25
    const-string v12, "en_SG"

    .line 26
    .line 27
    const-string v13, "ro_RO"

    .line 28
    .line 29
    const-string v14, "pt_PT"

    .line 30
    .line 31
    const-string v15, "pl_PL"

    .line 32
    .line 33
    const-string v16, "en_PH"

    .line 34
    .line 35
    const-string v17, "nb_NO"

    .line 36
    .line 37
    const-string v18, "en_NZ"

    .line 38
    .line 39
    const-string v19, "nl_NL"

    .line 40
    .line 41
    const-string v20, "es_MX"

    .line 42
    .line 43
    const-string v21, "en_MY"

    .line 44
    .line 45
    const-string v22, "ja_JP"

    .line 46
    .line 47
    const-string v23, "en_IE"

    .line 48
    .line 49
    const-string v24, "en_IN"

    .line 50
    .line 51
    const-string v25, "hu_HU"

    .line 52
    .line 53
    const-string v26, "el_GR"

    .line 54
    .line 55
    const-string v27, "fi_FI"

    .line 56
    .line 57
    const-string v28, "et_EE"

    .line 58
    .line 59
    const-string v29, "da_DK"

    .line 60
    .line 61
    const-string v30, "cs_CZ"

    .line 62
    .line 63
    const-string v31, "es_CL"

    .line 64
    .line 65
    const-string v32, "fr_CA"

    .line 66
    .line 67
    const-string v33, "en_CA"

    .line 68
    .line 69
    const-string v34, "bg_BG"

    .line 70
    .line 71
    const-string v35, "pt_BR"

    .line 72
    .line 73
    const-string v36, "nl_BE"

    .line 74
    .line 75
    const-string v37, "fr_BE"

    .line 76
    .line 77
    const-string v38, "de_AT"

    .line 78
    .line 79
    const-string v39, "en_AU"

    .line 80
    .line 81
    const-string v40, "es_AR"

    .line 82
    .line 83
    const-string v41, "it_IT"

    .line 84
    .line 85
    const-string v42, "de_DE"

    .line 86
    .line 87
    const-string v43, "br_FR"

    .line 88
    .line 89
    const-string v44, "fr_FR"

    .line 90
    .line 91
    const-string v45, "ca_FR"

    .line 92
    .line 93
    const-string v46, "eu_fr"

    .line 94
    .line 95
    filled-new-array/range {v0 .. v46}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Li7/v;->h([Ljava/lang/Object;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lm5/j;->J:Ljava/util/Set;

    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lco/thingthing/fleksyapps/base/t;)V
    .locals 3

    const-string v0, "https://fleksy-search.danamuro.workers.dev/"

    const-string v1, "Fleksy"

    const-string v2, "News"

    .line 1
    invoke-direct {p0}, Le5/f;-><init>()V

    .line 2
    iput-object p1, p0, Lm5/j;->q:Ljava/lang/String;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lm5/j;->r:Landroid/graphics/drawable/Drawable;

    .line 4
    iput-object v0, p0, Lm5/j;->s:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lm5/j;->t:Ljava/util/List;

    .line 6
    iput-object v1, p0, Lm5/j;->u:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lm5/j;->v:Ljava/lang/String;

    .line 8
    iput-object v2, p0, Lm5/j;->w:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lm5/j;->x:Lco/thingthing/fleksyapps/base/t;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lm5/j;->y:Z

    .line 11
    sget-object p2, Lm5/b;->f:Lm5/b;

    invoke-static {p2}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p2

    iput-object p2, p0, Lm5/j;->z:Lh7/d;

    .line 12
    new-instance p2, Lm5/i;

    invoke-direct {p2, p0}, Lm5/i;-><init>(Lm5/j;)V

    invoke-static {p2}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p2

    iput-object p2, p0, Lm5/j;->A:Lh7/d;

    .line 13
    new-instance p2, Lm5/e;

    invoke-direct {p2, p0}, Lm5/e;-><init>(Lm5/j;)V

    invoke-static {p2}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p2

    iput-object p2, p0, Lm5/j;->B:Lh7/d;

    .line 14
    new-instance p2, Lm5/f;

    invoke-direct {p2, p0}, Lm5/f;-><init>(Lm5/j;)V

    invoke-static {p2}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p2

    iput-object p2, p0, Lm5/j;->C:Lh7/d;

    .line 15
    new-instance p2, Lm5/c;

    invoke-direct {p2, p0}, Lm5/c;-><init>(Lm5/j;)V

    invoke-static {p2}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p2

    iput-object p2, p0, Lm5/j;->D:Lh7/d;

    .line 16
    iput-boolean p1, p0, Lm5/j;->F:Z

    .line 17
    new-instance p1, Lm5/h;

    invoke-direct {p1, p0}, Lm5/h;-><init>(Lm5/j;)V

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lm5/j;->G:Lh7/d;

    .line 18
    sget-object p1, Lm5/d;->f:Lm5/d;

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lm5/j;->H:Lh7/d;

    .line 19
    new-instance p1, Lm5/g;

    invoke-direct {p1, p0}, Lm5/g;-><init>(Lm5/j;)V

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lm5/j;->I:Lh7/d;

    return-void
.end method

.method public static final synthetic S(Lm5/j;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm5/j;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final T(Lm5/j;)Lokhttp3/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lm5/j;->H:Lh7/d;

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

.method public static final U(Lm5/j;)Lretrofit2/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lm5/j;->I:Lh7/d;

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

.method public static final V(Lm5/j;)Lco/thingthing/fleksyapps/base/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lm5/j;->A:Lh7/d;

    .line 2
    .line 3
    invoke-interface {p0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lco/thingthing/fleksyapps/base/e;

    .line 8
    .line 9
    return-object p0
.end method

.method private final W()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Le5/f;->B()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v1, Lm5/j;->J:Ljava/util/Set;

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
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v2, 0x0

    .line 48
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    :cond_2
    const-string v2, "en_US"

    .line 53
    .line 54
    :cond_3
    return-object v2
.end method

.method private final X(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LW6/m;
    .locals 8

    .line 1
    iget-object v0, p0, Lm5/j;->G:Lh7/d;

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
    check-cast v1, Ld1/a;

    .line 9
    .line 10
    iget-object v2, p0, Lm5/j;->q:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/base/r;->a()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/base/r;->b()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-direct {p0}, Lm5/j;->W()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    move-object v3, p1

    .line 26
    invoke-interface/range {v1 .. v7}, Ld1/a;->c(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)LI6/u;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lm5/a;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p2, p0, v0}, Lm5/a;-><init>(Lm5/j;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v0, LW6/k;

    .line 40
    .line 41
    invoke-direct {v0, p1, p2}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lq4/C;

    .line 45
    .line 46
    const/4 p2, 0x6

    .line 47
    invoke-direct {p1, p2}, Lq4/C;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance p2, LW6/m;

    .line 51
    .line 52
    invoke-direct {p2, v0, p1}, LW6/m;-><init>(LI6/x;LN6/d;)V

    .line 53
    .line 54
    .line 55
    return-object p2
.end method

.method private final Y(Lco/thingthing/fleksyapps/base/e;Lco/thingthing/fleksyapps/base/r;Ljava/lang/String;)LW6/m;
    .locals 9

    .line 1
    iget-object v0, p0, Lm5/j;->B:Lh7/d;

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lm5/j;->G:Lh7/d;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    iget-object p3, p0, Lm5/j;->v:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    invoke-interface {v1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ld1/a;

    .line 26
    .line 27
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/base/r;->a()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/base/r;->b()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v1, p0, Lm5/j;->q:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v1, p3, v0, p2}, Ld1/a;->a(Ljava/lang/String;Ljava/lang/String;II)LI6/u;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lm5/a;

    .line 42
    .line 43
    const/4 p3, 0x2

    .line 44
    invoke-direct {p2, p0, p3}, Lm5/a;-><init>(Lm5/j;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance p3, LW6/k;

    .line 51
    .line 52
    invoke-direct {p3, p1, p2}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lq4/C;

    .line 56
    .line 57
    const/4 p2, 0x7

    .line 58
    invoke-direct {p1, p2}, Lq4/C;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance p2, LW6/m;

    .line 62
    .line 63
    invoke-direct {p2, p3, p1}, LW6/m;-><init>(LI6/x;LN6/d;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v0, p0, Lm5/j;->C:Lh7/d;

    .line 68
    .line 69
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lco/thingthing/fleksyapps/base/e;

    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    if-nez p3, :cond_2

    .line 82
    .line 83
    iget-object p3, p0, Lm5/j;->w:Ljava/lang/String;

    .line 84
    .line 85
    :cond_2
    move-object v4, p3

    .line 86
    invoke-interface {v1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    move-object v2, p1

    .line 91
    check-cast v2, Ld1/a;

    .line 92
    .line 93
    iget-object v3, p0, Lm5/j;->q:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/base/r;->a()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 v6, 0x1

    .line 100
    invoke-virtual {p2}, Lco/thingthing/fleksyapps/base/r;->b()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-direct {p0}, Lm5/j;->W()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-interface/range {v2 .. v8}, Ld1/a;->d(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)LI6/u;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p2, Lm5/a;

    .line 113
    .line 114
    const/4 p3, 0x0

    .line 115
    invoke-direct {p2, p0, p3}, Lm5/a;-><init>(Lm5/j;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance p3, LW6/k;

    .line 122
    .line 123
    invoke-direct {p3, p1, p2}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lq4/C;

    .line 127
    .line 128
    const/4 p2, 0x5

    .line 129
    invoke-direct {p1, p2}, Lq4/C;-><init>(I)V

    .line 130
    .line 131
    .line 132
    new-instance p2, LW6/m;

    .line 133
    .line 134
    invoke-direct {p2, p3, p1}, LW6/m;-><init>(LI6/x;LN6/d;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    if-nez p3, :cond_4

    .line 139
    .line 140
    iget-object p3, p0, Lm5/j;->u:Ljava/lang/String;

    .line 141
    .line 142
    :cond_4
    invoke-direct {p0, p3, p2}, Lm5/j;->X(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LW6/m;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final A()Lco/thingthing/fleksyapps/base/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lm5/j;->z:Lh7/d;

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
    iget-object v0, p0, Lm5/j;->x:Lco/thingthing/fleksyapps/base/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lm5/j;->D:Lh7/d;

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
    iget-object v0, p0, Lm5/j;->E:Lco/thingthing/fleksyapps/base/e;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lm5/j;->A:Lh7/d;

    .line 16
    .line 17
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lco/thingthing/fleksyapps/base/e;

    .line 22
    .line 23
    :cond_0
    invoke-direct {p0, v0, p2, p1}, Lm5/j;->Y(Lco/thingthing/fleksyapps/base/e;Lco/thingthing/fleksyapps/base/r;Ljava/lang/String;)LW6/m;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final appIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lm5/j;->r:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f08023c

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
    const-string v0, "websearch"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getColorizeIcon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm5/j;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method public final t(Ljava/lang/String;)LI6/u;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm5/j;->G:Lh7/d;

    .line 7
    .line 8
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ld1/a;

    .line 13
    .line 14
    iget-object v1, p0, Lm5/j;->q:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1, p1}, Ld1/a;->b(Ljava/lang/String;Ljava/lang/String;)LI6/u;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lq4/C;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lq4/C;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, LW6/k;

    .line 31
    .line 32
    invoke-direct {v1, p1, v0}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 33
    .line 34
    .line 35
    return-object v1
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
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lco/thingthing/fleksyapps/base/e;

    .line 3
    .line 4
    iget-object v1, p0, Lm5/j;->A:Lh7/d;

    .line 5
    .line 6
    invoke-interface {v1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lco/thingthing/fleksyapps/base/e;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    iget-object v1, p0, Lm5/j;->B:Lh7/d;

    .line 16
    .line 17
    invoke-interface {v1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lco/thingthing/fleksyapps/base/e;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    iget-object v1, p0, Lm5/j;->C:Lh7/d;

    .line 27
    .line 28
    invoke-interface {v1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lco/thingthing/fleksyapps/base/e;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    invoke-static {v0}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, LI6/u;->f(Ljava/lang/Object;)LW6/h;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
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
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lm5/j;->Y(Lco/thingthing/fleksyapps/base/e;Lco/thingthing/fleksyapps/base/r;Ljava/lang/String;)LW6/m;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p1, p0, Lm5/j;->E:Lco/thingthing/fleksyapps/base/e;

    .line 17
    .line 18
    return-object p2
.end method

.method public final x(Lco/thingthing/fleksyapps/base/r;)LI6/u;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm5/j;->A:Lh7/d;

    .line 7
    .line 8
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lco/thingthing/fleksyapps/base/e;

    .line 13
    .line 14
    iput-object v0, p0, Lm5/j;->E:Lco/thingthing/fleksyapps/base/e;

    .line 15
    .line 16
    iget-object v0, p0, Lm5/j;->u:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, v0, p1}, Lm5/j;->X(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LW6/m;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Fleksy"

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm5/j;->F:Z

    .line 2
    .line 3
    return v0
.end method
