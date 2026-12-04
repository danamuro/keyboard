.class public Lcom/amazonaws/util/json/DateDeserializer;
.super Ljava/lang/Object;
.source "DateDeserializer.java"

# interfaces
.implements Lcom/google/gson/i;
.implements Lcom/google/gson/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/i<",
        "Ljava/util/Date;",
        ">;",
        "Lcom/google/gson/n<",
        "Ljava/util/Date;",
        ">;"
    }
.end annotation


# virtual methods
.method public bridge synthetic a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/h;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/amazonaws/util/json/DateDeserializer;->c(Lcom/google/gson/JsonElement;)Ljava/util/Date;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/m;)Lcom/google/gson/JsonElement;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Date;

    invoke-virtual {p0, p1}, Lcom/amazonaws/util/json/DateDeserializer;->d(Ljava/util/Date;)Lcom/google/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/google/gson/JsonElement;)Ljava/util/Date;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->g()Ljava/lang/String;

    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public d(Ljava/util/Date;)Lcom/google/gson/JsonElement;
    .locals 0

    const/4 p1, 0x0

    .line 1
    throw p1
.end method
