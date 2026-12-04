.class public final Le/b/a/b/e;
.super Ljava/lang/Object;
.source "TypeResolver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/b/a/b/e$c;,
        Le/b/a/b/e$a;,
        Le/b/a/b/e$b;
    }
.end annotation


# instance fields
.field private final a:Le/b/a/b/e$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Le/b/a/b/e$b;

    invoke-direct {v0}, Le/b/a/b/e$b;-><init>()V

    iput-object v0, p0, Le/b/a/b/e;->a:Le/b/a/b/e$b;

    return-void
.end method

.method private constructor <init>(Le/b/a/b/e$b;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le/b/a/b/e;->a:Le/b/a/b/e$b;

    return-void
.end method

.method constructor <init>(Le/b/a/b/e$b;Le/b/a/b/d;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Le/b/a/b/e;->a:Le/b/a/b/e$b;

    return-void
.end method

.method static synthetic a(Le/b/a/b/e;[Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Le/b/a/b/e;->d([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method

.method static b(Ljava/lang/reflect/Type;)Le/b/a/b/e;
    .locals 2

    .line 1
    new-instance v0, Le/b/a/b/e$b;

    invoke-direct {v0}, Le/b/a/b/e$b;-><init>()V

    .line 2
    invoke-static {p0}, Le/b/a/b/e$a;->g(Ljava/lang/reflect/Type;)Lcom/google/common/collect/m;

    move-result-object p0

    .line 3
    new-instance v1, Le/b/a/b/e;

    invoke-virtual {v0, p0}, Le/b/a/b/e$b;->b(Ljava/util/Map;)Le/b/a/b/e$b;

    move-result-object p0

    invoke-direct {v1, p0}, Le/b/a/b/e;-><init>(Le/b/a/b/e$b;)V

    return-object v1
.end method

.method private d([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;
    .locals 3

    .line 1
    array-length v0, p1

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 3
    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Le/b/a/b/e;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 1
    instance-of v1, p1, Ljava/lang/reflect/TypeVariable;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Le/b/a/b/e;->a:Le/b/a/b/e$b;

    check-cast p1, Ljava/lang/reflect/TypeVariable;

    if-eqz v1, :cond_0

    .line 3
    new-instance v0, Le/b/a/b/f;

    invoke-direct {v0, v1, p1, v1}, Le/b/a/b/f;-><init>(Le/b/a/b/e$b;Ljava/lang/reflect/TypeVariable;Le/b/a/b/e$b;)V

    .line 4
    invoke-virtual {v1, p1, v0}, Le/b/a/b/e$b;->a(Ljava/lang/reflect/TypeVariable;Le/b/a/b/e$b;)Ljava/lang/reflect/Type;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    throw v0

    .line 6
    :cond_1
    instance-of v1, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_3

    .line 7
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 8
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0, v1}, Le/b/a/b/e;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p0, v1}, Le/b/a/b/e;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    .line 11
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Le/b/a/b/e;->d([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    move-result-object p1

    .line 13
    check-cast v1, Ljava/lang/Class;

    invoke-static {v0, v1, p1}, Le/b/a/b/k;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

    move-result-object p1

    return-object p1

    .line 14
    :cond_3
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_4

    .line 15
    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    .line 16
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Le/b/a/b/e;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p1

    .line 18
    invoke-static {p1}, Le/b/a/b/k;->g(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p1

    return-object p1

    .line 19
    :cond_4
    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_5

    .line 20
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 21
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    .line 22
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    .line 23
    new-instance v1, Le/b/a/b/k$i;

    invoke-direct {p0, v0}, Le/b/a/b/e;->d([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-direct {p0, p1}, Le/b/a/b/e;->d([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Le/b/a/b/k$i;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    return-object v1

    :cond_5
    return-object p1

    .line 24
    :cond_6
    throw v0
.end method
