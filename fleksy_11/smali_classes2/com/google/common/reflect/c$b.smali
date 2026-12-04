.class Lcom/google/common/reflect/c$b;
.super Ljava/lang/Object;
.source "TypeResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/reflect/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/google/common/collect/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/m<",
            "Lcom/google/common/reflect/c$c;",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/common/collect/m;->h()Lcom/google/common/collect/m;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/reflect/c$b;->a:Lcom/google/common/collect/m;

    return-void
.end method

.method private constructor <init>(Lcom/google/common/collect/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/m<",
            "Lcom/google/common/reflect/c$c;",
            "Ljava/lang/reflect/Type;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/common/reflect/c$b;->a:Lcom/google/common/collect/m;

    return-void
.end method


# virtual methods
.method a(Ljava/lang/reflect/TypeVariable;Lcom/google/common/reflect/d;)Ljava/lang/reflect/Type;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/reflect/c$c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/common/reflect/c$c;-><init>(Ljava/lang/reflect/TypeVariable;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/common/reflect/c$b;->a:Lcom/google/common/collect/m;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/google/common/collect/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/reflect/Type;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    array-length v1, v0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v1, Lcom/google/common/reflect/c;

    .line 25
    .line 26
    invoke-direct {v1, p2}, Lcom/google/common/reflect/c;-><init>(Lcom/google/common/reflect/d;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/google/common/reflect/c;->a(Lcom/google/common/reflect/c;[Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    sget-boolean v1, Lcom/google/common/reflect/k$d;->a:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v0, p1, p2}, Lcom/google/common/reflect/k;->d(Ljava/lang/reflect/GenericDeclaration;Ljava/lang/String;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/TypeVariable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_2
    new-instance p1, Lcom/google/common/reflect/c;

    .line 58
    .line 59
    invoke-direct {p1, p2}, Lcom/google/common/reflect/c;-><init>(Lcom/google/common/reflect/d;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/google/common/reflect/c;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method final b(Lcom/google/common/collect/m;)Lcom/google/common/reflect/c$b;
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/common/collect/m;->a()Lcom/google/common/collect/m$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/common/reflect/c$b;->a:Lcom/google/common/collect/m;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/common/collect/m;->f()Lcom/google/common/collect/n;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/common/collect/m$a;->f(Ljava/util/Set;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/common/collect/m;->f()Lcom/google/common/collect/n;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/google/common/reflect/c$c;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/reflect/Type;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lcom/google/common/reflect/c$c;->a(Ljava/lang/reflect/Type;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    xor-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    const-string v4, "Type variable %s bound to itself"

    .line 53
    .line 54
    invoke-static {v2, v4, v3}, LD3/q;->b(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/m$a;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance p1, Lcom/google/common/reflect/c$b;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/common/collect/m$a;->d()Lcom/google/common/collect/m;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p1, v0}, Lcom/google/common/reflect/c$b;-><init>(Lcom/google/common/collect/m;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method
