.class public final Lco/thingthing/fleksy/core/j/k/o;
.super Ljava/lang/Object;
.source "SearchPredictionPool.kt"


# static fields
.field private static final b:Lkotlin/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/d<",
            "Lco/thingthing/fleksy/core/j/k/o;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/fleksy/core/j/k/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/j/k/o$a;->f:Lco/thingthing/fleksy/core/j/k/o$a;

    invoke-static {v0}, Lkotlin/e;->a(Lkotlin/p/b/a;)Lkotlin/d;

    move-result-object v0

    sput-object v0, Lco/thingthing/fleksy/core/j/k/o;->b:Lkotlin/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/thingthing/fleksy/core/j/k/o;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic a()Lkotlin/d;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/j/k/o;->b:Lkotlin/d;

    return-object v0
.end method

.method public static final d()Lco/thingthing/fleksy/core/j/k/o;
    .locals 1

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/j/k/o;->a()Lkotlin/d;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/j/k/o;

    return-object v0
.end method


# virtual methods
.method public final b(Lco/thingthing/fleksy/core/j/k/j;)V
    .locals 1

    const-string v0, "nextSearchPrediction"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/j/k/m;)Lco/thingthing/fleksy/core/j/k/j;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brand"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-static {p4, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p5, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lco/thingthing/fleksy/core/j/k/j;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lco/thingthing/fleksy/core/j/k/j;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/j/k/m;Ljava/lang/String;)V

    return-object v0

    .line 3
    :cond_0
    iget-object p1, p0, Lco/thingthing/fleksy/core/j/k/o;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "availablePredictions.removeAt(0)"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lco/thingthing/fleksy/core/j/k/j;

    .line 4
    invoke-virtual {p1, p2, p3, p4, p5}, Lco/thingthing/fleksy/core/j/k/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/j/k/m;)V

    return-object p1
.end method
