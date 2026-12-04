.class public Lcom/twitter/sdk/android/core/q/s/c;
.super Ljava/lang/Object;
.source "GuestAuthenticator.java"

# interfaces
.implements Lokhttp3/b;


# instance fields
.field final b:Lcom/twitter/sdk/android/core/f;


# direct methods
.method public constructor <init>(Lcom/twitter/sdk/android/core/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/sdk/android/core/q/s/c;->b:Lcom/twitter/sdk/android/core/f;

    return-void
.end method


# virtual methods
.method public a(Lokhttp3/D;Lokhttp3/C;)Lokhttp3/A;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p1, 0x1

    move-object v0, p2

    const/4 v1, 0x1

    .line 1
    :goto_0
    invoke-virtual {v0}, Lokhttp3/C;->n0()Lokhttp3/C;

    move-result-object v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 2
    iget-object p1, p0, Lcom/twitter/sdk/android/core/q/s/c;->b:Lcom/twitter/sdk/android/core/f;

    .line 3
    invoke-virtual {p2}, Lokhttp3/C;->w0()Lokhttp3/A;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/A;->e()Lokhttp3/t;

    move-result-object v1

    const-string v2, "Authorization"

    .line 4
    invoke-virtual {v1, v2}, Lokhttp3/t;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "x-guest-token"

    .line 5
    invoke-virtual {v1, v3}, Lokhttp3/t;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    .line 6
    new-instance v3, Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;

    const-string v4, "bearer "

    const-string v5, ""

    .line 7
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "bearer"

    invoke-direct {v3, v4, v2, v1}, Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v1, Lcom/twitter/sdk/android/core/e;

    invoke-direct {v1, v3}, Lcom/twitter/sdk/android/core/e;-><init>(Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;)V

    goto :goto_2

    :cond_2
    move-object v1, v0

    .line 9
    :goto_2
    invoke-virtual {p1, v1}, Lcom/twitter/sdk/android/core/f;->c(Lcom/twitter/sdk/android/core/e;)Lcom/twitter/sdk/android/core/e;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, v0

    goto :goto_3

    .line 10
    :cond_3
    invoke-virtual {p1}, Lcom/twitter/sdk/android/core/i;->a()Lcom/twitter/sdk/android/core/b;

    move-result-object p1

    check-cast p1, Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;

    :goto_3
    if-eqz p1, :cond_4

    .line 11
    invoke-virtual {p2}, Lokhttp3/C;->w0()Lokhttp3/A;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lokhttp3/A;->h()Lokhttp3/A$a;

    move-result-object p2

    .line 13
    invoke-static {p2, p1}, Lcom/twitter/sdk/android/core/q/s/a;->b(Lokhttp3/A$a;Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;)V

    .line 14
    invoke-virtual {p2}, Lokhttp3/A$a;->b()Lokhttp3/A;

    move-result-object v0

    :cond_4
    return-object v0
.end method
