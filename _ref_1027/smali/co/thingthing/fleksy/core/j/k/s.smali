.class public final Lco/thingthing/fleksy/core/j/k/s;
.super Ljava/lang/Object;
.source "WordPredictionPool.kt"


# static fields
.field private static final c:Lkotlin/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/d<",
            "Lco/thingthing/fleksy/core/j/k/s;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/j/k/r;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/j/k/s$a;->f:Lco/thingthing/fleksy/core/j/k/s$a;

    invoke-static {v0}, Lkotlin/e;->a(Lkotlin/p/b/a;)Lkotlin/d;

    move-result-object v0

    sput-object v0, Lco/thingthing/fleksy/core/j/k/s;->c:Lkotlin/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/thingthing/fleksy/core/j/k/s;->a:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a()Lkotlin/d;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/j/k/s;->c:Lkotlin/d;

    return-object v0
.end method

.method public static final d()Lco/thingthing/fleksy/core/j/k/s;
    .locals 1

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/j/k/s;->a()Lkotlin/d;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/j/k/s;

    return-object v0
.end method


# virtual methods
.method public final b(Lco/thingthing/fleksy/core/j/k/r;)V
    .locals 1

    const-string v0, "wordPrediction"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/j/k/r;->h()V

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/s;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/s;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Lco/thingthing/fleksy/core/j/k/m;)Lco/thingthing/fleksy/core/j/k/r;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "word"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/s;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/j/k/s;->b:Z

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lco/thingthing/fleksy/core/j/k/g;

    invoke-direct {v0, p1, p2, p3}, Lco/thingthing/fleksy/core/j/k/g;-><init>(Landroid/content/Context;Ljava/lang/String;Lco/thingthing/fleksy/core/j/k/m;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lco/thingthing/fleksy/core/j/k/l;

    invoke-direct {v0, p1, p2, p3}, Lco/thingthing/fleksy/core/j/k/l;-><init>(Landroid/content/Context;Ljava/lang/String;Lco/thingthing/fleksy/core/j/k/m;)V

    :goto_0
    return-object v0

    .line 5
    :cond_1
    iget-object p1, p0, Lco/thingthing/fleksy/core/j/k/s;->a:Ljava/util/List;

    const/4 p3, 0x0

    invoke-interface {p1, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/thingthing/fleksy/core/j/k/r;

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/j/k/r;->m(Ljava/lang/String;)V

    return-object p1
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/j/k/s;->b:Z

    return-void
.end method
