.class public Lcom/google/firebase/crashlytics/d/p/j/c;
.super Lcom/google/firebase/crashlytics/d/h/a;
.source "DefaultSettingsSpiCall.java"

# interfaces
.implements Lcom/google/firebase/crashlytics/d/p/j/d;


# instance fields
.field private f:Lcom/google/firebase/crashlytics/d/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/d/k/c;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/firebase/crashlytics/d/k/a;->GET:Lcom/google/firebase/crashlytics/d/k/a;

    invoke-static {}, Lcom/google/firebase/crashlytics/d/b;->d()Lcom/google/firebase/crashlytics/d/b;

    move-result-object v1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/firebase/crashlytics/d/h/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/d/k/c;Lcom/google/firebase/crashlytics/d/k/a;)V

    .line 3
    iput-object v1, p0, Lcom/google/firebase/crashlytics/d/p/j/c;->f:Lcom/google/firebase/crashlytics/d/b;

    return-void
.end method

.method private e(Lcom/google/firebase/crashlytics/d/k/b;Lcom/google/firebase/crashlytics/d/p/i/g;)Lcom/google/firebase/crashlytics/d/k/b;
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/google/firebase/crashlytics/d/p/i/g;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "X-CRASHLYTICS-GOOGLE-APP-ID"

    .line 2
    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/crashlytics/d/k/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    :cond_0
    const-string v0, "X-CRASHLYTICS-API-CLIENT-TYPE"

    const-string v1, "android"

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/crashlytics/d/k/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    const-string v0, "X-CRASHLYTICS-API-CLIENT-VERSION"

    const-string v1, "17.1.1"

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/crashlytics/d/k/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    const-string v0, "Accept"

    const-string v1, "application/json"

    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/crashlytics/d/k/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    .line 6
    iget-object v0, p2, Lcom/google/firebase/crashlytics/d/p/i/g;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "X-CRASHLYTICS-DEVICE-MODEL"

    .line 7
    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/crashlytics/d/k/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    .line 8
    :cond_1
    iget-object v0, p2, Lcom/google/firebase/crashlytics/d/p/i/g;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "X-CRASHLYTICS-OS-BUILD-VERSION"

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/crashlytics/d/k/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    .line 10
    :cond_2
    iget-object v0, p2, Lcom/google/firebase/crashlytics/d/p/i/g;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v1, "X-CRASHLYTICS-OS-DISPLAY-VERSION"

    .line 11
    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/crashlytics/d/k/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    .line 12
    :cond_3
    iget-object p2, p2, Lcom/google/firebase/crashlytics/d/p/i/g;->e:Lcom/google/firebase/crashlytics/d/h/P;

    .line 13
    check-cast p2, Lcom/google/firebase/crashlytics/d/h/O;

    invoke-virtual {p2}, Lcom/google/firebase/crashlytics/d/h/O;->c()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string v0, "X-CRASHLYTICS-INSTALLATION-ID"

    .line 14
    invoke-virtual {p1, v0, p2}, Lcom/google/firebase/crashlytics/d/k/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    :cond_4
    return-object p1
.end method

.method private f(Lcom/google/firebase/crashlytics/d/p/i/g;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/crashlytics/d/p/i/g;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v1, p1, Lcom/google/firebase/crashlytics/d/p/i/g;->h:Ljava/lang/String;

    const-string v2, "build_version"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v1, p1, Lcom/google/firebase/crashlytics/d/p/i/g;->g:Ljava/lang/String;

    const-string v2, "display_version"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget v1, p1, Lcom/google/firebase/crashlytics/d/p/i/g;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "source"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p1, Lcom/google/firebase/crashlytics/d/p/i/g;->f:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/google/firebase/crashlytics/d/h/g;->p(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "instance"

    .line 7
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method g(Lcom/google/firebase/crashlytics/d/k/d;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/d/k/d;->b()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/p/j/c;->f:Lcom/google/firebase/crashlytics/d/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_1

    const/16 v1, 0xca

    if-eq v0, v1, :cond_1

    const/16 v1, 0xcb

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/d/k/d;->a()Ljava/lang/String;

    move-result-object p1

    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 5
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/p/j/c;->f:Lcom/google/firebase/crashlytics/d/b;

    const-string v1, "Failed to parse settings JSON from "

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/h/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/crashlytics/d/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    iget-object p1, p0, Lcom/google/firebase/crashlytics/d/p/j/c;->f:Lcom/google/firebase/crashlytics/d/b;

    if-eqz p1, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    throw v2

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/google/firebase/crashlytics/d/p/j/c;->f:Lcom/google/firebase/crashlytics/d/b;

    if-eqz p1, :cond_4

    :goto_2
    return-object v2

    .line 9
    :cond_4
    throw v2

    .line 10
    :cond_5
    throw v2
.end method

.method public h(Lcom/google/firebase/crashlytics/d/p/i/g;Z)Lorg/json/JSONObject;
    .locals 4

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/d/p/j/c;->f(Lcom/google/firebase/crashlytics/d/p/i/g;)Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/firebase/crashlytics/d/h/a;->c(Ljava/util/Map;)Lcom/google/firebase/crashlytics/d/k/b;

    move-result-object v1

    .line 3
    invoke-direct {p0, v1, p1}, Lcom/google/firebase/crashlytics/d/p/j/c;->e(Lcom/google/firebase/crashlytics/d/k/b;Lcom/google/firebase/crashlytics/d/p/i/g;)Lcom/google/firebase/crashlytics/d/k/b;

    .line 4
    iget-object p1, p0, Lcom/google/firebase/crashlytics/d/p/j/c;->f:Lcom/google/firebase/crashlytics/d/b;

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/google/firebase/crashlytics/d/p/j/c;->f:Lcom/google/firebase/crashlytics/d/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Settings query params were: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/d/k/b;->a()Lcom/google/firebase/crashlytics/d/k/d;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/p/j/c;->f:Lcom/google/firebase/crashlytics/d/b;

    const-string v1, "X-REQUEST-ID"

    invoke-virtual {p1, v1}, Lcom/google/firebase/crashlytics/d/k/d;->c(Ljava/lang/String;)Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/d/p/j/c;->g(Lcom/google/firebase/crashlytics/d/k/d;)Lorg/json/JSONObject;

    move-result-object p2

    goto :goto_0

    .line 9
    :cond_0
    throw p2

    .line 10
    :cond_1
    throw p2

    .line 11
    :cond_2
    throw p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 12
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/p/j/c;->f:Lcom/google/firebase/crashlytics/d/b;

    const-string v1, "Settings request failed."

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/crashlytics/d/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p2

    .line 13
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "An invalid data collection token was used."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
