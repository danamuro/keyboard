.class public Lcom/twitter/sdk/android/core/q/s/b;
.super Ljava/lang/Object;
.source "GuestAuthNetworkInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lokhttp3/Interceptor$Chain;)Lokhttp3/C;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->e()Lokhttp3/A;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->d(Lokhttp3/A;)Lokhttp3/C;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lokhttp3/C;->p()I

    move-result v0

    const/16 v1, 0x193

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lokhttp3/C;->g0()Lokhttp3/C$a;

    move-result-object p1

    const/16 v0, 0x191

    invoke-virtual {p1, v0}, Lokhttp3/C$a;->f(I)Lokhttp3/C$a;

    const-string v0, "Unauthorized"

    invoke-virtual {p1, v0}, Lokhttp3/C$a;->j(Ljava/lang/String;)Lokhttp3/C$a;

    invoke-virtual {p1}, Lokhttp3/C$a;->c()Lokhttp3/C;

    move-result-object p1

    :cond_0
    return-object p1
.end method
