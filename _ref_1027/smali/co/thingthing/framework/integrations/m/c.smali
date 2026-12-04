.class public final Lco/thingthing/framework/integrations/m/c;
.super Ljava/lang/Object;
.source "RetrofitUtils.java"


# direct methods
.method static synthetic a(Ljava/lang/String;Ljava/lang/String;Lokhttp3/Interceptor$Chain;)Lokhttp3/C;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lokhttp3/Interceptor$Chain;->e()Lokhttp3/A;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/A;->h()Lokhttp3/A$a;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0, p1}, Lokhttp3/A$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/A$a;

    .line 3
    invoke-virtual {v0}, Lokhttp3/A$a;->b()Lokhttp3/A;

    move-result-object p0

    .line 4
    invoke-interface {p2, p0}, Lokhttp3/Interceptor$Chain;->d(Lokhttp3/A;)Lokhttp3/C;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/Interceptor$Chain;)Lokhttp3/C;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lokhttp3/Interceptor$Chain;->e()Lokhttp3/A;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/A;->h()Lokhttp3/A$a;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lokhttp3/A$a;->b()Lokhttp3/A;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lokhttp3/A;->i()Lokhttp3/u;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lokhttp3/u;->n()Lokhttp3/u$a;

    move-result-object v1

    .line 5
    invoke-virtual {v1, p0, p1}, Lokhttp3/u$a;->b(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/u$a;

    .line 6
    invoke-virtual {v1}, Lokhttp3/u$a;->c()Lokhttp3/u;

    move-result-object p0

    .line 7
    invoke-virtual {v0}, Lokhttp3/A;->h()Lokhttp3/A$a;

    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lokhttp3/A$a;->i(Lokhttp3/u;)Lokhttp3/A$a;

    .line 9
    invoke-virtual {p1}, Lokhttp3/A$a;->b()Lokhttp3/A;

    move-result-object p0

    .line 10
    invoke-interface {p2, p0}, Lokhttp3/Interceptor$Chain;->d(Lokhttp3/A;)Lokhttp3/C;

    move-result-object p0

    return-object p0
.end method
