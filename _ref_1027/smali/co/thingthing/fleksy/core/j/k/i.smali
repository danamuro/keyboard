.class public final Lco/thingthing/fleksy/core/j/k/i;
.super Ljava/lang/Object;
.source "EmojiPredictionPool.kt"


# static fields
.field private static final b:Lkotlin/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/d<",
            "Lco/thingthing/fleksy/core/j/k/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/fleksy/core/j/k/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/j/k/i$a;->f:Lco/thingthing/fleksy/core/j/k/i$a;

    invoke-static {v0}, Lkotlin/e;->a(Lkotlin/p/b/a;)Lkotlin/d;

    move-result-object v0

    sput-object v0, Lco/thingthing/fleksy/core/j/k/i;->b:Lkotlin/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/thingthing/fleksy/core/j/k/i;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic a()Lkotlin/d;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/j/k/i;->b:Lkotlin/d;

    return-object v0
.end method

.method public static final d()Lco/thingthing/fleksy/core/j/k/i;
    .locals 1

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/j/k/i;->a()Lkotlin/d;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/j/k/i;

    return-object v0
.end method


# virtual methods
.method public final b(Lco/thingthing/fleksy/core/j/k/h;)V
    .locals 1

    const-string v0, "emojiPrediction"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Lco/thingthing/fleksy/core/j/k/m;)Lco/thingthing/fleksy/core/j/k/h;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emoji"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p2}, Lkotlin/l/b;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lco/thingthing/fleksy/core/j/k/i;->f(Landroid/content/Context;Ljava/util/List;Lco/thingthing/fleksy/core/j/k/m;)Lco/thingthing/fleksy/core/j/k/h;

    move-result-object p1

    return-object p1
.end method

.method public final f(Landroid/content/Context;Ljava/util/List;Lco/thingthing/fleksy/core/j/k/m;)Lco/thingthing/fleksy/core/j/k/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/thingthing/fleksy/core/j/k/m;",
            ")",
            "Lco/thingthing/fleksy/core/j/k/h;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emoji"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lco/thingthing/fleksy/core/j/k/h;

    invoke-direct {v0, p1, p2, p3}, Lco/thingthing/fleksy/core/j/k/h;-><init>(Landroid/content/Context;Ljava/util/List;Lco/thingthing/fleksy/core/j/k/m;)V

    return-object v0

    .line 3
    :cond_0
    iget-object p1, p0, Lco/thingthing/fleksy/core/j/k/i;->a:Ljava/util/ArrayList;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    const-string p3, "availablePredictions.removeAt(0)"

    invoke-static {p1, p3}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lco/thingthing/fleksy/core/j/k/h;

    .line 4
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/j/k/h;->setEmoji(Ljava/util/List;)V

    return-object p1
.end method
