.class public Lco/thingthing/fleksy/core/keyboard/r;
.super Ljava/lang/Object;
.source "KeyboardThemeManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/keyboard/r$a;
    }
.end annotation


# static fields
.field public static final j:Lco/thingthing/fleksy/core/keyboard/r$a;

.field public static final k:Lio/reactivex/E/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/E/b<",
            "Lco/thingthing/fleksy/core/keyboard/q;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Lio/reactivex/E/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/E/b<",
            "Lco/thingthing/fleksy/core/keyboard/q;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;

.field public b:Lco/thingthing/fleksy/core/keyboard/q;

.field private c:I

.field private d:I

.field private e:I

.field protected f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lio/reactivex/w/b;

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/thingthing/fleksy/core/keyboard/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/keyboard/r$a;-><init>(Lkotlin/p/c/g;)V

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/r;->j:Lco/thingthing/fleksy/core/keyboard/r$a;

    .line 1
    invoke-static {}, Lio/reactivex/E/b;->z()Lio/reactivex/E/b;

    move-result-object v0

    const-string v1, "create()"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/r;->k:Lio/reactivex/E/b;

    .line 2
    invoke-static {}, Lio/reactivex/E/b;->z()Lio/reactivex/E/b;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/r;->l:Lio/reactivex/E/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/r;->a:Landroid/content/Context;

    .line 2
    sget-object p1, Lio/reactivex/z/a/c;->INSTANCE:Lio/reactivex/z/a/c;

    const-string v0, "disposed()"

    .line 3
    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/r;->h:Lio/reactivex/w/b;

    return-void
.end method

.method public static synthetic B(Lco/thingthing/fleksy/core/keyboard/r;ZLjava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/r;->K(Lco/thingthing/fleksy/core/keyboard/r;ZLjava/lang/Long;)V

    return-void
.end method

.method private final E()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->g:Ljava/util/Map;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->r()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/keyboard/r;->C(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->r()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method private static final K(Lco/thingthing/fleksy/core/keyboard/r;ZLjava/lang/Long;)V
    .locals 4

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object p2

    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/q;->e()I

    move-result p2

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/high16 v2, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p1, v2, p2}, Lco/thingthing/fleksy/core/i/a/b/a;->b(ZFI)I

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/high16 v2, 0x424c0000    # 51.0f

    .line 4
    invoke-static {p1, v2, p2}, Lco/thingthing/fleksy/core/i/a/b/a;->b(ZFI)I

    move-result p1

    const/4 p2, 0x1

    aput p1, v1, p2

    .line 5
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/q;->I([I)V

    .line 6
    sget-object p1, Lco/thingthing/fleksy/core/keyboard/r;->l:Lio/reactivex/E/b;

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object p0

    invoke-virtual {p1, p0}, Lio/reactivex/E/b;->d(Ljava/lang/Object;)V

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->r()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/keyboard/r;->c(Lorg/json/JSONObject;Ljava/lang/String;)Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object p1

    const-string v0, "<set-?>"

    .line 2
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/r;->b:Lco/thingthing/fleksy/core/keyboard/q;

    :goto_0
    return-void
.end method

.method public static final t(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    const-string v0, "context"

    .line 1
    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "/UserThemes/imgs/"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    return-object v0
.end method

.method public static final w(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    .line 1
    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "/UserThemes/userThemes.json"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final C(Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/r;->a:Landroid/content/Context;

    const-string v2, "context"

    .line 2
    invoke-static {v1, v2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {v1, p1}, Lco/thingthing/fleksy/core/d/b;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "jsonObject.keys()"

    invoke-static {v2, v3}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "key"

    .line 8
    invoke-static {v3, v5}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {p1}, Lkotlin/l/b;->C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    :goto_1
    if-nez v0, :cond_3

    .line 10
    invoke-static {}, Lkotlin/l/b;->e()Ljava/util/Map;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method protected final D()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    const-string v0, "themes.json"

    .line 1
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/keyboard/r;->C(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "$this$toMutableMap"

    .line 2
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public F()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->i:Z

    if-nez v0, :cond_0

    const-string v0, "themes.json"

    .line 2
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/keyboard/r;->C(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "$this$toMutableMap"

    .line 3
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "<set-?>"

    .line 5
    invoke-static {v1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object v1, p0, Lco/thingthing/fleksy/core/keyboard/r;->f:Ljava/util/Map;

    .line 7
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/r;->E()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->g:Ljava/util/Map;

    .line 8
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/keyboard/r;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->i:Z

    :cond_0
    return-void
.end method

.method public final G(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    const-string v1, "rainbow"

    .line 2
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/q;->x(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/q;->A()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object p1

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->t()[I

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->c:I

    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/r;->e:I

    const/16 v2, 0xa

    invoke-static {v0, v1, v2, p1}, Lco/thingthing/fleksy/core/i/a/b/a;->c(III[I)[I

    move-result-object p1

    const/4 v0, 0x0

    .line 7
    aget v0, p1, v0

    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->c:I

    const/4 v0, 0x1

    .line 8
    aget v0, p1, v0

    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->d:I

    const/4 v0, 0x2

    .line 9
    aget p1, p1, v0

    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/r;->e:I

    .line 10
    :cond_1
    iget p1, p0, Lco/thingthing/fleksy/core/keyboard/r;->d:I

    goto :goto_1

    .line 11
    :cond_2
    :goto_0
    iget p1, p0, Lco/thingthing/fleksy/core/keyboard/r;->d:I

    .line 12
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/q;->z()Z

    move-result v0

    const/16 v1, 0x19

    int-to-float v1, v1

    invoke-static {v0, v1, p1}, Lco/thingthing/fleksy/core/i/a/b/a;->b(ZFI)I

    move-result p1

    .line 13
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/r;->d:I

    :cond_3
    :goto_1
    return p1
.end method

.method public final H()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/r;->E()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->g:Ljava/util/Map;

    return-void
.end method

.method public final varargs I([I)V
    .locals 3

    const-string v0, "colors"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, Lco/thingthing/fleksy/core/i/a/b/a;->f([I)Z

    move-result v0

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v1

    const-string v2, "swipechange"

    .line 3
    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/keyboard/q;->x(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/keyboard/r;->N(Z)V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->c:I

    .line 6
    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->d:I

    .line 7
    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->e:I

    .line 8
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/q;->I([I)V

    return-void
.end method

.method public final J()V
    .locals 11

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->h:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/q;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    const-string v3, "letters"

    .line 3
    invoke-virtual {p0, v3}, Lco/thingthing/fleksy/core/keyboard/r;->f(Ljava/lang/String;)I

    move-result v3

    aput v3, v1, v2

    invoke-static {v1}, Lco/thingthing/fleksy/core/i/a/b/a;->f([I)Z

    move-result v1

    xor-int/2addr v0, v1

    const-wide/16 v1, 0x64

    .line 4
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-static {}, Lio/reactivex/D/a;->a()Lio/reactivex/r;

    move-result-object v9

    const-string v3, "unit is null"

    .line 6
    invoke-static {v8, v3}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v3, "scheduler is null"

    .line 7
    invoke-static {v9, v3}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    new-instance v10, Lio/reactivex/z/e/d/x;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-object v3, v10

    move-wide v4, v5

    move-wide v6, v1

    invoke-direct/range {v3 .. v9}, Lio/reactivex/z/e/d/x;-><init>(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/r;)V

    .line 9
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v10, v1}, Lio/reactivex/m;->q(Lio/reactivex/r;)Lio/reactivex/m;

    move-result-object v1

    .line 10
    new-instance v2, Lco/thingthing/fleksy/core/keyboard/a;

    invoke-direct {v2, p0, v0}, Lco/thingthing/fleksy/core/keyboard/a;-><init>(Lco/thingthing/fleksy/core/keyboard/r;Z)V

    .line 11
    sget-object v0, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v3, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v3, v4}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v0

    const-string v1, "interval(TIME_LAPSE_INTE\u2026dated()\n                }"

    .line 12
    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->h:Lio/reactivex/w/b;

    :cond_0
    return-void
.end method

.method public final L()Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->r()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lkotlin/l/b;->C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public M(Landroid/graphics/Rect;)Landroid/graphics/RectF;
    .locals 3

    const-string v0, "desired"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/q;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v1

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/q;->G()Z

    move-result v1

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v2

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/q;->d()Z

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lco/thingthing/fleksy/core/keyboard/q;->J(Landroid/graphics/Rect;ZZ)Landroid/graphics/RectF;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public N(Z)V
    .locals 0

    return-void
.end method

.method public final O()Lorg/json/JSONObject;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->g:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    return-object v0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/keyboard/r;->z(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/keyboard/r;->x(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/r;->h:Lio/reactivex/w/b;

    invoke-interface {v1}, Lio/reactivex/w/b;->e()V

    .line 3
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/keyboard/r;->a(Ljava/lang/String;)V

    .line 4
    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->c:I

    .line 5
    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->d:I

    .line 6
    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->e:I

    .line 7
    sget-object p1, Lco/thingthing/fleksy/core/keyboard/r;->k:Lio/reactivex/E/b;

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/E/b;->d(Ljava/lang/Object;)V

    .line 8
    sget-object p1, Lco/thingthing/fleksy/core/keyboard/r;->l:Lio/reactivex/E/b;

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/E/b;->d(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method public c(Lorg/json/JSONObject;Ljava/lang/String;)Lco/thingthing/fleksy/core/keyboard/q;
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/q;

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/r;->a:Landroid/content/Context;

    invoke-direct {v0, p1, p2, v1}, Lco/thingthing/fleksy/core/keyboard/q;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "Fresh"

    return-object v0
.end method

.method public final e()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->m()[I

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    .line 3
    aget v0, v0, v3

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->j()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v0

    :goto_1
    return v0
.end method

.method public f(Ljava/lang/String;)I
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/q;->f(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallback"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/q;->h(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final h()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final i()Lco/thingthing/fleksy/core/keyboard/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->b:Lco/thingthing/fleksy/core/keyboard/q;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentTheme"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public j()I
    .locals 1

    const v0, 0x106000c

    return v0
.end method

.method public k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/q;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public l(Z)[I
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    new-array p1, v2, [I

    const-string v2, "#1e7f7f7f"

    .line 1
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    aput v2, p1, v1

    const-string v1, "#1e000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    aput v1, p1, v0

    goto :goto_0

    :cond_0
    new-array p1, v2, [I

    const-string v2, "#cc191919"

    .line 2
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    aput v3, p1, v1

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    aput v1, p1, v0

    :goto_0
    return-object p1
.end method

.method public m()[I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/q;->t()[I

    move-result-object v0

    return-object v0
.end method

.method public n(Lco/thingthing/fleksy/core/keyboard/Icon;)Ljava/lang/String;
    .locals 1

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/q;->l(Lco/thingthing/fleksy/core/keyboard/Icon;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public o()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/q;->m()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public q(Lco/thingthing/fleksy/core/keyboard/t;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "sound"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/q;->u(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method protected final r()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->f:Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "themes"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public s()Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->a:Landroid/content/Context;

    const-string v1, "context"

    .line 2
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/UserThemes/imgs/"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    return-object v1
.end method

.method public final u()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->g:Ljava/util/Map;

    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->a:Landroid/content/Context;

    const-string v1, "context"

    .line 2
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/UserThemes/userThemes.json"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->r()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->r()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final y(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->g:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public final z(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/r;->b:Lco/thingthing/fleksy/core/keyboard/q;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/q;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
