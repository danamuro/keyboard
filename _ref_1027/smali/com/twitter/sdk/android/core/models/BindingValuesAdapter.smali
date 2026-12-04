.class public Lcom/twitter/sdk/android/core/models/BindingValuesAdapter;
.super Ljava/lang/Object;
.source "BindingValuesAdapter.java"

# interfaces
.implements Lcom/google/gson/n;
.implements Lcom/google/gson/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/n<",
        "Lcom/twitter/sdk/android/core/models/c;",
        ">;",
        "Lcom/google/gson/i<",
        "Lcom/twitter/sdk/android/core/models/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/h;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/twitter/sdk/android/core/models/BindingValuesAdapter;->c(Lcom/google/gson/JsonElement;Lcom/google/gson/h;)Lcom/twitter/sdk/android/core/models/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/m;)Lcom/google/gson/JsonElement;
    .locals 0

    .line 1
    check-cast p1, Lcom/twitter/sdk/android/core/models/c;

    invoke-virtual {p0}, Lcom/twitter/sdk/android/core/models/BindingValuesAdapter;->d()Lcom/google/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/google/gson/JsonElement;Lcom/google/gson/h;)Lcom/twitter/sdk/android/core/models/c;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    .line 1
    instance-of v1, p1, Lcom/google/gson/k;

    if-nez v1, :cond_0

    .line 2
    new-instance p1, Lcom/twitter/sdk/android/core/models/c;

    invoke-direct {p1}, Lcom/twitter/sdk/android/core/models/c;-><init>()V

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->a()Lcom/google/gson/k;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/google/gson/k;->j()Ljava/util/Set;

    move-result-object p1

    .line 5
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 8
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->a()Lcom/google/gson/k;

    move-result-object v2

    const-string v4, "type"

    .line 9
    invoke-virtual {v2, v4}, Lcom/google/gson/k;->k(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 10
    instance-of v5, v4, Lcom/google/gson/l;

    if-nez v5, :cond_1

    goto/16 :goto_2

    .line 11
    :cond_1
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->g()Ljava/lang/String;

    move-result-object v4

    const/4 v5, -0x1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v6, "BOOLEAN"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v5, 0x3

    goto :goto_1

    :sswitch_1
    const-string v6, "IMAGE"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :sswitch_2
    const-string v6, "USER"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v5, 0x2

    goto :goto_1

    :sswitch_3
    const-string v6, "STRING"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    :cond_2
    :goto_1
    if-eqz v5, :cond_6

    if-eq v5, v9, :cond_5

    if-eq v5, v8, :cond_4

    if-eq v5, v7, :cond_3

    goto :goto_2

    :cond_3
    const-string v4, "boolean_value"

    .line 12
    invoke-virtual {v2, v4}, Lcom/google/gson/k;->k(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    const-class v4, Ljava/lang/Boolean;

    invoke-interface {p2, v2, v4}, Lcom/google/gson/h;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_4
    const-string v4, "user_value"

    .line 13
    invoke-virtual {v2, v4}, Lcom/google/gson/k;->k(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    const-class v4, Lcom/twitter/sdk/android/core/models/n;

    invoke-interface {p2, v2, v4}, Lcom/google/gson/h;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_5
    const-string v4, "image_value"

    .line 14
    invoke-virtual {v2, v4}, Lcom/google/gson/k;->k(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    const-class v4, Lcom/twitter/sdk/android/core/models/g;

    invoke-interface {p2, v2, v4}, Lcom/google/gson/h;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_6
    const-string v4, "string_value"

    .line 15
    invoke-virtual {v2, v4}, Lcom/google/gson/k;->k(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    const-class v4, Ljava/lang/String;

    invoke-interface {p2, v2, v4}, Lcom/google/gson/h;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_7
    :goto_2
    move-object v2, v0

    .line 16
    :goto_3
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 17
    :cond_8
    new-instance p1, Lcom/twitter/sdk/android/core/models/c;

    invoke-direct {p1, v1}, Lcom/twitter/sdk/android/core/models/c;-><init>(Ljava/util/Map;)V

    return-object p1

    .line 18
    :cond_9
    goto :goto_5

    :goto_4
    throw v0

    :goto_5
    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d97abef -> :sswitch_3
        0x27e3cb -> :sswitch_2
        0x428b13b -> :sswitch_1
        0x2ea6f808 -> :sswitch_0
    .end sparse-switch
.end method

.method public d()Lcom/google/gson/JsonElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
