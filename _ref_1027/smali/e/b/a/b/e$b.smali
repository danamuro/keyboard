.class Le/b/a/b/e$b;
.super Ljava/lang/Object;
.source "TypeResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/b/a/b/e;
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
            "Le/b/a/b/e$c;",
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
    invoke-static {}, Lcom/google/common/collect/m;->g()Lcom/google/common/collect/m;

    move-result-object v0

    iput-object v0, p0, Le/b/a/b/e$b;->a:Lcom/google/common/collect/m;

    return-void
.end method

.method private constructor <init>(Lcom/google/common/collect/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/m<",
            "Le/b/a/b/e$c;",
            "Ljava/lang/reflect/Type;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le/b/a/b/e$b;->a:Lcom/google/common/collect/m;

    return-void
.end method


# virtual methods
.method a(Ljava/lang/reflect/TypeVariable;Le/b/a/b/e$b;)Ljava/lang/reflect/Type;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/TypeVariable<",
            "*>;",
            "Le/b/a/b/e$b;",
            ")",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le/b/a/b/e$b;->a:Lcom/google/common/collect/m;

    new-instance v1, Le/b/a/b/e$c;

    invoke-direct {v1, p1}, Le/b/a/b/e$c;-><init>(Ljava/lang/reflect/TypeVariable;)V

    invoke-virtual {v0, v1}, Lcom/google/common/collect/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 2
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    .line 3
    array-length v2, v0

    if-nez v2, :cond_0

    return-object p1

    .line 4
    :cond_0
    new-instance v2, Le/b/a/b/e;

    invoke-direct {v2, p2, v1}, Le/b/a/b/e;-><init>(Le/b/a/b/e$b;Le/b/a/b/d;)V

    invoke-static {v2, v0}, Le/b/a/b/e;->a(Le/b/a/b/e;[Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    move-result-object p2

    .line 5
    sget-boolean v1, Le/b/a/b/k$e;->a:Z

    if-eqz v1, :cond_1

    .line 6
    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    .line 7
    :cond_1
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {v0, p1, p2}, Le/b/a/b/k;->h(Ljava/lang/reflect/GenericDeclaration;Ljava/lang/String;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/TypeVariable;

    move-result-object p1

    return-object p1

    .line 9
    :cond_2
    new-instance p1, Le/b/a/b/e;

    invoke-direct {p1, p2, v1}, Le/b/a/b/e;-><init>(Le/b/a/b/e$b;Le/b/a/b/d;)V

    invoke-virtual {p1, v0}, Le/b/a/b/e;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p1

    return-object p1
.end method

.method final b(Ljava/util/Map;)Le/b/a/b/e$b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Le/b/a/b/e$c;",
            "+",
            "Ljava/lang/reflect/Type;",
            ">;)",
            "Le/b/a/b/e$b;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/common/collect/m;->a()Lcom/google/common/collect/m$a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Le/b/a/b/e$b;->a:Lcom/google/common/collect/m;

    .line 3
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/m$a;->d(Ljava/lang/Iterable;)Lcom/google/common/collect/m$a;

    .line 4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le/b/a/b/e$c;

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Type;

    .line 7
    invoke-virtual {v2, v1}, Le/b/a/b/e$c;->a(Ljava/lang/reflect/Type;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const-string v4, "Type variable %s bound to itself"

    invoke-static {v3, v4, v2}, Lcom/google/common/base/g;->h(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/m$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/m$a;

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Le/b/a/b/e$b;

    invoke-virtual {v0}, Lcom/google/common/collect/m$a;->a()Lcom/google/common/collect/m;

    move-result-object v0

    invoke-direct {p1, v0}, Le/b/a/b/e$b;-><init>(Lcom/google/common/collect/m;)V

    return-object p1
.end method
