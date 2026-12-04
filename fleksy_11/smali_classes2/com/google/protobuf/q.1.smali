.class final Lcom/google/protobuf/q;
.super Lcom/google/protobuf/p;
.source "ExtensionSchemaLite.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/p<",
        "Lcom/google/protobuf/w$d;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/p;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method final a(Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/protobuf/w$d;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method final b(Lcom/google/protobuf/o;Lcom/google/protobuf/O;I)Lcom/google/protobuf/w$e;
    .locals 0

    .line 1
    invoke-virtual {p1, p3, p2}, Lcom/google/protobuf/o;->a(ILcom/google/protobuf/O;)Lcom/google/protobuf/w$e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method final c(Ljava/lang/Object;)Lcom/google/protobuf/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/protobuf/s<",
            "Lcom/google/protobuf/w$d;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/protobuf/w$c;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/protobuf/w$c;->extensions:Lcom/google/protobuf/s;

    .line 4
    .line 5
    return-object p1
.end method

.method final d(Ljava/lang/Object;)Lcom/google/protobuf/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/protobuf/s<",
            "Lcom/google/protobuf/w$d;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/protobuf/w$c;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/protobuf/w$c;->extensions:Lcom/google/protobuf/s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/s;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lcom/google/protobuf/w$c;->extensions:Lcom/google/protobuf/s;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/protobuf/s;->a()Lcom/google/protobuf/s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p1, Lcom/google/protobuf/w$c;->extensions:Lcom/google/protobuf/s;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p1, Lcom/google/protobuf/w$c;->extensions:Lcom/google/protobuf/s;

    .line 20
    .line 21
    return-object p1
.end method

.method final e(Lcom/google/protobuf/O;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/google/protobuf/w$c;

    .line 2
    .line 3
    return p1
.end method

.method final f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/w$c;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/protobuf/w$c;->extensions:Lcom/google/protobuf/s;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/protobuf/s;->p()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/protobuf/w$e;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method final h(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/protobuf/w$e;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method final i(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/protobuf/w$e;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method final j(Ljava/util/Map$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/protobuf/w$d;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/google/protobuf/q$a;->a:[I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    throw p1
.end method
