.class public Lcom/twitter/sdk/android/core/l;
.super Ljava/lang/Object;
.source "TwitterApiClient.java"


# instance fields
.field final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final b:Lretrofit2/m;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/twitter/sdk/android/core/o;->d()Lcom/twitter/sdk/android/core/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/o;->c()Lcom/twitter/sdk/android/core/f;

    move-result-object v0

    .line 2
    new-instance v1, Lokhttp3/x$b;

    invoke-direct {v1}, Lokhttp3/x$b;-><init>()V

    .line 3
    invoke-static {}, Lcom/twitter/sdk/android/core/q/s/e;->a()Lokhttp3/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/x$b;->g(Lokhttp3/g;)Lokhttp3/x$b;

    new-instance v2, Lcom/twitter/sdk/android/core/q/s/c;

    invoke-direct {v2, v0}, Lcom/twitter/sdk/android/core/q/s/c;-><init>(Lcom/twitter/sdk/android/core/f;)V

    .line 4
    invoke-virtual {v1, v2}, Lokhttp3/x$b;->c(Lokhttp3/b;)Lokhttp3/x$b;

    new-instance v2, Lcom/twitter/sdk/android/core/q/s/a;

    invoke-direct {v2, v0}, Lcom/twitter/sdk/android/core/q/s/a;-><init>(Lcom/twitter/sdk/android/core/f;)V

    .line 5
    invoke-virtual {v1, v2}, Lokhttp3/x$b;->a(Lokhttp3/Interceptor;)Lokhttp3/x$b;

    new-instance v0, Lcom/twitter/sdk/android/core/q/s/b;

    invoke-direct {v0}, Lcom/twitter/sdk/android/core/q/s/b;-><init>()V

    .line 6
    invoke-virtual {v1, v0}, Lokhttp3/x$b;->b(Lokhttp3/Interceptor;)Lokhttp3/x$b;

    .line 7
    invoke-virtual {v1}, Lokhttp3/x$b;->d()Lokhttp3/x;

    move-result-object v0

    .line 8
    new-instance v1, Lcom/twitter/sdk/android/core/q/p;

    invoke-direct {v1}, Lcom/twitter/sdk/android/core/q/p;-><init>()V

    invoke-direct {p0, v0, v1}, Lcom/twitter/sdk/android/core/l;-><init>(Lokhttp3/x;Lcom/twitter/sdk/android/core/q/p;)V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/sdk/android/core/p;)V
    .locals 3

    .line 9
    invoke-static {}, Lcom/twitter/sdk/android/core/o;->d()Lcom/twitter/sdk/android/core/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/o;->b()Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 10
    new-instance v1, Lokhttp3/x$b;

    invoke-direct {v1}, Lokhttp3/x$b;-><init>()V

    .line 11
    invoke-static {}, Lcom/twitter/sdk/android/core/q/s/e;->a()Lokhttp3/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/x$b;->g(Lokhttp3/g;)Lokhttp3/x$b;

    new-instance v2, Lcom/twitter/sdk/android/core/q/s/d;

    invoke-direct {v2, p1, v0}, Lcom/twitter/sdk/android/core/q/s/d;-><init>(Lcom/twitter/sdk/android/core/i;Lcom/twitter/sdk/android/core/TwitterAuthConfig;)V

    .line 12
    invoke-virtual {v1, v2}, Lokhttp3/x$b;->a(Lokhttp3/Interceptor;)Lokhttp3/x$b;

    .line 13
    invoke-virtual {v1}, Lokhttp3/x$b;->d()Lokhttp3/x;

    move-result-object p1

    .line 14
    new-instance v0, Lcom/twitter/sdk/android/core/q/p;

    invoke-direct {v0}, Lcom/twitter/sdk/android/core/q/p;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/twitter/sdk/android/core/l;-><init>(Lokhttp3/x;Lcom/twitter/sdk/android/core/q/p;)V

    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Session must not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method constructor <init>(Lokhttp3/x;Lcom/twitter/sdk/android/core/q/p;)V
    .locals 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    iput-object v0, p0, Lcom/twitter/sdk/android/core/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    new-instance v0, Lretrofit2/m$b;

    invoke-direct {v0}, Lretrofit2/m$b;-><init>()V

    .line 20
    invoke-virtual {v0, p1}, Lretrofit2/m$b;->e(Lokhttp3/x;)Lretrofit2/m$b;

    .line 21
    invoke-virtual {p2}, Lcom/twitter/sdk/android/core/q/p;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lretrofit2/m$b;->c(Ljava/lang/String;)Lretrofit2/m$b;

    .line 22
    new-instance p1, Lcom/google/gson/e;

    invoke-direct {p1}, Lcom/google/gson/e;-><init>()V

    new-instance p2, Lcom/twitter/sdk/android/core/models/SafeListAdapter;

    invoke-direct {p2}, Lcom/twitter/sdk/android/core/models/SafeListAdapter;-><init>()V

    .line 23
    invoke-virtual {p1, p2}, Lcom/google/gson/e;->c(Lcom/google/gson/p;)Lcom/google/gson/e;

    new-instance p2, Lcom/twitter/sdk/android/core/models/SafeMapAdapter;

    invoke-direct {p2}, Lcom/twitter/sdk/android/core/models/SafeMapAdapter;-><init>()V

    .line 24
    invoke-virtual {p1, p2}, Lcom/google/gson/e;->c(Lcom/google/gson/p;)Lcom/google/gson/e;

    const-class p2, Lcom/twitter/sdk/android/core/models/c;

    new-instance v1, Lcom/twitter/sdk/android/core/models/BindingValuesAdapter;

    invoke-direct {v1}, Lcom/twitter/sdk/android/core/models/BindingValuesAdapter;-><init>()V

    .line 25
    invoke-virtual {p1, p2, v1}, Lcom/google/gson/e;->b(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/e;

    .line 26
    invoke-virtual {p1}, Lcom/google/gson/e;->a()Lcom/google/gson/Gson;

    move-result-object p1

    .line 27
    invoke-static {p1}, Lretrofit2/p/a/a;->d(Lcom/google/gson/Gson;)Lretrofit2/p/a/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    .line 28
    invoke-virtual {v0}, Lretrofit2/m$b;->d()Lretrofit2/m;

    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/twitter/sdk/android/core/l;->b:Lretrofit2/m;

    return-void
.end method


# virtual methods
.method public a()Lcom/twitter/sdk/android/core/services/AccountService;
    .locals 1

    .line 1
    const-class v0, Lcom/twitter/sdk/android/core/services/AccountService;

    invoke-virtual {p0, v0}, Lcom/twitter/sdk/android/core/l;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/sdk/android/core/services/AccountService;

    return-object v0
.end method

.method public b()Lcom/twitter/sdk/android/core/services/MediaService;
    .locals 1

    .line 1
    const-class v0, Lcom/twitter/sdk/android/core/services/MediaService;

    invoke-virtual {p0, v0}, Lcom/twitter/sdk/android/core/l;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/sdk/android/core/services/MediaService;

    return-object v0
.end method

.method protected c(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/twitter/sdk/android/core/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/twitter/sdk/android/core/l;->b:Lretrofit2/m;

    invoke-virtual {v1, p1}, Lretrofit2/m;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d()Lcom/twitter/sdk/android/core/services/StatusesService;
    .locals 1

    .line 1
    const-class v0, Lcom/twitter/sdk/android/core/services/StatusesService;

    invoke-virtual {p0, v0}, Lcom/twitter/sdk/android/core/l;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/sdk/android/core/services/StatusesService;

    return-object v0
.end method
