.class Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender$a;
.super Ljava/lang/Object;
.source "ScribeFilesSender.java"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/twitter/sdk/android/core/internal/scribe/t;

.field private final b:Lcom/twitter/sdk/android/core/q/l;


# direct methods
.method constructor <init>(Lcom/twitter/sdk/android/core/internal/scribe/t;Lcom/twitter/sdk/android/core/q/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender$a;->a:Lcom/twitter/sdk/android/core/internal/scribe/t;

    .line 3
    iput-object p2, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender$a;->b:Lcom/twitter/sdk/android/core/q/l;

    return-void
.end method


# virtual methods
.method public a(Lokhttp3/Interceptor$Chain;)Lokhttp3/C;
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
    iget-object v1, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender$a;->a:Lcom/twitter/sdk/android/core/internal/scribe/t;

    iget-object v1, v1, Lcom/twitter/sdk/android/core/internal/scribe/t;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender$a;->a:Lcom/twitter/sdk/android/core/internal/scribe/t;

    iget-object v1, v1, Lcom/twitter/sdk/android/core/internal/scribe/t;->f:Ljava/lang/String;

    const-string v2, "User-Agent"

    invoke-virtual {v0, v2, v1}, Lokhttp3/A$a;->d(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/A$a;

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender$a;->b:Lcom/twitter/sdk/android/core/q/l;

    invoke-virtual {v1}, Lcom/twitter/sdk/android/core/q/l;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender$a;->b:Lcom/twitter/sdk/android/core/q/l;

    invoke-virtual {v1}, Lcom/twitter/sdk/android/core/q/l;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-Client-UUID"

    invoke-virtual {v0, v2, v1}, Lokhttp3/A$a;->d(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/A$a;

    :cond_1
    const-string v1, "X-Twitter-Polling"

    const-string v2, "true"

    .line 6
    invoke-virtual {v0, v1, v2}, Lokhttp3/A$a;->d(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/A$a;

    .line 7
    invoke-virtual {v0}, Lokhttp3/A$a;->b()Lokhttp3/A;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->d(Lokhttp3/A;)Lokhttp3/C;

    move-result-object p1

    return-object p1
.end method
