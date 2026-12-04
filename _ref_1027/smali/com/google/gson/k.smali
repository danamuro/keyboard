.class public final Lcom/google/gson/k;
.super Lcom/google/gson/JsonElement;
.source "JsonObject.java"


# instance fields
.field private final a:Lcom/google/gson/internal/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/q<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/gson/JsonElement;-><init>()V

    .line 2
    new-instance v0, Lcom/google/gson/internal/q;

    invoke-direct {v0}, Lcom/google/gson/internal/q;-><init>()V

    iput-object v0, p0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/q;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    .line 1
    instance-of v0, p1, Lcom/google/gson/k;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/gson/k;

    iget-object p1, p1, Lcom/google/gson/k;->a:Lcom/google/gson/internal/q;

    iget-object v0, p0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/q;

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public h(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    .locals 1

    if-nez p2, :cond_0

    .line 1
    sget-object p2, Lcom/google/gson/j;->a:Lcom/google/gson/j;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/q;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/internal/q;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/q;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    return v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    .line 1
    sget-object p2, Lcom/google/gson/j;->a:Lcom/google/gson/j;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/gson/l;

    invoke-direct {v0, p2}, Lcom/google/gson/l;-><init>(Ljava/lang/Object;)V

    move-object p2, v0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/k;->h(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-void
.end method

.method public j()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/q;

    invoke-virtual {v0}, Lcom/google/gson/internal/q;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public k(Ljava/lang/String;)Lcom/google/gson/JsonElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/q;

    invoke-virtual {v0, p1}, Lcom/google/gson/internal/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    return-object p1
.end method

.method public l(Ljava/lang/String;)Lcom/google/gson/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/q;

    invoke-virtual {v0, p1}, Lcom/google/gson/internal/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/l;

    return-object p1
.end method

.method public m(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/q;

    invoke-virtual {v0, p1}, Lcom/google/gson/internal/q;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
