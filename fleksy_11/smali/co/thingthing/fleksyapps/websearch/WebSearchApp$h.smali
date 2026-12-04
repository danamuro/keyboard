.class final Lco/thingthing/fleksyapps/websearch/WebSearchApp$h;
.super Lkotlin/jvm/internal/k;
.source "WebSearchApp.kt"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksyapps/websearch/WebSearchApp;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksyapps/base/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lretrofit2/x;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lco/thingthing/fleksyapps/websearch/WebSearchApp;


# direct methods
.method constructor <init>(Lco/thingthing/fleksyapps/websearch/WebSearchApp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp$h;->f:Lco/thingthing/fleksyapps/websearch/WebSearchApp;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lretrofit2/x$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lretrofit2/x$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lco/thingthing/fleksyapps/websearch/WebSearchApp$h;->f:Lco/thingthing/fleksyapps/websearch/WebSearchApp;

    .line 7
    .line 8
    invoke-static {v1}, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->access$getBaseUrl$p(Lco/thingthing/fleksyapps/websearch/WebSearchApp;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Lretrofit2/x$b;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lco/thingthing/fleksyapps/base/g;->b()Lcom/google/gson/Gson;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, LR7/a;->c(Lcom/google/gson/Gson;)LR7/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Lretrofit2/x$b;->b(Lretrofit2/d$a;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, LQ7/g;->d()LQ7/g;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Lretrofit2/x$b;->a(LQ7/g;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lco/thingthing/fleksyapps/websearch/WebSearchApp;->access$getHttpClient$p(Lco/thingthing/fleksyapps/websearch/WebSearchApp;)Lokhttp3/w;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lretrofit2/x$b;->e(Lokhttp3/w;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lretrofit2/x$b;->d()Lretrofit2/x;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
