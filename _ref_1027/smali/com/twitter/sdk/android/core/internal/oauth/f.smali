.class abstract Lcom/twitter/sdk/android/core/internal/oauth/f;
.super Ljava/lang/Object;
.source "OAuthService.java"


# instance fields
.field private final a:Lcom/twitter/sdk/android/core/o;

.field private final b:Lcom/twitter/sdk/android/core/q/p;

.field private final c:Ljava/lang/String;

.field private final d:Lretrofit2/m;


# direct methods
.method constructor <init>(Lcom/twitter/sdk/android/core/o;Lcom/twitter/sdk/android/core/q/p;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/oauth/f;->a:Lcom/twitter/sdk/android/core/o;

    .line 3
    iput-object p2, p0, Lcom/twitter/sdk/android/core/internal/oauth/f;->b:Lcom/twitter/sdk/android/core/q/p;

    if-eqz p1, :cond_2

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "TwitterAndroidSDK"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p2, 0x2f

    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "3.2.0.11"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ("

    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3b

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    sget-object p2, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p1, p2}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p1

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x1f

    if-le v1, v2, :cond_0

    const/16 v2, 0x7f

    if-ge v1, v2, :cond_0

    .line 19
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/oauth/f;->c:Ljava/lang/String;

    .line 22
    new-instance p1, Lokhttp3/x$b;

    invoke-direct {p1}, Lokhttp3/x$b;-><init>()V

    new-instance p2, Lcom/twitter/sdk/android/core/internal/oauth/a;

    invoke-direct {p2, p0}, Lcom/twitter/sdk/android/core/internal/oauth/a;-><init>(Lcom/twitter/sdk/android/core/internal/oauth/f;)V

    .line 23
    invoke-virtual {p1, p2}, Lokhttp3/x$b;->a(Lokhttp3/Interceptor;)Lokhttp3/x$b;

    .line 24
    invoke-static {}, Lcom/twitter/sdk/android/core/q/s/e;->a()Lokhttp3/g;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/x$b;->g(Lokhttp3/g;)Lokhttp3/x$b;

    .line 25
    invoke-virtual {p1}, Lokhttp3/x$b;->d()Lokhttp3/x;

    move-result-object p1

    .line 26
    new-instance p2, Lretrofit2/m$b;

    invoke-direct {p2}, Lretrofit2/m$b;-><init>()V

    .line 27
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/oauth/f;->b:Lcom/twitter/sdk/android/core/q/p;

    .line 28
    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/q/p;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lretrofit2/m$b;->c(Ljava/lang/String;)Lretrofit2/m$b;

    .line 29
    invoke-virtual {p2, p1}, Lretrofit2/m$b;->e(Lokhttp3/x;)Lretrofit2/m$b;

    .line 30
    invoke-static {}, Lretrofit2/p/a/a;->c()Lretrofit2/p/a/a;

    move-result-object p1

    invoke-virtual {p2, p1}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    .line 31
    invoke-virtual {p2}, Lretrofit2/m$b;->d()Lretrofit2/m;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/oauth/f;->d:Lretrofit2/m;

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 32
    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method


# virtual methods
.method protected a()Lcom/twitter/sdk/android/core/q/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/oauth/f;->b:Lcom/twitter/sdk/android/core/q/p;

    return-object v0
.end method

.method protected b()Lretrofit2/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/oauth/f;->d:Lretrofit2/m;

    return-object v0
.end method

.method protected c()Lcom/twitter/sdk/android/core/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/oauth/f;->a:Lcom/twitter/sdk/android/core/o;

    return-object v0
.end method

.method public d(Lokhttp3/Interceptor$Chain;)Lokhttp3/C;
    .locals 3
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

    .line 2
    iget-object v1, p0, Lcom/twitter/sdk/android/core/internal/oauth/f;->c:Ljava/lang/String;

    const-string v2, "User-Agent"

    .line 3
    invoke-virtual {v0, v2, v1}, Lokhttp3/A$a;->d(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/A$a;

    .line 4
    invoke-virtual {v0}, Lokhttp3/A$a;->b()Lokhttp3/A;

    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->d(Lokhttp3/A;)Lokhttp3/C;

    move-result-object p1

    return-object p1
.end method
