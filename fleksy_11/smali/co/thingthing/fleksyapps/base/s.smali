.class public final Lco/thingthing/fleksyapps/base/s;
.super Ljava/lang/Object;
.source "QueryInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/s;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lco/thingthing/fleksyapps/base/s;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(LF7/f;)Lokhttp3/B;
    .locals 4

    .line 1
    invoke-virtual {p1}, LF7/f;->j()Lokhttp3/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lokhttp3/z;->h()Lokhttp3/z$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lokhttp3/z;->j()Lokhttp3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lokhttp3/t;->n()Lokhttp3/t$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lco/thingthing/fleksyapps/base/s;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lco/thingthing/fleksyapps/base/s;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v3}, Lokhttp3/t$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lokhttp3/t$a;->c()Lokhttp3/t;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Lokhttp3/z$a;->j(Lokhttp3/t;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lokhttp3/z$a;->b()Lokhttp3/z;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, LF7/f;->h(Lokhttp3/z;)Lokhttp3/B;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "chain.proceed(\n         \u2026)\n            }\n        )"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method
