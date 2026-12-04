.class public Lcom/twitter/sdk/android/core/q/s/d;
.super Ljava/lang/Object;
.source "OAuth1aInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field final a:Lcom/twitter/sdk/android/core/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/sdk/android/core/i<",
            "+",
            "Lcom/twitter/sdk/android/core/TwitterAuthToken;",
            ">;"
        }
    .end annotation
.end field

.field final b:Lcom/twitter/sdk/android/core/TwitterAuthConfig;


# direct methods
.method public constructor <init>(Lcom/twitter/sdk/android/core/i;Lcom/twitter/sdk/android/core/TwitterAuthConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/sdk/android/core/i<",
            "+",
            "Lcom/twitter/sdk/android/core/TwitterAuthToken;",
            ">;",
            "Lcom/twitter/sdk/android/core/TwitterAuthConfig;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/sdk/android/core/q/s/d;->a:Lcom/twitter/sdk/android/core/i;

    .line 3
    iput-object p2, p0, Lcom/twitter/sdk/android/core/q/s/d;->b:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    return-void
.end method


# virtual methods
.method public a(Lokhttp3/Interceptor$Chain;)Lokhttp3/C;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->e()Lokhttp3/A;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lokhttp3/A;->h()Lokhttp3/A$a;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Lokhttp3/A;->i()Lokhttp3/u;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lokhttp3/u;->n()Lokhttp3/u$a;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lokhttp3/u$a;->h(Ljava/lang/String;)Lokhttp3/u$a;

    .line 5
    invoke-virtual {v0}, Lokhttp3/u;->y()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_0

    .line 6
    invoke-virtual {v0, v5}, Lokhttp3/u;->w(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/support/v4/media/session/MediaSessionCompat;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-virtual {v0, v5}, Lokhttp3/u;->x(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/support/v4/media/session/MediaSessionCompat;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 8
    invoke-virtual {v2, v6, v7}, Lokhttp3/u$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/u$a;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v2}, Lokhttp3/u$a;->c()Lokhttp3/u;

    move-result-object v0

    .line 10
    invoke-virtual {v1, v0}, Lokhttp3/A$a;->i(Lokhttp3/u;)Lokhttp3/A$a;

    .line 11
    invoke-virtual {v1}, Lokhttp3/A$a;->b()Lokhttp3/A;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lokhttp3/A;->h()Lokhttp3/A$a;

    move-result-object v1

    .line 13
    new-instance v5, Lcom/twitter/sdk/android/core/internal/oauth/c;

    invoke-direct {v5}, Lcom/twitter/sdk/android/core/internal/oauth/c;-><init>()V

    iget-object v6, p0, Lcom/twitter/sdk/android/core/q/s/d;->b:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    iget-object v2, p0, Lcom/twitter/sdk/android/core/q/s/d;->a:Lcom/twitter/sdk/android/core/i;

    .line 14
    invoke-virtual {v2}, Lcom/twitter/sdk/android/core/i;->a()Lcom/twitter/sdk/android/core/b;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/sdk/android/core/TwitterAuthToken;

    invoke-virtual {v0}, Lokhttp3/A;->g()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lokhttp3/A;->i()Lokhttp3/u;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/u;->toString()Ljava/lang/String;

    move-result-object v10

    .line 15
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 16
    invoke-virtual {v0}, Lokhttp3/A;->g()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "POST"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 17
    invoke-virtual {v0}, Lokhttp3/A;->a()Lokhttp3/RequestBody;

    move-result-object v0

    .line 18
    instance-of v2, v0, Lokhttp3/r;

    if-eqz v2, :cond_1

    .line 19
    check-cast v0, Lokhttp3/r;

    .line 20
    :goto_1
    invoke-virtual {v0}, Lokhttp3/r;->i()I

    move-result v2

    if-ge v4, v2, :cond_1

    .line 21
    invoke-virtual {v0, v4}, Lokhttp3/r;->h(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4}, Lokhttp3/r;->j(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    .line 22
    invoke-virtual/range {v5 .. v11}, Lcom/twitter/sdk/android/core/internal/oauth/c;->a(Lcom/twitter/sdk/android/core/TwitterAuthConfig;Lcom/twitter/sdk/android/core/TwitterAuthToken;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Authorization"

    .line 23
    invoke-virtual {v1, v2, v0}, Lokhttp3/A$a;->d(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/A$a;

    .line 24
    invoke-virtual {v1}, Lokhttp3/A$a;->b()Lokhttp3/A;

    move-result-object v0

    .line 25
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->d(Lokhttp3/A;)Lokhttp3/C;

    move-result-object p1

    return-object p1
.end method
