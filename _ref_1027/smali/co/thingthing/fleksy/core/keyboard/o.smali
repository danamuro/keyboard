.class final Lco/thingthing/fleksy/core/keyboard/o;
.super Lkotlin/p/c/l;
.source "KeyboardTheme.kt"

# interfaces
.implements Lkotlin/p/b/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/p/c/l;",
        "Lkotlin/p/b/p<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        "Lkotlin/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lco/thingthing/fleksy/core/keyboard/q;


# direct methods
.method constructor <init>(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 0

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/o;->f:Lco/thingthing/fleksy/core/keyboard/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/p/c/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/String;

    const-string v0, "iconKey"

    .line 2
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p2, Lorg/json/JSONArray;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/o;->f:Lco/thingthing/fleksy/core/keyboard/q;

    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/q;->b(Lco/thingthing/fleksy/core/keyboard/q;)Ljava/util/HashMap;

    move-result-object v0

    check-cast p2, Lorg/json/JSONArray;

    const-string v2, "jsonArray"

    .line 4
    invoke-static {p2, v2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ltz v3, :cond_1

    const/4 v4, 0x0

    :goto_0
    add-int/lit8 v5, v4, 0x1

    const/4 v6, 0x0

    .line 7
    invoke-virtual {p2, v4, v6}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v4, v3, :cond_0

    goto :goto_1

    :cond_0
    move v4, v5

    goto :goto_0

    :cond_1
    :goto_1
    const-string p2, "$this$filterNotNull"

    .line 8
    invoke-static {v2, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "$this$filterNotNullTo"

    .line 10
    invoke-static {v2, v3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "destination"

    invoke-static {p2, v3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-array v1, v1, [Ljava/lang/String;

    .line 12
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 13
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 14
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_5
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/o;->f:Lco/thingthing/fleksy/core/keyboard/q;

    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/q;->b(Lco/thingthing/fleksy/core/keyboard/q;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    aput-object p2, v2, v1

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/k;->a:Lkotlin/k;

    return-object p1
.end method
