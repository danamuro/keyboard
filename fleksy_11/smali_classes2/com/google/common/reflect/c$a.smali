.class final Lcom/google/common/reflect/c$a;
.super Lcom/google/common/reflect/i;
.source "TypeResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/reflect/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final b:Ljava/util/HashMap;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/common/reflect/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/common/reflect/c$a;->b:Ljava/util/HashMap;

    .line 10
    .line 11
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
            "Lcom/google/common/reflect/c$c;",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/common/reflect/c$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/common/reflect/c$a;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/google/common/reflect/i;->a([Ljava/lang/reflect/Type;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Lcom/google/common/reflect/c$a;->b:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/google/common/collect/m;->b(Ljava/util/HashMap;)Lcom/google/common/collect/m;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method final b(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/google/common/reflect/i;->a([Ljava/lang/reflect/Type;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/google/common/reflect/i;->a([Ljava/lang/reflect/Type;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method final d(Ljava/lang/reflect/ParameterizedType;)V
    .locals 12

    .line 1
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Class;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    array-length v3, v1

    .line 16
    array-length v4, v2

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    invoke-static {v3}, LD3/q;->o(Z)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_1
    array-length v4, v1

    .line 29
    if-ge v3, v4, :cond_7

    .line 30
    .line 31
    new-instance v4, Lcom/google/common/reflect/c$c;

    .line 32
    .line 33
    aget-object v7, v1, v3

    .line 34
    .line 35
    invoke-direct {v4, v7}, Lcom/google/common/reflect/c$c;-><init>(Ljava/lang/reflect/TypeVariable;)V

    .line 36
    .line 37
    .line 38
    aget-object v7, v2, v3

    .line 39
    .line 40
    iget-object v8, p0, Lcom/google/common/reflect/c$a;->b:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    goto :goto_5

    .line 49
    :cond_1
    move-object v9, v7

    .line 50
    :goto_2
    if-eqz v9, :cond_5

    .line 51
    .line 52
    invoke-virtual {v4, v9}, Lcom/google/common/reflect/c$c;->a(Ljava/lang/reflect/Type;)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    const/4 v11, 0x0

    .line 57
    if-eqz v10, :cond_3

    .line 58
    .line 59
    :goto_3
    if-eqz v7, :cond_6

    .line 60
    .line 61
    instance-of v4, v7, Ljava/lang/reflect/TypeVariable;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    new-instance v4, Lcom/google/common/reflect/c$c;

    .line 66
    .line 67
    check-cast v7, Ljava/lang/reflect/TypeVariable;

    .line 68
    .line 69
    invoke-direct {v4, v7}, Lcom/google/common/reflect/c$c;-><init>(Ljava/lang/reflect/TypeVariable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_2
    move-object v4, v11

    .line 74
    :goto_4
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object v7, v4

    .line 79
    check-cast v7, Ljava/lang/reflect/Type;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    instance-of v10, v9, Ljava/lang/reflect/TypeVariable;

    .line 83
    .line 84
    if-eqz v10, :cond_4

    .line 85
    .line 86
    new-instance v11, Lcom/google/common/reflect/c$c;

    .line 87
    .line 88
    check-cast v9, Ljava/lang/reflect/TypeVariable;

    .line 89
    .line 90
    invoke-direct {v11, v9}, Lcom/google/common/reflect/c$c;-><init>(Ljava/lang/reflect/TypeVariable;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Ljava/lang/reflect/Type;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-virtual {v8, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_7
    new-array v1, v5, [Ljava/lang/reflect/Type;

    .line 107
    .line 108
    aput-object v0, v1, v6

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lcom/google/common/reflect/i;->a([Ljava/lang/reflect/Type;)V

    .line 111
    .line 112
    .line 113
    new-array v0, v5, [Ljava/lang/reflect/Type;

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    aput-object p1, v0, v6

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lcom/google/common/reflect/i;->a([Ljava/lang/reflect/Type;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method final e(Ljava/lang/reflect/TypeVariable;)V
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

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/common/reflect/i;->a([Ljava/lang/reflect/Type;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method final f(Ljava/lang/reflect/WildcardType;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/common/reflect/i;->a([Ljava/lang/reflect/Type;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
