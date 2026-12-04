.class public final Lio/grpc/t;
.super Ljava/lang/Object;
.source "DecompressorRegistry.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/t$a;
    }
.end annotation


# static fields
.field static final c:Lcom/google/common/base/f;

.field private static final d:Lio/grpc/t;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/grpc/t$a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x2c

    .line 1
    invoke-static {v0}, Lcom/google/common/base/f;->b(C)Lcom/google/common/base/f;

    move-result-object v0

    sput-object v0, Lio/grpc/t;->c:Lcom/google/common/base/f;

    .line 2
    new-instance v0, Lio/grpc/t;

    invoke-direct {v0}, Lio/grpc/t;-><init>()V

    .line 3
    new-instance v1, Lio/grpc/k$a;

    invoke-direct {v1}, Lio/grpc/k$a;-><init>()V

    .line 4
    new-instance v2, Lio/grpc/t;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3, v0}, Lio/grpc/t;-><init>(Lio/grpc/s;ZLio/grpc/t;)V

    .line 5
    sget-object v0, Lio/grpc/k$b;->a:Lio/grpc/k;

    .line 6
    new-instance v1, Lio/grpc/t;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lio/grpc/t;-><init>(Lio/grpc/s;ZLio/grpc/t;)V

    .line 7
    sput-object v1, Lio/grpc/t;->d:Lio/grpc/t;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lio/grpc/t;->a:Ljava/util/Map;

    new-array v0, v1, [B

    .line 23
    iput-object v0, p0, Lio/grpc/t;->b:[B

    return-void
.end method

.method private constructor <init>(Lio/grpc/s;ZLio/grpc/t;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p1}, Lio/grpc/s;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Comma is currently not allowed in message encoding"

    invoke-static {v1, v2}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    .line 4
    iget-object v1, p3, Lio/grpc/t;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    .line 5
    iget-object v2, p3, Lio/grpc/t;->a:Ljava/util/Map;

    invoke-interface {p1}, Lio/grpc/s;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 6
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 7
    iget-object p3, p3, Lio/grpc/t;->a:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/t$a;

    .line 8
    iget-object v3, v1, Lio/grpc/t$a;->a:Lio/grpc/s;

    invoke-interface {v3}, Lio/grpc/s;->a()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 10
    new-instance v4, Lio/grpc/t$a;

    iget-object v5, v1, Lio/grpc/t$a;->a:Lio/grpc/s;

    iget-boolean v1, v1, Lio/grpc/t$a;->b:Z

    invoke-direct {v4, v5, v1}, Lio/grpc/t$a;-><init>(Lio/grpc/s;Z)V

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_2
    new-instance p3, Lio/grpc/t$a;

    invoke-direct {p3, p1, p2}, Lio/grpc/t$a;-><init>(Lio/grpc/s;Z)V

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/t;->a:Ljava/util/Map;

    .line 13
    sget-object p1, Lio/grpc/t;->c:Lcom/google/common/base/f;

    .line 14
    new-instance p2, Ljava/util/HashSet;

    iget-object p3, p0, Lio/grpc/t;->a:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/HashSet;-><init>(I)V

    .line 15
    iget-object p3, p0, Lio/grpc/t;->a:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 16
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/t$a;

    iget-boolean v1, v1, Lio/grpc/t$a;->b:Z

    if-eqz v1, :cond_3

    .line 17
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 18
    :cond_4
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Lcom/google/common/base/f;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "US-ASCII"

    .line 20
    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, Lio/grpc/t;->b:[B

    return-void
.end method

.method public static a()Lio/grpc/t;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/t;->d:Lio/grpc/t;

    return-object v0
.end method


# virtual methods
.method b()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/t;->b:[B

    return-object v0
.end method

.method public c(Ljava/lang/String;)Lio/grpc/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/t;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/t$a;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lio/grpc/t$a;->a:Lio/grpc/s;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
