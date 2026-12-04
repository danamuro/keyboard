.class public final Lcom/syntellia/fleksy/predictions/ui/i;
.super Ljava/lang/Object;
.source "WordPredictionPool.kt"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/syntellia/fleksy/predictions/ui/i;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/i;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/syntellia/fleksy/predictions/ui/h;)V
    .locals 1

    .line 1
    const-string v0, "wordPrediction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/i;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/i;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Landroid/content/Context;Lcom/syntellia/fleksy/predictions/model/PredictionModel;Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;LX5/a$e;)Lcom/syntellia/fleksy/predictions/ui/h;
    .locals 9

    .line 1
    const-string v0, "word"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userWordInterface"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/syntellia/fleksy/predictions/ui/i;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/syntellia/fleksy/predictions/ui/h;

    .line 20
    .line 21
    iget-boolean v5, p0, Lcom/syntellia/fleksy/predictions/ui/i;->a:Z

    .line 22
    .line 23
    iget-boolean v6, p0, Lcom/syntellia/fleksy/predictions/ui/i;->b:Z

    .line 24
    .line 25
    move-object v2, v0

    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p2

    .line 28
    move-object v7, p3

    .line 29
    move-object v8, p4

    .line 30
    invoke-direct/range {v2 .. v8}, Lcom/syntellia/fleksy/predictions/ui/h;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/predictions/model/PredictionModel;ZZLco/thingthing/fleksy/core/prediction/strategy/PredictionListener;LX5/a$e;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/syntellia/fleksy/predictions/ui/h;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/predictions/ui/h;->d(Lcom/syntellia/fleksy/predictions/model/PredictionModel;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final d(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/syntellia/fleksy/predictions/ui/i;->a:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/syntellia/fleksy/predictions/ui/i;->b:Z

    .line 4
    .line 5
    return-void
.end method
