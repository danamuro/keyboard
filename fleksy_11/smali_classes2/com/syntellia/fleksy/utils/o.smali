.class public final Lcom/syntellia/fleksy/utils/o;
.super Ljava/lang/Object;
.source "JsonUtils.kt"


# direct methods
.method public static a(Lorg/json/JSONObject;Ljava/lang/String;Ls7/p;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "obj.keys()"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const-string v2, "key"

    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, v0, v1}, Ls7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public static b(Lorg/json/JSONObject;Ljava/lang/String;Ls7/p;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/utils/o$a;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/syntellia/fleksy/utils/o$a;-><init>(Ls7/p;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0}, Lcom/syntellia/fleksy/utils/o;->a(Lorg/json/JSONObject;Ljava/lang/String;Ls7/p;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
