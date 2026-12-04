.class public final Lk5/f;
.super Le5/f;
.source "StickersApp.kt"


# static fields
.field private static final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/l;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final q:Landroid/graphics/drawable/Drawable;

.field private final r:Ljava/lang/String;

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

.field private final w:Lh7/d;

.field private final x:Lh7/d;

.field private final y:Lh7/d;

.field private final z:Lh7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "trending"

    .line 2
    .line 3
    const-string v1, "happy"

    .line 4
    .line 5
    const-string v2, "love"

    .line 6
    .line 7
    const-string v3, "lol"

    .line 8
    .line 9
    const-string v4, "okay"

    .line 10
    .line 11
    const-string v5, "thanks"

    .line 12
    .line 13
    const-string v6, "surprise"

    .line 14
    .line 15
    const-string v7, "hello"

    .line 16
    .line 17
    const-string v8, "sad"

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
    sput-object v0, Lk5/f;->A:Ljava/util/List;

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
    sput-object v0, Lk5/f;->B:Ljava/util/List;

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
    iput-object v2, p0, Lk5/f;->q:Landroid/graphics/drawable/Drawable;

    .line 3
    iput-object v0, p0, Lk5/f;->r:Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lk5/f;->s:Ljava/lang/String;

    .line 5
    iput-object v2, p0, Lk5/f;->t:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lk5/f;->u:Lco/thingthing/fleksyapps/base/t;

    .line 7
    sget-object p2, Lk5/a;->f:Lk5/a;

    invoke-static {p2}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p2

    iput-object p2, p0, Lk5/f;->v:Lh7/d;

    .line 8
    new-instance p2, Lk5/c;

    invoke-direct {p2, p0}, Lk5/c;-><init>(Lk5/f;)V

    invoke-static {p2}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p2

    iput-object p2, p0, Lk5/f;->w:Lh7/d;

    .line 9
    new-instance p2, Lk5/b;

    invoke-direct {p2, p1}, Lk5/b;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lk5/f;->x:Lh7/d;

    .line 10
    new-instance p1, Lk5/d;

    invoke-direct {p1, p0}, Lk5/d;-><init>(Lk5/f;)V

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lk5/f;->y:Lh7/d;

    .line 11
    new-instance p1, Lk5/e;

    invoke-direct {p1, p0}, Lk5/e;-><init>(Lk5/f;)V

    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    move-result-object p1

    iput-object p1, p0, Lk5/f;->z:Lh7/d;

    return-void
.end method

.method public static S(Lk5/f;Lco/thingthing/fleksyapps/base/r;Lco/thingthing/fleksyapps/stickers/models/StickersResponse;)Ljava/util/List;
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
    const-string v1, "trending"

    .line 21
    .line 22
    invoke-virtual {p2, v0, v1}, Lco/thingthing/fleksyapps/stickers/models/StickersResponse;->toBaseResults(LX0/h;Ljava/lang/String;)Ljava/util/List;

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
    iget-object p0, p0, Lk5/f;->w:Lh7/d;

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

.method public static T(Lk5/f;Ljava/lang/String;Lco/thingthing/fleksyapps/stickers/models/StickersResponse;)Ljava/util/List;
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
    invoke-virtual {p2, p0, p1}, Lco/thingthing/fleksyapps/stickers/models/StickersResponse;->toBaseResults(LX0/h;Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final synthetic U(Lk5/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lk5/f;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final V(Lk5/f;)Lokhttp3/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lk5/f;->x:Lh7/d;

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

.method public static final synthetic W()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lk5/f;->B:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final X(Lk5/f;)Lretrofit2/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lk5/f;->y:Lh7/d;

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

.method private final Y(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LW6/k;
    .locals 7

    .line 1
    iget-object v0, p0, Lk5/f;->z:Lh7/d;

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
    check-cast v1, Lb1/a;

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
    iget-object v6, p0, Lk5/f;->r:Ljava/lang/String;

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    invoke-interface/range {v1 .. v6}, Lb1/a;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LI6/u;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance v0, La3/g;

    .line 40
    .line 41
    const/4 v1, 0x2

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
    iget-object v0, p0, Lk5/f;->v:Lh7/d;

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
    iget-object v0, p0, Lk5/f;->u:Lco/thingthing/fleksyapps/base/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lk5/f;->t:Ljava/util/List;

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
    const-string v1, "trending"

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
    invoke-direct {p0, p1, p2}, Lk5/f;->Y(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LW6/k;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0, p2}, Lk5/f;->x(Lco/thingthing/fleksyapps/base/r;)LI6/u;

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
    iget-object v0, p0, Lk5/f;->q:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f080227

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
    const-string v0, "stickers"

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
    iget-object v0, p0, Lk5/f;->u:Lco/thingthing/fleksyapps/base/t;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lk5/f;->t:Ljava/util/List;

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
    sget-object v3, Lk5/f;->A:Ljava/util/List;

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
    invoke-direct {p0, v0, p2}, Lk5/f;->Y(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LW6/k;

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
    iget-object v0, p0, Lk5/f;->z:Lh7/d;

    .line 7
    .line 8
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lb1/a;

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
    iget-object v3, p0, Lk5/f;->r:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2, v3}, Lb1/a;->b(IILjava/lang/String;)LI6/u;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, La3/g;

    .line 29
    .line 30
    const/4 v2, 0x3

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
    const-string v0, "Giphy Stickers"

    .line 2
    .line 3
    return-object v0
.end method
