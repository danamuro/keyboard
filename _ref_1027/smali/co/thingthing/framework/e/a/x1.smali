.class Lco/thingthing/framework/e/a/x1;
.super Ljava/lang/Object;
.source "VimodjiModule.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Ljava/lang/String;Lokhttp3/Interceptor$Chain;)Lokhttp3/C;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->e()Lokhttp3/A;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/A;->h()Lokhttp3/A$a;

    move-result-object v0

    const-string v1, "X-Vimodji-Auth-Token"

    .line 2
    invoke-virtual {v0, v1, p0}, Lokhttp3/A$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/A$a;

    .line 3
    invoke-virtual {v0}, Lokhttp3/A$a;->b()Lokhttp3/A;

    move-result-object p0

    .line 4
    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->d(Lokhttp3/A;)Lokhttp3/C;

    move-result-object p0

    return-object p0
.end method
