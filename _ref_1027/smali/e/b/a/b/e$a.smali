.class final Le/b/a/b/e$a;
.super Le/b/a/b/j;
.source "TypeResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/b/a/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Le/b/a/b/e$c;",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Le/b/a/b/j;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    iput-object v0, p0, Le/b/a/b/e$a;->b:Ljava/util/Map;

    return-void
.end method

.method static g(Ljava/lang/reflect/Type;)Lcom/google/common/collect/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/google/common/collect/m<",
            "Le/b/a/b/e$c;",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Le/b/a/b/e$a;

    invoke-direct {v0}, Le/b/a/b/e$a;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/reflect/Type;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    .line 2
    invoke-virtual {v0, v1}, Le/b/a/b/j;->a([Ljava/lang/reflect/Type;)V

    .line 3
    iget-object p0, v0, Le/b/a/b/e$a;->b:Ljava/util/Map;

    invoke-static {p0}, Lcom/google/common/collect/m;->b(Ljava/util/Map;)Lcom/google/common/collect/m;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 4
    throw p0
.end method


# virtual methods
.method b(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0, v0}, Le/b/a/b/j;->a([Ljava/lang/reflect/Type;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Le/b/a/b/j;->a([Ljava/lang/reflect/Type;)V

    return-void
.end method

.method d(Ljava/lang/reflect/ParameterizedType;)V
    .locals 12

    .line 1
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v1

    .line 3
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v2

    .line 4
    array-length v3, v1

    array-length v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lcom/google/common/base/g;->o(Z)V

    const/4 v3, 0x0

    .line 5
    :goto_1
    array-length v4, v1

    if-ge v3, v4, :cond_7

    .line 6
    new-instance v4, Le/b/a/b/e$c;

    aget-object v7, v1, v3

    invoke-direct {v4, v7}, Le/b/a/b/e$c;-><init>(Ljava/lang/reflect/TypeVariable;)V

    aget-object v7, v2, v3

    .line 7
    iget-object v8, p0, Le/b/a/b/e$a;->b:Ljava/util/Map;

    invoke-interface {v8, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_5

    :cond_1
    move-object v8, v7

    :goto_2
    if-eqz v8, :cond_5

    .line 8
    invoke-virtual {v4, v8}, Le/b/a/b/e$c;->a(Ljava/lang/reflect/Type;)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    :goto_3
    if-eqz v7, :cond_6

    .line 9
    iget-object v4, p0, Le/b/a/b/e$a;->b:Ljava/util/Map;

    .line 10
    instance-of v8, v7, Ljava/lang/reflect/TypeVariable;

    if-eqz v8, :cond_2

    .line 11
    new-instance v8, Le/b/a/b/e$c;

    check-cast v7, Ljava/lang/reflect/TypeVariable;

    invoke-direct {v8, v7}, Le/b/a/b/e$c;-><init>(Ljava/lang/reflect/TypeVariable;)V

    goto :goto_4

    :cond_2
    move-object v8, v10

    .line 12
    :goto_4
    invoke-interface {v4, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/reflect/Type;

    goto :goto_3

    .line 13
    :cond_3
    iget-object v9, p0, Le/b/a/b/e$a;->b:Ljava/util/Map;

    .line 14
    instance-of v11, v8, Ljava/lang/reflect/TypeVariable;

    if-eqz v11, :cond_4

    .line 15
    new-instance v10, Le/b/a/b/e$c;

    check-cast v8, Ljava/lang/reflect/TypeVariable;

    invoke-direct {v10, v8}, Le/b/a/b/e$c;-><init>(Ljava/lang/reflect/TypeVariable;)V

    .line 16
    :cond_4
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/reflect/Type;

    goto :goto_2

    .line 17
    :cond_5
    iget-object v8, p0, Le/b/a/b/e$a;->b:Ljava/util/Map;

    invoke-interface {v8, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    new-array v1, v6, [Ljava/lang/reflect/Type;

    aput-object v0, v1, v5

    .line 18
    invoke-virtual {p0, v1}, Le/b/a/b/j;->a([Ljava/lang/reflect/Type;)V

    new-array v0, v6, [Ljava/lang/reflect/Type;

    .line 19
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object p1

    aput-object p1, v0, v5

    invoke-virtual {p0, v0}, Le/b/a/b/j;->a([Ljava/lang/reflect/Type;)V

    return-void
.end method

.method e(Ljava/lang/reflect/TypeVariable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/TypeVariable<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Le/b/a/b/j;->a([Ljava/lang/reflect/Type;)V

    return-void
.end method

.method f(Ljava/lang/reflect/WildcardType;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Le/b/a/b/j;->a([Ljava/lang/reflect/Type;)V

    return-void
.end method
