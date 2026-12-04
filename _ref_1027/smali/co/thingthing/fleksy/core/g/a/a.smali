.class public Lco/thingthing/fleksy/core/g/a/a;
.super Ljava/lang/Object;
.source "EngineEventsModel.java"


# instance fields
.field public a:Lco/thingthing/fleksy/core/g/a/b;
    .annotation runtime Lcom/google/gson/q/c;
        value = "highlightEventEmoji"
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/q/c;
        value = "highlightEventKeywordMatch"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/fleksy/core/g/a/c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lco/thingthing/fleksy/core/g/a/e;
    .annotation runtime Lcom/google/gson/q/c;
        value = "highlightEventNWP"
    .end annotation
.end field

.field public d:Lco/thingthing/fleksy/core/g/a/d;
    .annotation runtime Lcom/google/gson/q/c;
        value = "highlightEventNSP"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lco/thingthing/fleksy/core/g/a/a;->a:Lco/thingthing/fleksy/core/g/a/b;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lco/thingthing/fleksy/core/g/a/b;->a:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 3
    iget-object v1, p0, Lco/thingthing/fleksy/core/g/a/a;->a:Lco/thingthing/fleksy/core/g/a/b;

    iget-object v1, v1, Lco/thingthing/fleksy/core/g/a/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    :cond_0
    iget-object v1, p0, Lco/thingthing/fleksy/core/g/a/a;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Lco/thingthing/fleksy/core/g/a/a;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/g/a/c;

    .line 6
    iget-object v2, v1, Lco/thingthing/fleksy/core/g/a/c;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 7
    iget-object v1, v1, Lco/thingthing/fleksy/core/g/a/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v0
.end method

.method public b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/g/a/a;->c:Lco/thingthing/fleksy/core/g/a/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lco/thingthing/fleksy/core/g/a/e;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/g/a/a;->c:Lco/thingthing/fleksy/core/g/a/e;

    iget-object v0, v0, Lco/thingthing/fleksy/core/g/a/e;->a:Ljava/util/ArrayList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
