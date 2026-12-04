.class final Lretrofit2/w$a;
.super Ljava/lang/Object;
.source "RequestFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# static fields
.field private static final x:Ljava/util/regex/Pattern;

.field private static final y:Ljava/util/regex/Pattern;


# instance fields
.field final a:Lretrofit2/x;

.field final b:Ljava/lang/reflect/Method;

.field final c:[Ljava/lang/annotation/Annotation;

.field final d:[[Ljava/lang/annotation/Annotation;

.field final e:[Ljava/lang/reflect/Type;

.field f:Z

.field g:Z

.field h:Z

.field i:Z

.field j:Z

.field k:Z

.field l:Z

.field m:Z

.field n:Ljava/lang/String;

.field o:Z

.field p:Z

.field q:Z

.field r:Ljava/lang/String;

.field s:Lokhttp3/s;

.field t:Lokhttp3/u;

.field u:Ljava/util/LinkedHashSet;

.field v:[Lretrofit2/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lretrofit2/t<",
            "*>;"
        }
    .end annotation
.end field

.field w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\{([a-zA-Z][a-zA-Z0-9_-]*)\\}"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lretrofit2/w$a;->x:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "[a-zA-Z][a-zA-Z0-9_-]*"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lretrofit2/w$a;->y:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>(Lretrofit2/x;Ljava/lang/reflect/Method;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lretrofit2/w$a;->a:Lretrofit2/x;

    .line 5
    .line 6
    iput-object p2, p0, Lretrofit2/w$a;->b:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lretrofit2/w$a;->c:[Ljava/lang/annotation/Annotation;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lretrofit2/w$a;->e:[Ljava/lang/reflect/Type;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lretrofit2/w$a;->d:[[Ljava/lang/annotation/Annotation;

    .line 25
    .line 26
    return-void
.end method

.method private static a(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    const-class p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 9
    .line 10
    if-ne v0, p0, :cond_1

    .line 11
    .line 12
    const-class p0, Ljava/lang/Byte;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 16
    .line 17
    if-ne v0, p0, :cond_2

    .line 18
    .line 19
    const-class p0, Ljava/lang/Character;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    if-ne v0, p0, :cond_3

    .line 25
    .line 26
    const-class p0, Ljava/lang/Double;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    if-ne v0, p0, :cond_4

    .line 32
    .line 33
    const-class p0, Ljava/lang/Float;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 37
    .line 38
    if-ne v0, p0, :cond_5

    .line 39
    .line 40
    const-class p0, Ljava/lang/Integer;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    if-ne v0, p0, :cond_6

    .line 46
    .line 47
    const-class p0, Ljava/lang/Long;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_6
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    if-ne v0, p0, :cond_7

    .line 53
    .line 54
    const-class p0, Ljava/lang/Short;

    .line 55
    .line 56
    :cond_7
    return-object p0
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lretrofit2/w$a;->n:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lretrofit2/w$a;->b:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iput-object p1, p0, Lretrofit2/w$a;->n:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p3, p0, Lretrofit2/w$a;->o:Z

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/16 p1, 0x3f

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p3, -0x1

    .line 28
    sget-object v0, Lretrofit2/w$a;->x:Ljava/util/regex/Pattern;

    .line 29
    .line 30
    if-eq p1, p3, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    sub-int/2addr p3, v4

    .line 37
    if-ge p1, p3, :cond_2

    .line 38
    .line 39
    add-int/2addr p1, v4

    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-nez p3, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-array p2, v4, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p1, p2, v2

    .line 58
    .line 59
    const-string p1, "URL query string \"%s\" must not have replace block. For dynamic query parameters use @Query."

    .line 60
    .line 61
    invoke-static {v3, v1, p1, p2}, Lretrofit2/A;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    throw p1

    .line 66
    :cond_2
    :goto_0
    iput-object p2, p0, Lretrofit2/w$a;->r:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iput-object p2, p0, Lretrofit2/w$a;->u:Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    const/4 p2, 0x2

    .line 95
    new-array p2, p2, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v0, p2, v2

    .line 98
    .line 99
    aput-object p1, p2, v4

    .line 100
    .line 101
    const-string p1, "Only one HTTP method is allowed. Found: %s and %s."

    .line 102
    .line 103
    invoke-static {v3, v1, p1, p2}, Lretrofit2/A;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    throw p1
.end method

.method private d(ILjava/lang/reflect/Type;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lretrofit2/A;->g(Ljava/lang/reflect/Type;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object p2, v0, v1

    .line 13
    .line 14
    iget-object p2, p0, Lretrofit2/w$a;->b:Ljava/lang/reflect/Method;

    .line 15
    .line 16
    const-string v1, "Parameter type must not include a type variable or wildcard: %s"

    .line 17
    .line 18
    invoke-static {p2, p1, v1, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    throw p1
.end method


# virtual methods
.method final b()Lretrofit2/w;
    .locals 26

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lretrofit2/w$a;->c:[Ljava/lang/annotation/Annotation;

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v1, Lretrofit2/w$a;->b:Ljava/lang/reflect/Method;

    if-ge v4, v2, :cond_11

    aget-object v8, v0, v4

    .line 2
    instance-of v9, v8, LT7/b;

    if-eqz v9, :cond_0

    .line 3
    check-cast v8, LT7/b;

    invoke-interface {v8}, LT7/b;->value()Ljava/lang/String;

    move-result-object v5

    const-string v6, "DELETE"

    invoke-direct {v1, v6, v5, v3}, Lretrofit2/w$a;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 4
    :cond_0
    instance-of v9, v8, LT7/f;

    if-eqz v9, :cond_1

    .line 5
    check-cast v8, LT7/f;

    invoke-interface {v8}, LT7/f;->value()Ljava/lang/String;

    move-result-object v5

    const-string v6, "GET"

    invoke-direct {v1, v6, v5, v3}, Lretrofit2/w$a;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 6
    :cond_1
    instance-of v9, v8, LT7/g;

    if-eqz v9, :cond_2

    .line 7
    check-cast v8, LT7/g;

    invoke-interface {v8}, LT7/g;->value()Ljava/lang/String;

    move-result-object v5

    const-string v6, "HEAD"

    invoke-direct {v1, v6, v5, v3}, Lretrofit2/w$a;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 8
    :cond_2
    instance-of v9, v8, LT7/n;

    if-eqz v9, :cond_3

    .line 9
    check-cast v8, LT7/n;

    invoke-interface {v8}, LT7/n;->value()Ljava/lang/String;

    move-result-object v5

    const-string v7, "PATCH"

    invoke-direct {v1, v7, v5, v6}, Lretrofit2/w$a;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 10
    :cond_3
    instance-of v9, v8, LT7/o;

    if-eqz v9, :cond_4

    .line 11
    check-cast v8, LT7/o;

    invoke-interface {v8}, LT7/o;->value()Ljava/lang/String;

    move-result-object v5

    const-string v7, "POST"

    invoke-direct {v1, v7, v5, v6}, Lretrofit2/w$a;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 12
    :cond_4
    instance-of v9, v8, LT7/p;

    if-eqz v9, :cond_5

    .line 13
    check-cast v8, LT7/p;

    invoke-interface {v8}, LT7/p;->value()Ljava/lang/String;

    move-result-object v5

    const-string v7, "PUT"

    invoke-direct {v1, v7, v5, v6}, Lretrofit2/w$a;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 14
    :cond_5
    instance-of v9, v8, LT7/m;

    if-eqz v9, :cond_6

    .line 15
    check-cast v8, LT7/m;

    invoke-interface {v8}, LT7/m;->value()Ljava/lang/String;

    move-result-object v5

    const-string v6, "OPTIONS"

    invoke-direct {v1, v6, v5, v3}, Lretrofit2/w$a;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 16
    :cond_6
    instance-of v9, v8, LT7/h;

    if-eqz v9, :cond_7

    .line 17
    check-cast v8, LT7/h;

    .line 18
    invoke-interface {v8}, LT7/h;->method()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8}, LT7/h;->path()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8}, LT7/h;->hasBody()Z

    move-result v7

    invoke-direct {v1, v5, v6, v7}, Lretrofit2/w$a;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 19
    :cond_7
    instance-of v9, v8, LT7/k;

    if-eqz v9, :cond_c

    .line 20
    check-cast v8, LT7/k;

    invoke-interface {v8}, LT7/k;->value()[Ljava/lang/String;

    move-result-object v8

    .line 21
    array-length v9, v8

    if-eqz v9, :cond_b

    .line 22
    new-instance v9, Lokhttp3/s$a;

    invoke-direct {v9}, Lokhttp3/s$a;-><init>()V

    .line 23
    array-length v10, v8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_a

    aget-object v12, v8, v11

    const/16 v13, 0x3a

    .line 24
    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_9

    if-eqz v13, :cond_9

    .line 25
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    sub-int/2addr v14, v6

    if-eq v13, v14, :cond_9

    .line 26
    invoke-virtual {v12, v3, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    .line 27
    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    const-string v13, "Content-Type"

    .line 28
    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_8

    .line 29
    :try_start_0
    invoke-static {v12}, Lokhttp3/u;->b(Ljava/lang/String;)Lokhttp3/u;

    move-result-object v13

    iput-object v13, v1, Lretrofit2/w$a;->t:Lokhttp3/u;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v12, v2, v3

    const-string v3, "Malformed content type: %s"

    .line 30
    invoke-static {v7, v0, v3, v2}, Lretrofit2/A;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 31
    :cond_8
    invoke-virtual {v9, v14, v12}, Lokhttp3/s$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_9
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v12, v0, v3

    const-string v2, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    .line 32
    invoke-static {v7, v5, v2, v0}, Lretrofit2/A;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 33
    throw v0

    .line 34
    :cond_a
    invoke-virtual {v9}, Lokhttp3/s$a;->e()Lokhttp3/s;

    move-result-object v5

    .line 35
    iput-object v5, v1, Lretrofit2/w$a;->s:Lokhttp3/s;

    goto :goto_3

    :cond_b
    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "@Headers annotation is empty."

    .line 36
    invoke-static {v7, v5, v2, v0}, Lretrofit2/A;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 37
    throw v0

    .line 38
    :cond_c
    instance-of v9, v8, LT7/l;

    const-string v10, "Only one encoding annotation is allowed."

    if-eqz v9, :cond_e

    .line 39
    iget-boolean v8, v1, Lretrofit2/w$a;->p:Z

    if-nez v8, :cond_d

    .line 40
    iput-boolean v6, v1, Lretrofit2/w$a;->q:Z

    goto :goto_3

    :cond_d
    new-array v0, v3, [Ljava/lang/Object;

    .line 41
    invoke-static {v7, v5, v10, v0}, Lretrofit2/A;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 42
    throw v0

    .line 43
    :cond_e
    instance-of v8, v8, LT7/e;

    if-eqz v8, :cond_10

    .line 44
    iget-boolean v8, v1, Lretrofit2/w$a;->q:Z

    if-nez v8, :cond_f

    .line 45
    iput-boolean v6, v1, Lretrofit2/w$a;->p:Z

    goto :goto_3

    :cond_f
    new-array v0, v3, [Ljava/lang/Object;

    .line 46
    invoke-static {v7, v5, v10, v0}, Lretrofit2/A;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 47
    throw v0

    :cond_10
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 48
    :cond_11
    iget-object v0, v1, Lretrofit2/w$a;->n:Ljava/lang/String;

    if-eqz v0, :cond_71

    .line 49
    iget-boolean v0, v1, Lretrofit2/w$a;->o:Z

    if-nez v0, :cond_14

    .line 50
    iget-boolean v0, v1, Lretrofit2/w$a;->q:Z

    if-nez v0, :cond_13

    .line 51
    iget-boolean v0, v1, Lretrofit2/w$a;->p:Z

    if-nez v0, :cond_12

    goto :goto_4

    :cond_12
    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    .line 52
    invoke-static {v7, v5, v2, v0}, Lretrofit2/A;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 53
    throw v0

    :cond_13
    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "Multipart can only be specified on HTTP methods with request body (e.g., @POST)."

    .line 54
    invoke-static {v7, v5, v2, v0}, Lretrofit2/A;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 55
    throw v0

    .line 56
    :cond_14
    :goto_4
    iget-object v0, v1, Lretrofit2/w$a;->d:[[Ljava/lang/annotation/Annotation;

    array-length v2, v0

    .line 57
    new-array v3, v2, [Lretrofit2/t;

    iput-object v3, v1, Lretrofit2/w$a;->v:[Lretrofit2/t;

    add-int/lit8 v3, v2, -0x1

    const/4 v4, 0x0

    move-object v6, v1

    :goto_5
    if-ge v4, v2, :cond_68

    .line 58
    iget-object v8, v6, Lretrofit2/w$a;->v:[Lretrofit2/t;

    iget-object v9, v6, Lretrofit2/w$a;->e:[Ljava/lang/reflect/Type;

    aget-object v9, v9, v4

    aget-object v10, v0, v4

    if-ne v4, v3, :cond_15

    const/4 v11, 0x1

    goto :goto_6

    :cond_15
    const/4 v11, 0x0

    :goto_6
    if-eqz v10, :cond_65

    .line 59
    array-length v12, v10

    const/4 v13, 0x0

    move-object v13, v6

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v12, :cond_64

    aget-object v15, v10, v14

    move-object/from16 v16, v0

    .line 60
    instance-of v0, v15, LT7/y;

    move/from16 v17, v2

    const-string v2, "@Path parameters may not be used with @Url."

    move/from16 v18, v3

    const-class v3, Ljava/lang/String;

    if-eqz v0, :cond_1e

    .line 61
    invoke-direct {v13, v4, v9}, Lretrofit2/w$a;->d(ILjava/lang/reflect/Type;)V

    .line 62
    iget-boolean v0, v6, Lretrofit2/w$a;->m:Z

    if-nez v0, :cond_1d

    .line 63
    iget-boolean v0, v6, Lretrofit2/w$a;->i:Z

    if-nez v0, :cond_1c

    .line 64
    iget-boolean v0, v6, Lretrofit2/w$a;->j:Z

    if-nez v0, :cond_1b

    .line 65
    iget-boolean v0, v6, Lretrofit2/w$a;->k:Z

    if-nez v0, :cond_1a

    .line 66
    iget-boolean v0, v6, Lretrofit2/w$a;->l:Z

    if-nez v0, :cond_19

    .line 67
    iget-object v0, v6, Lretrofit2/w$a;->r:Ljava/lang/String;

    if-nez v0, :cond_18

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, v6, Lretrofit2/w$a;->m:Z

    .line 69
    const-class v0, Lokhttp3/t;

    if-eq v9, v0, :cond_17

    if-eq v9, v3, :cond_17

    const-class v0, Ljava/net/URI;

    if-eq v9, v0, :cond_17

    instance-of v0, v9, Ljava/lang/Class;

    if-eqz v0, :cond_16

    move-object v0, v9

    check-cast v0, Ljava/lang/Class;

    .line 70
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "android.net.Uri"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_8

    :cond_16
    const-string v0, "@Url must be okhttp3.HttpUrl, String, java.net.URI, or android.net.Uri type."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 71
    invoke-static {v7, v4, v0, v2}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 72
    :cond_17
    :goto_8
    new-instance v0, Lretrofit2/t$n;

    invoke-direct {v0, v4, v7}, Lretrofit2/t$n;-><init>(ILjava/lang/reflect/Method;)V

    move/from16 v19, v12

    goto/16 :goto_9

    :cond_18
    const/4 v0, 0x0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 73
    iget-object v3, v6, Lretrofit2/w$a;->n:Ljava/lang/String;

    aput-object v3, v2, v0

    const-string v0, "@Url cannot be used with @%s URL"

    invoke-static {v7, v4, v0, v2}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v0, 0x0

    const-string v2, "A @Url parameter must not come after a @QueryMap."

    new-array v0, v0, [Ljava/lang/Object;

    .line 74
    invoke-static {v7, v4, v2, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v0, 0x0

    const-string v2, "A @Url parameter must not come after a @QueryName."

    new-array v0, v0, [Ljava/lang/Object;

    .line 75
    invoke-static {v7, v4, v2, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v0, 0x0

    const-string v2, "A @Url parameter must not come after a @Query."

    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    invoke-static {v7, v4, v2, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 77
    invoke-static {v7, v4, v2, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v0, 0x0

    const-string v2, "Multiple @Url method annotations found."

    new-array v0, v0, [Ljava/lang/Object;

    .line 78
    invoke-static {v7, v4, v2, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 79
    :cond_1e
    instance-of v0, v15, LT7/s;

    move/from16 v19, v12

    iget-object v12, v6, Lretrofit2/w$a;->a:Lretrofit2/x;

    if-eqz v0, :cond_26

    .line 80
    invoke-direct {v13, v4, v9}, Lretrofit2/w$a;->d(ILjava/lang/reflect/Type;)V

    .line 81
    iget-boolean v0, v6, Lretrofit2/w$a;->j:Z

    if-nez v0, :cond_25

    .line 82
    iget-boolean v0, v6, Lretrofit2/w$a;->k:Z

    if-nez v0, :cond_24

    .line 83
    iget-boolean v0, v6, Lretrofit2/w$a;->l:Z

    if-nez v0, :cond_23

    .line 84
    iget-boolean v0, v6, Lretrofit2/w$a;->m:Z

    if-nez v0, :cond_22

    .line 85
    iget-object v0, v6, Lretrofit2/w$a;->r:Ljava/lang/String;

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    .line 86
    iput-boolean v0, v6, Lretrofit2/w$a;->i:Z

    .line 87
    check-cast v15, LT7/s;

    .line 88
    invoke-interface {v15}, LT7/s;->value()Ljava/lang/String;

    move-result-object v0

    .line 89
    sget-object v2, Lretrofit2/w$a;->y:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_20

    .line 90
    iget-object v2, v6, Lretrofit2/w$a;->u:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 91
    invoke-virtual {v12, v9, v10}, Lretrofit2/x;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 92
    new-instance v2, Lretrofit2/t$i;

    iget-object v3, v6, Lretrofit2/w$a;->b:Ljava/lang/reflect/Method;

    invoke-interface {v15}, LT7/s;->encoded()Z

    move-result v12

    invoke-direct {v2, v3, v4, v0, v12}, Lretrofit2/t$i;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Z)V

    move-object v0, v2

    :goto_9
    move-object/from16 v20, v8

    move/from16 v21, v11

    move/from16 v22, v14

    goto/16 :goto_b

    :cond_1f
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 93
    iget-object v3, v6, Lretrofit2/w$a;->r:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v3, v2, v5

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const-string v0, "URL \"%s\" does not contain \"{%s}\"."

    invoke-static {v7, v4, v0, v2}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 94
    sget-object v6, Lretrofit2/w$a;->x:Ljava/util/regex/Pattern;

    .line 95
    invoke-virtual {v6}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    aput-object v0, v2, v3

    const-string v0, "@Path parameter name must match %s. Found: %s"

    .line 96
    invoke-static {v7, v4, v0, v2}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v0, 0x1

    const/4 v2, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 97
    iget-object v3, v6, Lretrofit2/w$a;->n:Ljava/lang/String;

    aput-object v3, v0, v2

    const-string v2, "@Path can only be used with relative url on @%s"

    invoke-static {v7, v4, v2, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 98
    invoke-static {v7, v4, v2, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    const/4 v0, 0x0

    const-string v2, "A @Path parameter must not come after a @QueryMap."

    new-array v0, v0, [Ljava/lang/Object;

    .line 99
    invoke-static {v7, v4, v2, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v0, 0x0

    const-string v2, "A @Path parameter must not come after a @QueryName."

    new-array v0, v0, [Ljava/lang/Object;

    .line 100
    invoke-static {v7, v4, v2, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    const/4 v0, 0x0

    const-string v2, "A @Path parameter must not come after a @Query."

    new-array v0, v0, [Ljava/lang/Object;

    .line 101
    invoke-static {v7, v4, v2, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 102
    :cond_26
    instance-of v0, v15, LT7/t;

    const-string v2, "<String>)"

    move-object/from16 v20, v8

    const-string v8, " must include generic type (e.g., "

    move/from16 v21, v11

    const-class v11, Ljava/lang/Iterable;

    if-eqz v0, :cond_2a

    .line 103
    invoke-direct {v13, v4, v9}, Lretrofit2/w$a;->d(ILjava/lang/reflect/Type;)V

    .line 104
    check-cast v15, LT7/t;

    .line 105
    invoke-interface {v15}, LT7/t;->value()Ljava/lang/String;

    move-result-object v0

    .line 106
    invoke-interface {v15}, LT7/t;->encoded()Z

    move-result v3

    .line 107
    invoke-static {v9}, Lretrofit2/A;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v15

    move/from16 v22, v14

    const/4 v14, 0x1

    .line 108
    iput-boolean v14, v6, Lretrofit2/w$a;->j:Z

    .line 109
    invoke-virtual {v11, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11

    if-eqz v11, :cond_28

    .line 110
    instance-of v11, v9, Ljava/lang/reflect/ParameterizedType;

    if-eqz v11, :cond_27

    .line 111
    move-object v2, v9

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    const/4 v8, 0x0

    .line 112
    invoke-static {v8, v2}, Lretrofit2/A;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    .line 113
    invoke-virtual {v12, v2, v10}, Lretrofit2/x;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 114
    new-instance v2, Lretrofit2/t$j;

    invoke-direct {v2, v0, v3}, Lretrofit2/t$j;-><init>(Ljava/lang/String;Z)V

    .line 115
    new-instance v0, Lretrofit2/r;

    invoke-direct {v0, v2}, Lretrofit2/r;-><init>(Lretrofit2/t;)V

    goto/16 :goto_b

    .line 116
    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 119
    invoke-static {v7, v4, v0, v2}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 120
    :cond_28
    invoke-virtual {v15}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_29

    .line 121
    invoke-virtual {v15}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lretrofit2/w$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    .line 122
    invoke-virtual {v12, v2, v10}, Lretrofit2/x;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 123
    new-instance v2, Lretrofit2/t$j;

    invoke-direct {v2, v0, v3}, Lretrofit2/t$j;-><init>(Ljava/lang/String;Z)V

    .line 124
    new-instance v0, Lretrofit2/s;

    invoke-direct {v0, v2}, Lretrofit2/s;-><init>(Lretrofit2/t;)V

    goto/16 :goto_b

    .line 125
    :cond_29
    invoke-virtual {v12, v9, v10}, Lretrofit2/x;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 126
    new-instance v2, Lretrofit2/t$j;

    invoke-direct {v2, v0, v3}, Lretrofit2/t$j;-><init>(Ljava/lang/String;Z)V

    :goto_a
    move-object v0, v2

    goto/16 :goto_b

    :cond_2a
    move/from16 v22, v14

    .line 127
    instance-of v0, v15, LT7/v;

    if-eqz v0, :cond_2e

    .line 128
    invoke-direct {v13, v4, v9}, Lretrofit2/w$a;->d(ILjava/lang/reflect/Type;)V

    .line 129
    check-cast v15, LT7/v;

    .line 130
    invoke-interface {v15}, LT7/v;->encoded()Z

    move-result v0

    .line 131
    invoke-static {v9}, Lretrofit2/A;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    const/4 v14, 0x1

    .line 132
    iput-boolean v14, v6, Lretrofit2/w$a;->k:Z

    .line 133
    invoke-virtual {v11, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11

    if-eqz v11, :cond_2c

    .line 134
    instance-of v11, v9, Ljava/lang/reflect/ParameterizedType;

    if-eqz v11, :cond_2b

    .line 135
    move-object v2, v9

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    const/4 v3, 0x0

    .line 136
    invoke-static {v3, v2}, Lretrofit2/A;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    .line 137
    invoke-virtual {v12, v2, v10}, Lretrofit2/x;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 138
    new-instance v2, Lretrofit2/t$l;

    invoke-direct {v2, v0}, Lretrofit2/t$l;-><init>(Z)V

    .line 139
    new-instance v0, Lretrofit2/r;

    invoke-direct {v0, v2}, Lretrofit2/r;-><init>(Lretrofit2/t;)V

    goto :goto_b

    .line 140
    :cond_2b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 143
    invoke-static {v7, v4, v0, v2}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 144
    :cond_2c
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 145
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lretrofit2/w$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    .line 146
    invoke-virtual {v12, v2, v10}, Lretrofit2/x;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 147
    new-instance v2, Lretrofit2/t$l;

    invoke-direct {v2, v0}, Lretrofit2/t$l;-><init>(Z)V

    .line 148
    new-instance v0, Lretrofit2/s;

    invoke-direct {v0, v2}, Lretrofit2/s;-><init>(Lretrofit2/t;)V

    goto :goto_b

    .line 149
    :cond_2d
    invoke-virtual {v12, v9, v10}, Lretrofit2/x;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 150
    new-instance v2, Lretrofit2/t$l;

    invoke-direct {v2, v0}, Lretrofit2/t$l;-><init>(Z)V

    goto/16 :goto_a

    :goto_b
    move-object/from16 v23, v5

    goto/16 :goto_12

    .line 151
    :cond_2e
    instance-of v0, v15, LT7/u;

    const-string v14, "Map must include generic types (e.g., Map<String, String>)"

    move-object/from16 v23, v5

    const-class v5, Ljava/util/Map;

    if-eqz v0, :cond_32

    .line 152
    invoke-direct {v13, v4, v9}, Lretrofit2/w$a;->d(ILjava/lang/reflect/Type;)V

    .line 153
    invoke-static {v9}, Lretrofit2/A;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x1

    .line 154
    iput-boolean v2, v6, Lretrofit2/w$a;->l:Z

    .line 155
    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_31

    .line 156
    invoke-static {v9, v0}, Lretrofit2/A;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 157
    instance-of v5, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v5, :cond_30

    .line 158
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x0

    .line 159
    invoke-static {v5, v0}, Lretrofit2/A;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v5

    if-ne v3, v5, :cond_2f

    .line 160
    invoke-static {v2, v0}, Lretrofit2/A;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 161
    invoke-virtual {v12, v0, v10}, Lretrofit2/x;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 162
    new-instance v0, Lretrofit2/t$k;

    check-cast v15, LT7/u;

    .line 163
    invoke-interface {v15}, LT7/u;->encoded()Z

    move-result v2

    invoke-direct {v0, v7, v4, v2}, Lretrofit2/t$k;-><init>(Ljava/lang/reflect/Method;IZ)V

    goto/16 :goto_12

    .line 164
    :cond_2f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@QueryMap keys must be of type String: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v7, v4, v0, v2}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 165
    invoke-static {v7, v4, v14, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_31
    const/4 v0, 0x0

    const-string v2, "@QueryMap parameter type must be Map."

    new-array v0, v0, [Ljava/lang/Object;

    .line 166
    invoke-static {v7, v4, v2, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 167
    :cond_32
    instance-of v0, v15, LT7/i;

    if-eqz v0, :cond_36

    .line 168
    invoke-direct {v13, v4, v9}, Lretrofit2/w$a;->d(ILjava/lang/reflect/Type;)V

    .line 169
    check-cast v15, LT7/i;

    .line 170
    invoke-interface {v15}, LT7/i;->value()Ljava/lang/String;

    move-result-object v0

    .line 171
    invoke-static {v9}, Lretrofit2/A;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    .line 172
    invoke-virtual {v11, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_34

    .line 173
    instance-of v5, v9, Ljava/lang/reflect/ParameterizedType;

    if-eqz v5, :cond_33

    .line 174
    move-object v2, v9

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    const/4 v3, 0x0

    .line 175
    invoke-static {v3, v2}, Lretrofit2/A;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    .line 176
    invoke-virtual {v12, v2, v10}, Lretrofit2/x;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 177
    new-instance v2, Lretrofit2/t$d;

    invoke-direct {v2, v0}, Lretrofit2/t$d;-><init>(Ljava/lang/String;)V

    .line 178
    new-instance v0, Lretrofit2/r;

    invoke-direct {v0, v2}, Lretrofit2/r;-><init>(Lretrofit2/t;)V

    goto/16 :goto_12

    .line 179
    :cond_33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 182
    invoke-static {v7, v4, v0, v2}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 183
    :cond_34
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_35

    .line 184
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lretrofit2/w$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    .line 185
    invoke-virtual {v12, v2, v10}, Lretrofit2/x;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 186
    new-instance v2, Lretrofit2/t$d;

    invoke-direct {v2, v0}, Lretrofit2/t$d;-><init>(Ljava/lang/String;)V

    .line 187
    new-instance v0, Lretrofit2/s;

    invoke-direct {v0, v2}, Lretrofit2/s;-><init>(Lretrofit2/t;)V

    goto/16 :goto_12

    .line 188
    :cond_35
    invoke-virtual {v12, v9, v10}, Lretrofit2/x;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 189
    new-instance v2, Lretrofit2/t$d;

    invoke-direct {v2, v0}, Lretrofit2/t$d;-><init>(Ljava/lang/String;)V

    goto/16 :goto_c

    .line 190
    :cond_36
    instance-of v0, v15, LT7/j;

    if-eqz v0, :cond_3b

    .line 191
    const-class v0, Lokhttp3/s;

    if-ne v9, v0, :cond_37

    .line 192
    new-instance v0, Lretrofit2/t$f;

    invoke-direct {v0, v4, v7}, Lretrofit2/t$f;-><init>(ILjava/lang/reflect/Method;)V

    goto/16 :goto_12

    .line 193
    :cond_37
    invoke-direct {v13, v4, v9}, Lretrofit2/w$a;->d(ILjava/lang/reflect/Type;)V

    .line 194
    invoke-static {v9}, Lretrofit2/A;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    .line 195
    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3a

    .line 196
    invoke-static {v9, v0}, Lretrofit2/A;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 197
    instance-of v2, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_39

    .line 198
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x0

    .line 199
    invoke-static {v2, v0}, Lretrofit2/A;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    if-ne v3, v2, :cond_38

    const/4 v2, 0x1

    .line 200
    invoke-static {v2, v0}, Lretrofit2/A;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 201
    invoke-virtual {v12, v0, v10}, Lretrofit2/x;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 202
    new-instance v0, Lretrofit2/t$e;

    invoke-direct {v0, v7, v4}, Lretrofit2/t$e;-><init>(Ljava/lang/reflect/Method;I)V

    goto/16 :goto_12

    .line 203
    :cond_38
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "@HeaderMap keys must be of type String: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v7, v4, v0, v2}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_39
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 204
    invoke-static {v7, v4, v14, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3a
    const/4 v0, 0x0

    const-string v2, "@HeaderMap parameter type must be Map."

    new-array v0, v0, [Ljava/lang/Object;

    .line 205
    invoke-static {v7, v4, v2, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 206
    :cond_3b
    instance-of v0, v15, LT7/c;

    if-eqz v0, :cond_40

    .line 207
    invoke-direct {v13, v4, v9}, Lretrofit2/w$a;->d(ILjava/lang/reflect/Type;)V

    .line 208
    iget-boolean v0, v6, Lretrofit2/w$a;->p:Z

    if-eqz v0, :cond_3f

    .line 209
    check-cast v15, LT7/c;

    .line 210
    invoke-interface {v15}, LT7/c;->value()Ljava/lang/String;

    move-result-object v0

    .line 211
    invoke-interface {v15}, LT7/c;->encoded()Z

    move-result v3

    const/4 v5, 0x1

    .line 212
    iput-boolean v5, v6, Lretrofit2/w$a;->f:Z

    .line 213
    invoke-static {v9}, Lretrofit2/A;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    .line 214
    invoke-virtual {v11, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11

    if-eqz v11, :cond_3d

    .line 215
    instance-of v11, v9, Ljava/lang/reflect/ParameterizedType;

    if-eqz v11, :cond_3c

    .line 216
    move-object v2, v9

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x0

    .line 217
    invoke-static {v5, v2}, Lretrofit2/A;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    .line 218
    invoke-virtual {v12, v2, v10}, Lretrofit2/x;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 219
    new-instance v2, Lretrofit2/t$b;

    invoke-direct {v2, v0, v3}, Lretrofit2/t$b;-><init>(Ljava/lang/String;Z)V

    .line 220
    new-instance v0, Lretrofit2/r;

    invoke-direct {v0, v2}, Lretrofit2/r;-><init>(Lretrofit2/t;)V

    goto/16 :goto_12

    .line 221
    :cond_3c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 224
    invoke-static {v7, v4, v0, v2}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 225
    :cond_3d
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 226
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lretrofit2/w$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    .line 227
    invoke-virtual {v12, v2, v10}, Lretrofit2/x;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 228
    new-instance v2, Lretrofit2/t$b;

    invoke-direct {v2, v0, v3}, Lretrofit2/t$b;-><init>(Ljava/lang/String;Z)V

    .line 229
    new-instance v0, Lretrofit2/s;

    invoke-direct {v0, v2}, Lretrofit2/s;-><init>(Lretrofit2/t;)V

    goto/16 :goto_12

    .line 230
    :cond_3e
    invoke-virtual {v12, v9, v10}, Lretrofit2/x;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 231
    new-instance v2, Lretrofit2/t$b;

    invoke-direct {v2, v0, v3}, Lretrofit2/t$b;-><init>(Ljava/lang/String;Z)V

    :goto_c
    move-object v0, v2

    goto/16 :goto_12

    :cond_3f
    const-string v0, "@Field parameters can only be used with form encoding."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 232
    invoke-static {v7, v4, v0, v2}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 233
    :cond_40
    instance-of v0, v15, LT7/d;

    if-eqz v0, :cond_45

    .line 234
    invoke-direct {v13, v4, v9}, Lretrofit2/w$a;->d(ILjava/lang/reflect/Type;)V

    .line 235
    iget-boolean v0, v6, Lretrofit2/w$a;->p:Z

    if-eqz v0, :cond_44

    .line 236
    invoke-static {v9}, Lretrofit2/A;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    .line 237
    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_43

    .line 238
    invoke-static {v9, v0}, Lretrofit2/A;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 239
    instance-of v2, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_42

    .line 240
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x0

    .line 241
    invoke-static {v2, v0}, Lretrofit2/A;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    if-ne v3, v2, :cond_41

    const/4 v2, 0x1

    .line 242
    invoke-static {v2, v0}, Lretrofit2/A;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 243
    invoke-virtual {v12, v0, v10}, Lretrofit2/x;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 244
    iput-boolean v2, v6, Lretrofit2/w$a;->f:Z

    .line 245
    new-instance v0, Lretrofit2/t$c;

    check-cast v15, LT7/d;

    .line 246
    invoke-interface {v15}, LT7/d;->encoded()Z

    move-result v2

    invoke-direct {v0, v7, v4, v2}, Lretrofit2/t$c;-><init>(Ljava/lang/reflect/Method;IZ)V

    goto/16 :goto_12

    .line 247
    :cond_41
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "@FieldMap keys must be of type String: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v7, v4, v0, v2}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_42
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 248
    invoke-static {v7, v4, v14, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_43
    const/4 v0, 0x0

    const-string v2, "@FieldMap parameter type must be Map."

    new-array v0, v0, [Ljava/lang/Object;

    .line 249
    invoke-static {v7, v4, v2, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_44
    const/4 v0, 0x0

    const-string v2, "@FieldMap parameters can only be used with form encoding."

    new-array v0, v0, [Ljava/lang/Object;

    .line 250
    invoke-static {v7, v4, v2, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 251
    :cond_45
    instance-of v0, v15, LT7/q;

    move-object/from16 v24, v14

    iget-object v14, v6, Lretrofit2/w$a;->c:[Ljava/lang/annotation/Annotation;

    move-object/from16 v25, v3

    const-class v3, Lokhttp3/v$b;

    if-eqz v0, :cond_54

    .line 252
    invoke-direct {v13, v4, v9}, Lretrofit2/w$a;->d(ILjava/lang/reflect/Type;)V

    .line 253
    iget-boolean v0, v6, Lretrofit2/w$a;->q:Z

    if-eqz v0, :cond_53

    .line 254
    check-cast v15, LT7/q;

    const/4 v0, 0x1

    .line 255
    iput-boolean v0, v6, Lretrofit2/w$a;->g:Z

    .line 256
    invoke-interface {v15}, LT7/q;->value()Ljava/lang/String;

    move-result-object v0

    .line 257
    invoke-static {v9}, Lretrofit2/A;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    .line 258
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v24

    if-eqz v24, :cond_4c

    .line 259
    invoke-virtual {v11, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    sget-object v11, Lretrofit2/t$m;->a:Lretrofit2/t$m;

    const-string v12, "@Part annotation must supply a name or use MultipartBody.Part parameter type."

    if-eqz v0, :cond_48

    .line 260
    instance-of v0, v9, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_47

    .line 261
    move-object v0, v9

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x0

    .line 262
    invoke-static {v2, v0}, Lretrofit2/A;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 263
    invoke-static {v0}, Lretrofit2/A;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 264
    new-instance v0, Lretrofit2/r;

    invoke-direct {v0, v11}, Lretrofit2/r;-><init>(Lretrofit2/t;)V

    goto/16 :goto_12

    :cond_46
    new-array v0, v2, [Ljava/lang/Object;

    .line 265
    invoke-static {v7, v4, v12, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 266
    :cond_47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 269
    invoke-static {v7, v4, v0, v2}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_48
    const/4 v0, 0x0

    .line 270
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_4a

    .line 271
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v2

    .line 272
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_49

    .line 273
    new-instance v0, Lretrofit2/s;

    invoke-direct {v0, v11}, Lretrofit2/s;-><init>(Lretrofit2/t;)V

    goto/16 :goto_12

    :cond_49
    new-array v0, v0, [Ljava/lang/Object;

    .line 274
    invoke-static {v7, v4, v12, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 275
    :cond_4a
    invoke-virtual {v3, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_4b

    move-object v0, v11

    goto/16 :goto_12

    :cond_4b
    new-array v0, v0, [Ljava/lang/Object;

    .line 276
    invoke-static {v7, v4, v12, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4c
    const/4 v6, 0x0

    const/4 v13, 0x4

    new-array v13, v13, [Ljava/lang/String;

    const-string v24, "Content-Disposition"

    aput-object v24, v13, v6

    const-string v6, "form-data; name=\""

    const-string v1, "\""

    .line 277
    invoke-static {v6, v0, v1}, LB/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v13, v1

    const-string v0, "Content-Transfer-Encoding"

    const/4 v1, 0x2

    aput-object v0, v13, v1

    const/4 v0, 0x3

    .line 278
    invoke-interface {v15}, LT7/q;->encoding()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v13, v0

    .line 279
    invoke-static {v13}, Lokhttp3/s;->f([Ljava/lang/String;)Lokhttp3/s;

    move-result-object v0

    .line 280
    invoke-virtual {v11, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const-string v6, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation."

    if-eqz v1, :cond_4f

    .line 281
    instance-of v1, v9, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_4e

    .line 282
    move-object v1, v9

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x0

    .line 283
    invoke-static {v2, v1}, Lretrofit2/A;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v1

    .line 284
    invoke-static {v1}, Lretrofit2/A;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_4d

    .line 285
    invoke-virtual {v12, v1, v10, v14}, Lretrofit2/x;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    move-result-object v1

    .line 286
    new-instance v2, Lretrofit2/t$g;

    invoke-direct {v2, v7, v4, v0, v1}, Lretrofit2/t$g;-><init>(Ljava/lang/reflect/Method;ILokhttp3/s;Lretrofit2/d;)V

    .line 287
    new-instance v0, Lretrofit2/r;

    invoke-direct {v0, v2}, Lretrofit2/r;-><init>(Lretrofit2/t;)V

    goto :goto_d

    :cond_4d
    new-array v0, v2, [Ljava/lang/Object;

    .line 288
    invoke-static {v7, v4, v6, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 289
    :cond_4e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 292
    invoke-static {v7, v4, v0, v1}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 293
    :cond_4f
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_51

    .line 294
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lretrofit2/w$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    .line 295
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_50

    .line 296
    invoke-virtual {v12, v1, v10, v14}, Lretrofit2/x;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    move-result-object v1

    .line 297
    new-instance v2, Lretrofit2/t$g;

    invoke-direct {v2, v7, v4, v0, v1}, Lretrofit2/t$g;-><init>(Ljava/lang/reflect/Method;ILokhttp3/s;Lretrofit2/d;)V

    .line 298
    new-instance v0, Lretrofit2/s;

    invoke-direct {v0, v2}, Lretrofit2/s;-><init>(Lretrofit2/t;)V

    :goto_d
    move-object/from16 v1, p0

    goto/16 :goto_11

    :cond_50
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 299
    invoke-static {v7, v4, v6, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_51
    const/4 v1, 0x0

    .line 300
    invoke-virtual {v3, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_52

    .line 301
    invoke-virtual {v12, v9, v10, v14}, Lretrofit2/x;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    move-result-object v1

    .line 302
    new-instance v2, Lretrofit2/t$g;

    invoke-direct {v2, v7, v4, v0, v1}, Lretrofit2/t$g;-><init>(Ljava/lang/reflect/Method;ILokhttp3/s;Lretrofit2/d;)V

    move-object/from16 v1, p0

    goto/16 :goto_e

    :cond_52
    new-array v0, v1, [Ljava/lang/Object;

    .line 303
    invoke-static {v7, v4, v6, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_53
    const/4 v0, 0x0

    const-string v1, "@Part parameters can only be used with multipart encoding."

    new-array v0, v0, [Ljava/lang/Object;

    .line 304
    invoke-static {v7, v4, v1, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 305
    :cond_54
    instance-of v0, v15, LT7/r;

    if-eqz v0, :cond_5a

    move-object/from16 v1, p0

    .line 306
    invoke-direct {v1, v4, v9}, Lretrofit2/w$a;->d(ILjava/lang/reflect/Type;)V

    .line 307
    iget-boolean v0, v1, Lretrofit2/w$a;->q:Z

    if-eqz v0, :cond_59

    const/4 v0, 0x1

    .line 308
    iput-boolean v0, v1, Lretrofit2/w$a;->g:Z

    .line 309
    invoke-static {v9}, Lretrofit2/A;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    .line 310
    invoke-virtual {v5, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_58

    .line 311
    invoke-static {v9, v2}, Lretrofit2/A;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v2

    .line 312
    instance-of v5, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v5, :cond_57

    .line 313
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x0

    .line 314
    invoke-static {v5, v2}, Lretrofit2/A;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v5

    move-object/from16 v6, v25

    if-ne v6, v5, :cond_56

    .line 315
    invoke-static {v0, v2}, Lretrofit2/A;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 316
    invoke-static {v0}, Lretrofit2/A;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_55

    .line 317
    invoke-virtual {v12, v0, v10, v14}, Lretrofit2/x;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    move-result-object v0

    .line 318
    check-cast v15, LT7/r;

    .line 319
    new-instance v2, Lretrofit2/t$h;

    invoke-interface {v15}, LT7/r;->encoding()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v7, v4, v0, v3}, Lretrofit2/t$h;-><init>(Ljava/lang/reflect/Method;ILretrofit2/d;Ljava/lang/String;)V

    goto :goto_e

    :cond_55
    const-string v0, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 320
    invoke-static {v7, v4, v0, v2}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_56
    const/4 v0, 0x0

    .line 321
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "@PartMap keys must be of type String: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v7, v4, v2, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_57
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v2, v24

    .line 322
    invoke-static {v7, v4, v2, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_58
    const/4 v0, 0x0

    const-string v2, "@PartMap parameter type must be Map."

    new-array v0, v0, [Ljava/lang/Object;

    .line 323
    invoke-static {v7, v4, v2, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_59
    const/4 v0, 0x0

    const-string v2, "@PartMap parameters can only be used with multipart encoding."

    new-array v0, v0, [Ljava/lang/Object;

    .line 324
    invoke-static {v7, v4, v2, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5a
    move-object/from16 v1, p0

    .line 325
    instance-of v0, v15, LT7/a;

    if-eqz v0, :cond_5d

    .line 326
    invoke-direct {v1, v4, v9}, Lretrofit2/w$a;->d(ILjava/lang/reflect/Type;)V

    .line 327
    iget-boolean v0, v1, Lretrofit2/w$a;->p:Z

    if-nez v0, :cond_5c

    iget-boolean v0, v1, Lretrofit2/w$a;->q:Z

    if-nez v0, :cond_5c

    .line 328
    iget-boolean v0, v1, Lretrofit2/w$a;->h:Z

    if-nez v0, :cond_5b

    .line 329
    :try_start_1
    invoke-virtual {v12, v9, v10, v14}, Lretrofit2/x;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v2, 0x1

    .line 330
    iput-boolean v2, v1, Lretrofit2/w$a;->h:Z

    .line 331
    new-instance v2, Lretrofit2/t$a;

    invoke-direct {v2, v7, v4, v0}, Lretrofit2/t$a;-><init>(Ljava/lang/reflect/Method;ILretrofit2/d;)V

    :goto_e
    move-object v0, v2

    goto/16 :goto_11

    :catch_1
    move-exception v0

    move-object v2, v0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v9, v0, v3

    const-string v3, "Unable to create @Body converter for %s"

    .line 332
    invoke-static {v7, v2, v4, v3, v0}, Lretrofit2/A;->k(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5b
    const/4 v0, 0x0

    const-string v2, "Multiple @Body method annotations found."

    new-array v0, v0, [Ljava/lang/Object;

    .line 333
    invoke-static {v7, v4, v2, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5c
    const/4 v0, 0x0

    const-string v2, "@Body parameters cannot be used with form or multi-part encoding."

    new-array v0, v0, [Ljava/lang/Object;

    .line 334
    invoke-static {v7, v4, v2, v0}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 335
    :cond_5d
    instance-of v0, v15, LT7/x;

    if-eqz v0, :cond_61

    .line 336
    invoke-direct {v1, v4, v9}, Lretrofit2/w$a;->d(ILjava/lang/reflect/Type;)V

    .line 337
    invoke-static {v9}, Lretrofit2/A;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    add-int/lit8 v2, v4, -0x1

    :goto_f
    if-ltz v2, :cond_60

    .line 338
    iget-object v3, v1, Lretrofit2/w$a;->v:[Lretrofit2/t;

    aget-object v3, v3, v2

    .line 339
    instance-of v5, v3, Lretrofit2/t$o;

    if-eqz v5, :cond_5f

    check-cast v3, Lretrofit2/t$o;

    iget-object v3, v3, Lretrofit2/t$o;->a:Ljava/lang/Class;

    .line 340
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5e

    goto :goto_10

    .line 341
    :cond_5e
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "@Tag type "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is duplicate of parameter #"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and would always overwrite its value."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 343
    invoke-static {v7, v4, v0, v2}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5f
    :goto_10
    add-int/lit8 v2, v2, -0x1

    goto :goto_f

    .line 344
    :cond_60
    new-instance v2, Lretrofit2/t$o;

    invoke-direct {v2, v0}, Lretrofit2/t$o;-><init>(Ljava/lang/Class;)V

    move-object v6, v1

    move-object v13, v6

    goto/16 :goto_c

    :cond_61
    const/4 v0, 0x0

    :goto_11
    move-object v6, v1

    move-object v13, v6

    :goto_12
    if-nez v0, :cond_62

    move-object/from16 v5, v23

    goto :goto_13

    :cond_62
    if-nez v23, :cond_63

    move-object v5, v0

    :goto_13
    add-int/lit8 v14, v22, 0x1

    move-object/from16 v0, v16

    move/from16 v2, v17

    move/from16 v3, v18

    move/from16 v12, v19

    move-object/from16 v8, v20

    move/from16 v11, v21

    goto/16 :goto_7

    :cond_63
    const-string v0, "Multiple Retrofit annotations found, only one allowed."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 345
    invoke-static {v7, v4, v0, v2}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_64
    move-object/from16 v16, v0

    move/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v23, v5

    move-object/from16 v20, v8

    move/from16 v21, v11

    goto :goto_14

    :cond_65
    move-object/from16 v16, v0

    move/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v20, v8

    move/from16 v21, v11

    const/4 v5, 0x0

    move-object v13, v6

    :goto_14
    if-nez v5, :cond_67

    if-eqz v21, :cond_66

    .line 346
    :try_start_2
    invoke-static {v9}, Lretrofit2/A;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lk7/d;

    if-ne v0, v2, :cond_66

    const/4 v0, 0x1

    .line 347
    iput-boolean v0, v6, Lretrofit2/w$a;->w:Z
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v5, 0x0

    goto :goto_15

    :catch_2
    :cond_66
    const-string v0, "No Retrofit annotation found."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 348
    invoke-static {v7, v4, v0, v2}, Lretrofit2/A;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 349
    :cond_67
    :goto_15
    aput-object v5, v20, v4

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x0

    move-object v6, v13

    move-object/from16 v0, v16

    move/from16 v2, v17

    move/from16 v3, v18

    goto/16 :goto_5

    .line 350
    :cond_68
    iget-object v0, v6, Lretrofit2/w$a;->r:Ljava/lang/String;

    if-nez v0, :cond_6a

    iget-boolean v0, v6, Lretrofit2/w$a;->m:Z

    if-eqz v0, :cond_69

    goto :goto_16

    :cond_69
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 351
    iget-object v2, v6, Lretrofit2/w$a;->n:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-string v2, "Missing either @%s URL or @Url parameter."

    const/4 v3, 0x0

    .line 352
    invoke-static {v7, v3, v2, v0}, Lretrofit2/A;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 353
    throw v0

    .line 354
    :cond_6a
    :goto_16
    iget-boolean v0, v6, Lretrofit2/w$a;->p:Z

    if-nez v0, :cond_6c

    iget-boolean v2, v6, Lretrofit2/w$a;->q:Z

    if-nez v2, :cond_6c

    iget-boolean v2, v6, Lretrofit2/w$a;->o:Z

    if-nez v2, :cond_6c

    iget-boolean v2, v6, Lretrofit2/w$a;->h:Z

    if-nez v2, :cond_6b

    goto :goto_17

    :cond_6b
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Non-body HTTP method cannot contain @Body."

    const/4 v3, 0x0

    .line 355
    invoke-static {v7, v3, v2, v0}, Lretrofit2/A;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 356
    throw v0

    :cond_6c
    :goto_17
    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_6e

    .line 357
    iget-boolean v0, v6, Lretrofit2/w$a;->f:Z

    if-eqz v0, :cond_6d

    goto :goto_18

    :cond_6d
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Form-encoded method must contain at least one @Field."

    .line 358
    invoke-static {v7, v3, v2, v0}, Lretrofit2/A;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 359
    throw v0

    .line 360
    :cond_6e
    :goto_18
    iget-boolean v0, v6, Lretrofit2/w$a;->q:Z

    if-eqz v0, :cond_70

    iget-boolean v0, v6, Lretrofit2/w$a;->g:Z

    if-eqz v0, :cond_6f

    goto :goto_19

    :cond_6f
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Multipart method must contain at least one @Part."

    .line 361
    invoke-static {v7, v3, v2, v0}, Lretrofit2/A;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 362
    throw v0

    .line 363
    :cond_70
    :goto_19
    new-instance v0, Lretrofit2/w;

    invoke-direct {v0, v6}, Lretrofit2/w;-><init>(Lretrofit2/w$a;)V

    return-object v0

    :cond_71
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    .line 364
    invoke-static {v7, v5, v2, v0}, Lretrofit2/A;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 365
    throw v0
.end method
