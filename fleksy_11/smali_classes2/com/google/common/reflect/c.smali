.class public final Lcom/google/common/reflect/c;
.super Ljava/lang/Object;
.source "TypeResolver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/reflect/c$c;,
        Lcom/google/common/reflect/c$a;,
        Lcom/google/common/reflect/c$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/common/reflect/c$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/google/common/reflect/c$b;

    invoke-direct {v0}, Lcom/google/common/reflect/c$b;-><init>()V

    iput-object v0, p0, Lcom/google/common/reflect/c;->a:Lcom/google/common/reflect/c$b;

    return-void
.end method

.method private constructor <init>(Lcom/google/common/reflect/c$b;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/google/common/reflect/c;->a:Lcom/google/common/reflect/c$b;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/common/reflect/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/common/reflect/c;-><init>(Lcom/google/common/reflect/c$b;)V

    return-void
.end method

.method static synthetic a(Lcom/google/common/reflect/c;[Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/common/reflect/c;->d([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static b(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/reflect/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/reflect/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/common/reflect/c$a;->g(Ljava/lang/reflect/Type;)Lcom/google/common/collect/m;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v1, Lcom/google/common/reflect/c;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/common/reflect/c;->a:Lcom/google/common/reflect/c$b;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/google/common/reflect/c$b;->b(Lcom/google/common/collect/m;)Lcom/google/common/reflect/c$b;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v1, p0}, Lcom/google/common/reflect/c;-><init>(Lcom/google/common/reflect/c$b;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method private d([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/google/common/reflect/c;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ljava/lang/reflect/TypeVariable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Ljava/lang/reflect/TypeVariable;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/common/reflect/c;->a:Lcom/google/common/reflect/c$b;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/google/common/reflect/d;

    .line 16
    .line 17
    invoke-direct {v1, p1, v0}, Lcom/google/common/reflect/d;-><init>(Ljava/lang/reflect/TypeVariable;Lcom/google/common/reflect/c$b;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/google/common/reflect/c$b;->a(Ljava/lang/reflect/TypeVariable;Lcom/google/common/reflect/d;)Ljava/lang/reflect/Type;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/common/reflect/c;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v1}, Lcom/google/common/reflect/c;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Lcom/google/common/reflect/c;->d([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast v1, Ljava/lang/Class;

    .line 60
    .line 61
    sget v2, Lcom/google/common/reflect/k;->b:I

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    new-instance v0, Lcom/google/common/reflect/k$e;

    .line 66
    .line 67
    sget-object v2, Lcom/google/common/reflect/k$a;->JVM_BEHAVIOR:Lcom/google/common/reflect/k$a;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lcom/google/common/reflect/k$a;->getOwnerType(Ljava/lang/Class;)Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v0, v2, v1, p1}, Lcom/google/common/reflect/k$e;-><init>(Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v2, 0x0

    .line 86
    :goto_1
    const-string v3, "Owner type for unenclosed %s"

    .line 87
    .line 88
    invoke-static {v1, v3, v2}, LD3/q;->b(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lcom/google/common/reflect/k$e;

    .line 92
    .line 93
    invoke-direct {v2, v0, v1, p1}, Lcom/google/common/reflect/k$e;-><init>(Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    .line 94
    .line 95
    .line 96
    move-object v0, v2

    .line 97
    :goto_2
    return-object v0

    .line 98
    :cond_4
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lcom/google/common/reflect/c;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lcom/google/common/reflect/k;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :cond_5
    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v1, Lcom/google/common/reflect/k$h;

    .line 132
    .line 133
    invoke-direct {p0, v0}, Lcom/google/common/reflect/c;->d([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {p0, p1}, Lcom/google/common/reflect/c;->d([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {v1, v0, p1}, Lcom/google/common/reflect/k$h;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_6
    return-object p1
.end method
