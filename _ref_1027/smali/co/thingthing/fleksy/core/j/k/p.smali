.class public final Lco/thingthing/fleksy/core/j/k/p;
.super Ljava/lang/Object;
.source "ServicePredictionPool.kt"


# static fields
.field private static final b:Lkotlin/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/d<",
            "Lco/thingthing/fleksy/core/j/k/p;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/fleksy/core/j/k/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/j/k/p$a;->f:Lco/thingthing/fleksy/core/j/k/p$a;

    invoke-static {v0}, Lkotlin/e;->a(Lkotlin/p/b/a;)Lkotlin/d;

    move-result-object v0

    sput-object v0, Lco/thingthing/fleksy/core/j/k/p;->b:Lkotlin/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/thingthing/fleksy/core/j/k/p;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic a()Lkotlin/d;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/j/k/p;->b:Lkotlin/d;

    return-object v0
.end method

.method public static final d()Lco/thingthing/fleksy/core/j/k/p;
    .locals 1

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/j/k/p;->a()Lkotlin/d;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/j/k/p;

    return-object v0
.end method


# virtual methods
.method public final b(Lco/thingthing/fleksy/core/j/k/k;)V
    .locals 1

    const-string v0, "nextServicePrediction"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/p;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/k/p;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILco/thingthing/fleksy/core/j/k/m;Ljava/lang/Integer;)Lco/thingthing/fleksy/core/j/k/k;
    .locals 13

    move-object v0, p0

    const-string v1, "context"

    move-object v3, p1

    invoke-static {p1, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "displayedContent"

    move-object v4, p2

    invoke-static {p2, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "searchContent"

    move-object/from16 v5, p3

    invoke-static {v5, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "triggerSentence"

    move-object/from16 v6, p4

    invoke-static {v6, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listener"

    move-object/from16 v11, p9

    invoke-static {v11, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v1, v0, Lco/thingthing/fleksy/core/j/k/p;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    new-instance v1, Lco/thingthing/fleksy/core/j/k/k;

    move-object v2, v1

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    invoke-direct/range {v2 .. v12}, Lco/thingthing/fleksy/core/j/k/k;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILco/thingthing/fleksy/core/j/k/m;Ljava/lang/Integer;)V

    return-object v1

    .line 3
    :cond_0
    iget-object v1, v0, Lco/thingthing/fleksy/core/j/k/p;->a:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "availablePredictions.removeAt(0)"

    invoke-static {v1, v2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lco/thingthing/fleksy/core/j/k/k;

    move-object v2, v1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    .line 4
    invoke-virtual/range {v2 .. v11}, Lco/thingthing/fleksy/core/j/k/k;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILco/thingthing/fleksy/core/j/k/m;Ljava/lang/Integer;)V

    return-object v1
.end method
