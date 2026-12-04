.class public Lcom/google/firebase/crashlytics/d/k/b;
.super Ljava/lang/Object;
.source "HttpRequest.java"


# static fields
.field private static final f:Lokhttp3/x;


# instance fields
.field private final a:Lcom/google/firebase/crashlytics/d/k/a;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lokhttp3/w$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lokhttp3/x;

    invoke-direct {v0}, Lokhttp3/x;-><init>()V

    .line 2
    invoke-virtual {v0}, Lokhttp3/x;->m()Lokhttp3/x$b;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2710

    .line 3
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/x$b;->f(JLjava/util/concurrent/TimeUnit;)Lokhttp3/x$b;

    .line 4
    invoke-virtual {v0}, Lokhttp3/x$b;->d()Lokhttp3/x;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/crashlytics/d/k/b;->f:Lokhttp3/x;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/crashlytics/d/k/a;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/crashlytics/d/k/a;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/firebase/crashlytics/d/k/b;->e:Lokhttp3/w$a;

    .line 3
    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/k/b;->a:Lcom/google/firebase/crashlytics/d/k/a;

    .line 4
    iput-object p2, p0, Lcom/google/firebase/crashlytics/d/k/b;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/google/firebase/crashlytics/d/k/b;->c:Ljava/util/Map;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/k/b;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/firebase/crashlytics/d/k/d;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lokhttp3/A$a;

    invoke-direct {v0}, Lokhttp3/A$a;-><init>()V

    new-instance v1, Lokhttp3/d$a;

    invoke-direct {v1}, Lokhttp3/d$a;-><init>()V

    .line 2
    invoke-virtual {v1}, Lokhttp3/d$a;->b()Lokhttp3/d$a;

    invoke-virtual {v1}, Lokhttp3/d$a;->a()Lokhttp3/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/A$a;->c(Lokhttp3/d;)Lokhttp3/A$a;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/k/b;->b:Ljava/lang/String;

    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-static {v1}, Lokhttp3/u;->j(Ljava/lang/String;)Lokhttp3/u;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v2

    .line 5
    :goto_0
    invoke-virtual {v1}, Lokhttp3/u;->n()Lokhttp3/u$a;

    move-result-object v1

    .line 6
    iget-object v3, p0, Lcom/google/firebase/crashlytics/d/k/b;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v5, v4}, Lokhttp3/u$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/u$a;

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v1}, Lokhttp3/u$a;->c()Lokhttp3/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/A$a;->i(Lokhttp3/u;)Lokhttp3/A$a;

    .line 9
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/k/b;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lokhttp3/A$a;->d(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/A$a;

    goto :goto_2

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/k/b;->e:Lokhttp3/w$a;

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lokhttp3/w$a;->b()Lokhttp3/w;

    move-result-object v1

    .line 12
    :goto_3
    iget-object v3, p0, Lcom/google/firebase/crashlytics/d/k/b;->a:Lcom/google/firebase/crashlytics/d/k/a;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lokhttp3/A$a;->f(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/A$a;

    .line 13
    invoke-virtual {v0}, Lokhttp3/A$a;->b()Lokhttp3/A;

    move-result-object v0

    .line 14
    sget-object v1, Lcom/google/firebase/crashlytics/d/k/b;->f:Lokhttp3/x;

    invoke-virtual {v1, v0}, Lokhttp3/x;->b(Lokhttp3/A;)Lokhttp3/e;

    move-result-object v0

    .line 15
    invoke-interface {v0}, Lokhttp3/e;->a()Lokhttp3/C;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lokhttp3/C;->a()Lokhttp3/ResponseBody;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lokhttp3/C;->a()Lokhttp3/ResponseBody;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->S()Ljava/lang/String;

    move-result-object v2

    .line 17
    :goto_4
    new-instance v1, Lcom/google/firebase/crashlytics/d/k/d;

    invoke-virtual {v0}, Lokhttp3/C;->p()I

    move-result v3

    invoke-virtual {v0}, Lokhttp3/C;->S()Lokhttp3/t;

    move-result-object v0

    invoke-direct {v1, v3, v2, v0}, Lcom/google/firebase/crashlytics/d/k/d;-><init>(ILjava/lang/String;Lokhttp3/t;)V

    return-object v1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/k/b;->d:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public c(Ljava/util/Map$Entry;)Lcom/google/firebase/crashlytics/d/k/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/firebase/crashlytics/d/k/b;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/k/b;->d:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/k/b;->a:Lcom/google/firebase/crashlytics/d/k/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/k/b;->e:Lokhttp3/w$a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lokhttp3/w$a;

    invoke-direct {v0}, Lokhttp3/w$a;-><init>()V

    sget-object v1, Lokhttp3/w;->f:Lokhttp3/v;

    invoke-virtual {v0, v1}, Lokhttp3/w$a;->c(Lokhttp3/v;)Lokhttp3/w$a;

    iput-object v0, p0, Lcom/google/firebase/crashlytics/d/k/b;->e:Lokhttp3/w$a;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/k/b;->e:Lokhttp3/w$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {v1, p2}, Lokhttp3/RequestBody;->d(Lokhttp3/v;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lokhttp3/w$b;->b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/w$b;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1}, Lokhttp3/w$a;->a(Lokhttp3/w$b;)Lokhttp3/w$a;

    .line 6
    iput-object v0, p0, Lcom/google/firebase/crashlytics/d/k/b;->e:Lokhttp3/w$a;

    return-object p0

    .line 7
    :cond_1
    throw v1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lcom/google/firebase/crashlytics/d/k/b;
    .locals 1

    .line 1
    invoke-static {p3}, Lokhttp3/v;->d(Ljava/lang/String;)Lokhttp3/v;

    move-result-object p3

    .line 2
    invoke-static {p3, p4}, Lokhttp3/RequestBody;->c(Lokhttp3/v;Ljava/io/File;)Lokhttp3/RequestBody;

    move-result-object p3

    .line 3
    iget-object p4, p0, Lcom/google/firebase/crashlytics/d/k/b;->e:Lokhttp3/w$a;

    if-nez p4, :cond_0

    .line 4
    new-instance p4, Lokhttp3/w$a;

    invoke-direct {p4}, Lokhttp3/w$a;-><init>()V

    sget-object v0, Lokhttp3/w;->f:Lokhttp3/v;

    invoke-virtual {p4, v0}, Lokhttp3/w$a;->c(Lokhttp3/v;)Lokhttp3/w$a;

    iput-object p4, p0, Lcom/google/firebase/crashlytics/d/k/b;->e:Lokhttp3/w$a;

    .line 5
    :cond_0
    iget-object p4, p0, Lcom/google/firebase/crashlytics/d/k/b;->e:Lokhttp3/w$a;

    if-eqz p4, :cond_1

    .line 6
    invoke-static {p1, p2, p3}, Lokhttp3/w$b;->b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/w$b;

    move-result-object p1

    invoke-virtual {p4, p1}, Lokhttp3/w$a;->a(Lokhttp3/w$b;)Lokhttp3/w$a;

    .line 7
    iput-object p4, p0, Lcom/google/firebase/crashlytics/d/k/b;->e:Lokhttp3/w$a;

    return-object p0

    :cond_1
    const/4 p1, 0x0

    .line 8
    throw p1
.end method
