.class public Lcom/twitter/sdk/android/core/AuthTokenAdapter;
.super Ljava/lang/Object;
.source "AuthTokenAdapter.java"

# interfaces
.implements Lcom/google/gson/n;
.implements Lcom/google/gson/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/n<",
        "Lcom/twitter/sdk/android/core/b;",
        ">;",
        "Lcom/google/gson/i<",
        "Lcom/twitter/sdk/android/core/b;",
        ">;"
    }
.end annotation


# static fields
.field static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/twitter/sdk/android/core/b;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/twitter/sdk/android/core/AuthTokenAdapter;->b:Ljava/util/Map;

    .line 2
    const-class v1, Lcom/twitter/sdk/android/core/TwitterAuthToken;

    const-string v2, "oauth1a"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v0, Lcom/twitter/sdk/android/core/AuthTokenAdapter;->b:Ljava/util/Map;

    const-class v1, Lcom/twitter/sdk/android/core/internal/oauth/OAuth2Token;

    const-string v2, "oauth2"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/twitter/sdk/android/core/AuthTokenAdapter;->b:Ljava/util/Map;

    const-class v1, Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;

    const-string v2, "guest"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/twitter/sdk/android/core/AuthTokenAdapter;->a:Lcom/google/gson/Gson;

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
    invoke-virtual {p0, p1}, Lcom/twitter/sdk/android/core/AuthTokenAdapter;->c(Lcom/google/gson/JsonElement;)Lcom/twitter/sdk/android/core/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/m;)Lcom/google/gson/JsonElement;
    .locals 0

    .line 1
    check-cast p1, Lcom/twitter/sdk/android/core/b;

    invoke-virtual {p0, p1}, Lcom/twitter/sdk/android/core/AuthTokenAdapter;->d(Lcom/twitter/sdk/android/core/b;)Lcom/google/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/google/gson/JsonElement;)Lcom/twitter/sdk/android/core/b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->a()Lcom/google/gson/k;

    move-result-object p1

    const-string v0, "auth_type"

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/gson/k;->l(Ljava/lang/String;)Lcom/google/gson/l;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/google/gson/l;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "auth_token"

    .line 4
    invoke-virtual {p1, v1}, Lcom/google/gson/k;->k(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    .line 5
    iget-object v1, p0, Lcom/twitter/sdk/android/core/AuthTokenAdapter;->a:Lcom/google/gson/Gson;

    sget-object v2, Lcom/twitter/sdk/android/core/AuthTokenAdapter;->b:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->b(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/sdk/android/core/b;

    return-object p1
.end method

.method public d(Lcom/twitter/sdk/android/core/b;)Lcom/google/gson/JsonElement;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/gson/k;

    invoke-direct {v0}, Lcom/google/gson/k;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/twitter/sdk/android/core/AuthTokenAdapter;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 5
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    const-string v2, "auth_type"

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/twitter/sdk/android/core/AuthTokenAdapter;->a:Lcom/google/gson/Gson;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 9
    new-instance v3, Lcom/google/gson/internal/bind/b;

    invoke-direct {v3}, Lcom/google/gson/internal/bind/b;-><init>()V

    .line 10
    invoke-virtual {v1, p1, v2, v3}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/JsonWriter;)V

    .line 11
    invoke-virtual {v3}, Lcom/google/gson/internal/bind/b;->a()Lcom/google/gson/JsonElement;

    move-result-object p1

    const-string v1, "auth_token"

    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/k;->h(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-object v0

    :cond_2
    const/4 p1, 0x0

    .line 13
    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method
