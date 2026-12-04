.class final Lcom/google/common/reflect/k;
.super Ljava/lang/Object;
.source "Types.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/reflect/k$d;,
        Lcom/google/common/reflect/k$c;,
        Lcom/google/common/reflect/k$h;,
        Lcom/google/common/reflect/k$f;,
        Lcom/google/common/reflect/k$g;,
        Lcom/google/common/reflect/k$e;,
        Lcom/google/common/reflect/k$b;,
        Lcom/google/common/reflect/k$a;
    }
.end annotation


# static fields
.field private static final a:LD3/g;

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, LD3/g;->b()LD3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LD3/g;->e()LD3/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/google/common/reflect/k;->a:LD3/g;

    .line 10
    .line 11
    return-void
.end method

.method static a([Ljava/lang/reflect/Type;Ljava/lang/String;)V
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p0, v1

    .line 6
    .line 7
    instance-of v3, v2, Ljava/lang/Class;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    xor-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    const-string v4, "Primitive type \'%s\' used as %s"

    .line 20
    .line 21
    invoke-static {v3, v4, v2, p1}, LD3/q;->g(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method static synthetic b()LD3/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/reflect/k;->a:LD3/g;

    .line 2
    .line 3
    return-object v0
.end method

.method static c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 5

    .line 1
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-gt v1, v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    const-string v4, "Wildcard cannot have more than one lower bounds."

    .line 20
    .line 21
    invoke-static {v1, v4}, LD3/q;->f(ZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    array-length v1, v0

    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    aget-object p0, v0, v3

    .line 28
    .line 29
    invoke-static {p0}, Lcom/google/common/reflect/k;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Lcom/google/common/reflect/k$h;

    .line 34
    .line 35
    new-array v1, v2, [Ljava/lang/reflect/Type;

    .line 36
    .line 37
    aput-object p0, v1, v3

    .line 38
    .line 39
    new-array p0, v2, [Ljava/lang/reflect/Type;

    .line 40
    .line 41
    const-class v2, Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v2, p0, v3

    .line 44
    .line 45
    invoke-direct {v0, v1, p0}, Lcom/google/common/reflect/k$h;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    array-length v0, p0

    .line 54
    if-ne v0, v2, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    :goto_1
    const-string v1, "Wildcard should have only one upper bound."

    .line 60
    .line 61
    invoke-static {v0, v1}, LD3/q;->f(ZLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    aget-object p0, p0, v3

    .line 65
    .line 66
    invoke-static {p0}, Lcom/google/common/reflect/k;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v0, Lcom/google/common/reflect/k$h;

    .line 71
    .line 72
    new-array v1, v3, [Ljava/lang/reflect/Type;

    .line 73
    .line 74
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 75
    .line 76
    aput-object p0, v2, v3

    .line 77
    .line 78
    invoke-direct {v0, v1, v2}, Lcom/google/common/reflect/k$h;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    sget-object v0, Lcom/google/common/reflect/k$c;->CURRENT:Lcom/google/common/reflect/k$c;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lcom/google/common/reflect/k$c;->newArrayType(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method static varargs d(Ljava/lang/reflect/GenericDeclaration;Ljava/lang/String;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/TypeVariable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Ljava/lang/reflect/GenericDeclaration;",
            ">(TD;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/reflect/TypeVariable<",
            "TD;>;"
        }
    .end annotation

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-array p2, v2, [Ljava/lang/reflect/Type;

    .line 7
    .line 8
    const-class v0, Ljava/lang/Object;

    .line 9
    .line 10
    aput-object v0, p2, v1

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lcom/google/common/reflect/k$f;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2}, Lcom/google/common/reflect/k$f;-><init>(Ljava/lang/reflect/GenericDeclaration;Ljava/lang/String;[Ljava/lang/reflect/Type;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lcom/google/common/reflect/k$g;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/google/common/reflect/k$g;-><init>(Lcom/google/common/reflect/k$f;)V

    .line 20
    .line 21
    .line 22
    const-class p1, Ljava/lang/reflect/TypeVariable;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const-string v0, "%s is not an interface"

    .line 29
    .line 30
    invoke-static {p1, v0, p2}, LD3/q;->b(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-array v0, v2, [Ljava/lang/Class;

    .line 38
    .line 39
    aput-object p1, v0, v1

    .line 40
    .line 41
    invoke-static {p2, v0, p0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    .line 50
    .line 51
    return-object p0
.end method
