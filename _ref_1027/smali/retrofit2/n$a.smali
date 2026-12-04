.class final Lretrofit2/n$a;
.super Ljava/lang/Object;
.source "ServiceMethod.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field final a:Lretrofit2/m;

.field final b:Ljava/lang/reflect/Method;

.field final c:[Ljava/lang/annotation/Annotation;

.field final d:[[Ljava/lang/annotation/Annotation;

.field final e:[Ljava/lang/reflect/Type;

.field f:Ljava/lang/reflect/Type;

.field g:Z

.field h:Z

.field i:Z

.field j:Z

.field k:Z

.field l:Z

.field m:Ljava/lang/String;

.field n:Z

.field o:Z

.field p:Z

.field q:Ljava/lang/String;

.field r:Lokhttp3/t;

.field s:Lokhttp3/v;

.field t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field u:[Lretrofit2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lretrofit2/j<",
            "*>;"
        }
    .end annotation
.end field

.field v:Lretrofit2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/d<",
            "Lokhttp3/ResponseBody;",
            "TT;>;"
        }
    .end annotation
.end field

.field w:Lretrofit2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/b<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lretrofit2/m;Ljava/lang/reflect/Method;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lretrofit2/n$a;->a:Lretrofit2/m;

    .line 3
    iput-object p2, p0, Lretrofit2/n$a;->b:Ljava/lang/reflect/Method;

    .line 4
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object p1

    iput-object p1, p0, Lretrofit2/n$a;->c:[Ljava/lang/annotation/Annotation;

    .line 5
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object p1

    iput-object p1, p0, Lretrofit2/n$a;->e:[Ljava/lang/reflect/Type;

    .line 6
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object p1

    iput-object p1, p0, Lretrofit2/n$a;->d:[[Ljava/lang/annotation/Annotation;

    return-void
.end method

.method private varargs b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lretrofit2/n$a;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    return-object p1
.end method

.method private varargs c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;
    .locals 1

    .line 1
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 2
    new-instance p3, Ljava/lang/IllegalArgumentException;

    const-string v0, "\n    for method "

    invoke-static {p2, v0}, Le/a/a/a/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lretrofit2/n$a;->b:Ljava/lang/reflect/Method;

    .line 3
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lretrofit2/n$a;->b:Ljava/lang/reflect/Method;

    .line 4
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p3
.end method

.method private varargs d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;
    .locals 1

    const-string v0, " (parameter #"

    .line 1
    invoke-static {p2, v0}, Le/a/a/a/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lretrofit2/n$a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    return-object p1
.end method

.method private e(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lretrofit2/n$a;->m:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    .line 2
    iput-object p1, p0, Lretrofit2/n$a;->m:Ljava/lang/String;

    .line 3
    iput-boolean p3, p0, Lretrofit2/n$a;->n:Z

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/16 p1, 0x3f

    .line 5
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    const/4 p3, -0x1

    if-eq p1, p3, :cond_2

    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    sub-int/2addr p3, v3

    if-ge p1, p3, :cond_2

    add-int/2addr p1, v3

    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 8
    sget-object p3, Lretrofit2/n;->m:Ljava/util/regex/Pattern;

    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    .line 9
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string p1, "URL query string \"%s\" must not have replace block. For dynamic query parameters use @Query."

    .line 10
    invoke-direct {p0, v1, p1, p2}, Lretrofit2/n$a;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    .line 11
    throw p1

    .line 12
    :cond_2
    :goto_0
    iput-object p2, p0, Lretrofit2/n$a;->q:Ljava/lang/String;

    .line 13
    sget-object p1, Lretrofit2/n;->m:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 14
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    :goto_1
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 16
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 17
    :cond_3
    iput-object p2, p0, Lretrofit2/n$a;->t:Ljava/util/Set;

    return-void

    :cond_4
    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v0, p2, v2

    aput-object p1, p2, v3

    const-string p1, "Only one HTTP method is allowed. Found: %s and %s."

    .line 18
    invoke-direct {p0, v1, p1, p2}, Lretrofit2/n$a;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    .line 19
    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method


# virtual methods
.method public a()Lretrofit2/n;
    .locals 19

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lretrofit2/n$a;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 2
    invoke-static {v2}, Lretrofit2/o;->j(Ljava/lang/reflect/Type;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_61

    .line 3
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v2, v0, :cond_60

    .line 4
    iget-object v0, v1, Lretrofit2/n$a;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    .line 5
    :try_start_0
    iget-object v6, v1, Lretrofit2/n$a;->a:Lretrofit2/m;

    invoke-virtual {v6, v2, v0}, Lretrofit2/m;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/b;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    iput-object v0, v1, Lretrofit2/n$a;->w:Lretrofit2/b;

    .line 7
    invoke-interface {v0}, Lretrofit2/b;->a()Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, v1, Lretrofit2/n$a;->f:Ljava/lang/reflect/Type;

    .line 8
    const-class v2, Lretrofit2/Response;

    if-eq v0, v2, :cond_5f

    const-class v2, Lokhttp3/C;

    if-eq v0, v2, :cond_5f

    .line 9
    iget-object v0, v1, Lretrofit2/n$a;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    .line 10
    :try_start_1
    iget-object v2, v1, Lretrofit2/n$a;->a:Lretrofit2/m;

    iget-object v6, v1, Lretrofit2/n$a;->f:Ljava/lang/reflect/Type;

    invoke-virtual {v2, v6, v0}, Lretrofit2/m;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 11
    iput-object v0, v1, Lretrofit2/n$a;->v:Lretrofit2/d;

    .line 12
    iget-object v0, v1, Lretrofit2/n$a;->c:[Ljava/lang/annotation/Annotation;

    array-length v2, v0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_13

    aget-object v7, v0, v6

    .line 13
    instance-of v8, v7, Lretrofit2/q/b;

    if-eqz v8, :cond_0

    .line 14
    check-cast v7, Lretrofit2/q/b;

    invoke-interface {v7}, Lretrofit2/q/b;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "DELETE"

    invoke-direct {v1, v8, v7, v5}, Lretrofit2/n$a;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 15
    :cond_0
    instance-of v8, v7, Lretrofit2/q/f;

    if-eqz v8, :cond_1

    .line 16
    check-cast v7, Lretrofit2/q/f;

    invoke-interface {v7}, Lretrofit2/q/f;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "GET"

    invoke-direct {v1, v8, v7, v5}, Lretrofit2/n$a;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 17
    :cond_1
    instance-of v8, v7, Lretrofit2/q/g;

    if-eqz v8, :cond_3

    .line 18
    check-cast v7, Lretrofit2/q/g;

    invoke-interface {v7}, Lretrofit2/q/g;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "HEAD"

    invoke-direct {v1, v8, v7, v5}, Lretrofit2/n$a;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    const-class v7, Ljava/lang/Void;

    iget-object v8, v1, Lretrofit2/n$a;->f:Ljava/lang/reflect/Type;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto/16 :goto_3

    :cond_2
    new-array v0, v5, [Ljava/lang/Object;

    const-string v2, "HEAD method must use Void as response type."

    .line 20
    invoke-direct {v1, v3, v2, v0}, Lretrofit2/n$a;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    .line 21
    throw v0

    .line 22
    :cond_3
    instance-of v8, v7, Lretrofit2/q/m;

    if-eqz v8, :cond_4

    .line 23
    check-cast v7, Lretrofit2/q/m;

    invoke-interface {v7}, Lretrofit2/q/m;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "PATCH"

    invoke-direct {v1, v8, v7, v4}, Lretrofit2/n$a;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 24
    :cond_4
    instance-of v8, v7, Lretrofit2/q/n;

    if-eqz v8, :cond_5

    .line 25
    check-cast v7, Lretrofit2/q/n;

    invoke-interface {v7}, Lretrofit2/q/n;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "POST"

    invoke-direct {v1, v8, v7, v4}, Lretrofit2/n$a;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 26
    :cond_5
    instance-of v8, v7, Lretrofit2/q/o;

    if-eqz v8, :cond_6

    .line 27
    check-cast v7, Lretrofit2/q/o;

    invoke-interface {v7}, Lretrofit2/q/o;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "PUT"

    invoke-direct {v1, v8, v7, v4}, Lretrofit2/n$a;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 28
    :cond_6
    instance-of v8, v7, Lretrofit2/q/l;

    if-eqz v8, :cond_7

    .line 29
    check-cast v7, Lretrofit2/q/l;

    invoke-interface {v7}, Lretrofit2/q/l;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "OPTIONS"

    invoke-direct {v1, v8, v7, v5}, Lretrofit2/n$a;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 30
    :cond_7
    instance-of v8, v7, Lretrofit2/q/h;

    if-eqz v8, :cond_8

    .line 31
    check-cast v7, Lretrofit2/q/h;

    .line 32
    invoke-interface {v7}, Lretrofit2/q/h;->method()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7}, Lretrofit2/q/h;->path()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7}, Lretrofit2/q/h;->hasBody()Z

    move-result v7

    invoke-direct {v1, v8, v9, v7}, Lretrofit2/n$a;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 33
    :cond_8
    instance-of v8, v7, Lretrofit2/q/j;

    if-eqz v8, :cond_e

    .line 34
    check-cast v7, Lretrofit2/q/j;

    invoke-interface {v7}, Lretrofit2/q/j;->value()[Ljava/lang/String;

    move-result-object v7

    .line 35
    array-length v8, v7

    if-eqz v8, :cond_d

    .line 36
    new-instance v8, Lokhttp3/t$a;

    invoke-direct {v8}, Lokhttp3/t$a;-><init>()V

    .line 37
    array-length v9, v7

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_c

    aget-object v11, v7, v10

    const/16 v12, 0x3a

    .line 38
    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_b

    if-eqz v12, :cond_b

    .line 39
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v4

    if-eq v12, v13, :cond_b

    .line 40
    invoke-virtual {v11, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    .line 41
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    const-string v12, "Content-Type"

    .line 42
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_a

    .line 43
    invoke-static {v11}, Lokhttp3/v;->d(Ljava/lang/String;)Lokhttp3/v;

    move-result-object v12

    if-eqz v12, :cond_9

    .line 44
    iput-object v12, v1, Lretrofit2/n$a;->s:Lokhttp3/v;

    goto :goto_2

    :cond_9
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v11, v0, v5

    const-string v2, "Malformed content type: %s"

    .line 45
    invoke-direct {v1, v3, v2, v0}, Lretrofit2/n$a;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    .line 46
    throw v0

    .line 47
    :cond_a
    invoke-virtual {v8, v13, v11}, Lokhttp3/t$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/t$a;

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_b
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v11, v0, v5

    const-string v2, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    .line 48
    invoke-direct {v1, v3, v2, v0}, Lretrofit2/n$a;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    .line 49
    throw v0

    .line 50
    :cond_c
    invoke-virtual {v8}, Lokhttp3/t$a;->d()Lokhttp3/t;

    move-result-object v7

    .line 51
    iput-object v7, v1, Lretrofit2/n$a;->r:Lokhttp3/t;

    goto :goto_3

    :cond_d
    new-array v0, v5, [Ljava/lang/Object;

    const-string v2, "@Headers annotation is empty."

    .line 52
    invoke-direct {v1, v3, v2, v0}, Lretrofit2/n$a;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    .line 53
    throw v0

    .line 54
    :cond_e
    instance-of v8, v7, Lretrofit2/q/k;

    const-string v9, "Only one encoding annotation is allowed."

    if-eqz v8, :cond_10

    .line 55
    iget-boolean v7, v1, Lretrofit2/n$a;->o:Z

    if-nez v7, :cond_f

    .line 56
    iput-boolean v4, v1, Lretrofit2/n$a;->p:Z

    goto :goto_3

    :cond_f
    new-array v0, v5, [Ljava/lang/Object;

    .line 57
    invoke-direct {v1, v3, v9, v0}, Lretrofit2/n$a;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    .line 58
    throw v0

    .line 59
    :cond_10
    instance-of v7, v7, Lretrofit2/q/e;

    if-eqz v7, :cond_12

    .line 60
    iget-boolean v7, v1, Lretrofit2/n$a;->p:Z

    if-nez v7, :cond_11

    .line 61
    iput-boolean v4, v1, Lretrofit2/n$a;->o:Z

    goto :goto_3

    :cond_11
    new-array v0, v5, [Ljava/lang/Object;

    .line 62
    invoke-direct {v1, v3, v9, v0}, Lretrofit2/n$a;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    .line 63
    throw v0

    :cond_12
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 64
    :cond_13
    iget-object v0, v1, Lretrofit2/n$a;->m:Ljava/lang/String;

    if-eqz v0, :cond_5e

    .line 65
    iget-boolean v0, v1, Lretrofit2/n$a;->n:Z

    if-nez v0, :cond_16

    .line 66
    iget-boolean v0, v1, Lretrofit2/n$a;->p:Z

    if-nez v0, :cond_15

    .line 67
    iget-boolean v0, v1, Lretrofit2/n$a;->o:Z

    if-nez v0, :cond_14

    goto :goto_4

    :cond_14
    new-array v0, v5, [Ljava/lang/Object;

    const-string v2, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    .line 68
    invoke-direct {v1, v3, v2, v0}, Lretrofit2/n$a;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    .line 69
    throw v0

    :cond_15
    new-array v0, v5, [Ljava/lang/Object;

    const-string v2, "Multipart can only be specified on HTTP methods with request body (e.g., @POST)."

    .line 70
    invoke-direct {v1, v3, v2, v0}, Lretrofit2/n$a;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    .line 71
    throw v0

    .line 72
    :cond_16
    :goto_4
    iget-object v0, v1, Lretrofit2/n$a;->d:[[Ljava/lang/annotation/Annotation;

    array-length v0, v0

    .line 73
    new-array v2, v0, [Lretrofit2/j;

    iput-object v2, v1, Lretrofit2/n$a;->u:[Lretrofit2/j;

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v0, :cond_55

    .line 74
    iget-object v5, v1, Lretrofit2/n$a;->e:[Ljava/lang/reflect/Type;

    aget-object v5, v5, v2

    .line 75
    invoke-static {v5}, Lretrofit2/o;->j(Ljava/lang/reflect/Type;)Z

    move-result v6

    if-nez v6, :cond_54

    .line 76
    iget-object v6, v1, Lretrofit2/n$a;->d:[[Ljava/lang/annotation/Annotation;

    aget-object v6, v6, v2

    const-string v7, "No Retrofit annotation found."

    if-eqz v6, :cond_53

    .line 77
    iget-object v8, v1, Lretrofit2/n$a;->u:[Lretrofit2/j;

    .line 78
    array-length v9, v6

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v9, :cond_51

    aget-object v11, v6, v10

    .line 79
    const-class v12, Ljava/lang/String;

    const-class v13, Lokhttp3/w$b;

    instance-of v14, v11, Lretrofit2/q/r;

    const/4 v15, 0x2

    if-eqz v14, :cond_1c

    .line 80
    iget-boolean v12, v1, Lretrofit2/n$a;->k:Z

    if-nez v12, :cond_1b

    .line 81
    iget-boolean v12, v1, Lretrofit2/n$a;->l:Z

    if-nez v12, :cond_1a

    .line 82
    iget-object v12, v1, Lretrofit2/n$a;->q:Ljava/lang/String;

    if-eqz v12, :cond_19

    .line 83
    iput-boolean v4, v1, Lretrofit2/n$a;->j:Z

    .line 84
    check-cast v11, Lretrofit2/q/r;

    .line 85
    invoke-interface {v11}, Lretrofit2/q/r;->value()Ljava/lang/String;

    move-result-object v12

    .line 86
    sget-object v13, Lretrofit2/n;->n:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    if-eqz v13, :cond_18

    .line 87
    iget-object v13, v1, Lretrofit2/n$a;->t:Ljava/util/Set;

    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17

    .line 88
    iget-object v4, v1, Lretrofit2/n$a;->a:Lretrofit2/m;

    invoke-virtual {v4, v5, v6}, Lretrofit2/m;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    move-result-object v4

    .line 89
    new-instance v13, Lretrofit2/j$g;

    invoke-interface {v11}, Lretrofit2/q/r;->encoded()Z

    move-result v11

    invoke-direct {v13, v12, v4, v11}, Lretrofit2/j$g;-><init>(Ljava/lang/String;Lretrofit2/d;Z)V

    :goto_7
    move/from16 v16, v0

    goto/16 :goto_c

    :cond_17
    new-array v0, v15, [Ljava/lang/Object;

    .line 90
    iget-object v3, v1, Lretrofit2/n$a;->q:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v3, v0, v5

    aput-object v12, v0, v4

    const-string v3, "URL \"%s\" does not contain \"{%s}\"."

    invoke-direct {v1, v2, v3, v0}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v0, 0x0

    new-array v3, v15, [Ljava/lang/Object;

    .line 91
    sget-object v5, Lretrofit2/n;->m:Ljava/util/regex/Pattern;

    .line 92
    invoke-virtual {v5}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v0

    aput-object v12, v3, v4

    const-string v0, "@Path parameter name must match %s. Found: %s"

    .line 93
    invoke-direct {v1, v2, v0, v3}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v0, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    .line 94
    iget-object v4, v1, Lretrofit2/n$a;->m:Ljava/lang/String;

    aput-object v4, v3, v0

    const-string v0, "@Path can only be used with relative url on @%s"

    invoke-direct {v1, v2, v0, v3}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "@Path parameters may not be used with @Url."

    .line 95
    invoke-direct {v1, v2, v3, v0}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "A @Path parameter must not come after a @Query."

    .line 96
    invoke-direct {v1, v2, v3, v0}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 97
    :cond_1c
    instance-of v4, v11, Lretrofit2/q/s;

    const-string v14, "<String>)"

    const-string v15, " must include generic type (e.g., "

    if-eqz v4, :cond_20

    .line 98
    check-cast v11, Lretrofit2/q/s;

    .line 99
    invoke-interface {v11}, Lretrofit2/q/s;->value()Ljava/lang/String;

    move-result-object v4

    .line 100
    invoke-interface {v11}, Lretrofit2/q/s;->encoded()Z

    move-result v11

    .line 101
    invoke-static {v5}, Lretrofit2/o;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v12

    const/4 v13, 0x1

    .line 102
    iput-boolean v13, v1, Lretrofit2/n$a;->k:Z

    .line 103
    const-class v13, Ljava/lang/Iterable;

    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_1e

    .line 104
    instance-of v13, v5, Ljava/lang/reflect/ParameterizedType;

    if-eqz v13, :cond_1d

    .line 105
    move-object v12, v5

    check-cast v12, Ljava/lang/reflect/ParameterizedType;

    const/4 v13, 0x0

    .line 106
    invoke-static {v13, v12}, Lretrofit2/o;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v12

    .line 107
    iget-object v13, v1, Lretrofit2/n$a;->a:Lretrofit2/m;

    .line 108
    invoke-virtual {v13, v12, v6}, Lretrofit2/m;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    move-result-object v12

    .line 109
    new-instance v13, Lretrofit2/j$h;

    invoke-direct {v13, v4, v12, v11}, Lretrofit2/j$h;-><init>(Ljava/lang/String;Lretrofit2/d;Z)V

    .line 110
    new-instance v4, Lretrofit2/h;

    invoke-direct {v4, v13}, Lretrofit2/h;-><init>(Lretrofit2/j;)V

    goto/16 :goto_8

    .line 111
    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 113
    invoke-direct {v1, v2, v0, v3}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 114
    :cond_1e
    invoke-virtual {v12}, Ljava/lang/Class;->isArray()Z

    move-result v13

    if-eqz v13, :cond_1f

    .line 115
    invoke-virtual {v12}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v12

    invoke-static {v12}, Lretrofit2/n;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v12

    .line 116
    iget-object v13, v1, Lretrofit2/n$a;->a:Lretrofit2/m;

    .line 117
    invoke-virtual {v13, v12, v6}, Lretrofit2/m;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    move-result-object v12

    .line 118
    new-instance v13, Lretrofit2/j$h;

    invoke-direct {v13, v4, v12, v11}, Lretrofit2/j$h;-><init>(Ljava/lang/String;Lretrofit2/d;Z)V

    .line 119
    new-instance v4, Lretrofit2/i;

    invoke-direct {v4, v13}, Lretrofit2/i;-><init>(Lretrofit2/j;)V

    goto/16 :goto_8

    .line 120
    :cond_1f
    iget-object v12, v1, Lretrofit2/n$a;->a:Lretrofit2/m;

    .line 121
    invoke-virtual {v12, v5, v6}, Lretrofit2/m;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    move-result-object v12

    .line 122
    new-instance v13, Lretrofit2/j$h;

    invoke-direct {v13, v4, v12, v11}, Lretrofit2/j$h;-><init>(Ljava/lang/String;Lretrofit2/d;Z)V

    goto/16 :goto_7

    .line 123
    :cond_20
    instance-of v4, v11, Lretrofit2/q/u;

    if-eqz v4, :cond_24

    .line 124
    check-cast v11, Lretrofit2/q/u;

    .line 125
    invoke-interface {v11}, Lretrofit2/q/u;->encoded()Z

    move-result v4

    .line 126
    invoke-static {v5}, Lretrofit2/o;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v11

    const/4 v12, 0x1

    .line 127
    iput-boolean v12, v1, Lretrofit2/n$a;->k:Z

    .line 128
    const-class v12, Ljava/lang/Iterable;

    invoke-virtual {v12, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_22

    .line 129
    instance-of v12, v5, Ljava/lang/reflect/ParameterizedType;

    if-eqz v12, :cond_21

    .line 130
    move-object v11, v5

    check-cast v11, Ljava/lang/reflect/ParameterizedType;

    const/4 v12, 0x0

    .line 131
    invoke-static {v12, v11}, Lretrofit2/o;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v11

    .line 132
    iget-object v12, v1, Lretrofit2/n$a;->a:Lretrofit2/m;

    .line 133
    invoke-virtual {v12, v11, v6}, Lretrofit2/m;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    move-result-object v11

    .line 134
    new-instance v12, Lretrofit2/j$j;

    invoke-direct {v12, v11, v4}, Lretrofit2/j$j;-><init>(Lretrofit2/d;Z)V

    .line 135
    new-instance v4, Lretrofit2/h;

    invoke-direct {v4, v12}, Lretrofit2/h;-><init>(Lretrofit2/j;)V

    goto :goto_8

    .line 136
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 138
    invoke-direct {v1, v2, v0, v3}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 139
    :cond_22
    invoke-virtual {v11}, Ljava/lang/Class;->isArray()Z

    move-result v12

    if-eqz v12, :cond_23

    .line 140
    invoke-virtual {v11}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v11

    invoke-static {v11}, Lretrofit2/n;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v11

    .line 141
    iget-object v12, v1, Lretrofit2/n$a;->a:Lretrofit2/m;

    .line 142
    invoke-virtual {v12, v11, v6}, Lretrofit2/m;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    move-result-object v11

    .line 143
    new-instance v12, Lretrofit2/j$j;

    invoke-direct {v12, v11, v4}, Lretrofit2/j$j;-><init>(Lretrofit2/d;Z)V

    .line 144
    new-instance v4, Lretrofit2/i;

    invoke-direct {v4, v12}, Lretrofit2/i;-><init>(Lretrofit2/j;)V

    :goto_8
    move/from16 v16, v0

    :goto_9
    move-object v13, v4

    goto/16 :goto_c

    .line 145
    :cond_23
    iget-object v11, v1, Lretrofit2/n$a;->a:Lretrofit2/m;

    .line 146
    invoke-virtual {v11, v5, v6}, Lretrofit2/m;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    move-result-object v11

    .line 147
    new-instance v13, Lretrofit2/j$j;

    invoke-direct {v13, v11, v4}, Lretrofit2/j$j;-><init>(Lretrofit2/d;Z)V

    goto/16 :goto_7

    .line 148
    :cond_24
    instance-of v4, v11, Lretrofit2/q/t;

    move/from16 v16, v0

    const-string v0, "Map must include generic types (e.g., Map<String, String>)"

    if-eqz v4, :cond_28

    .line 149
    invoke-static {v5}, Lretrofit2/o;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    .line 150
    const-class v13, Ljava/util/Map;

    invoke-virtual {v13, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_27

    .line 151
    const-class v13, Ljava/util/Map;

    invoke-static {v5, v4, v13}, Lretrofit2/o;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v4

    .line 152
    instance-of v13, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v13, :cond_26

    .line 153
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v0, 0x0

    .line 154
    invoke-static {v0, v4}, Lretrofit2/o;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    if-ne v12, v0, :cond_25

    const/4 v0, 0x1

    .line 155
    invoke-static {v0, v4}, Lretrofit2/o;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 156
    iget-object v4, v1, Lretrofit2/n$a;->a:Lretrofit2/m;

    .line 157
    invoke-virtual {v4, v0, v6}, Lretrofit2/m;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    move-result-object v0

    .line 158
    new-instance v4, Lretrofit2/j$i;

    check-cast v11, Lretrofit2/q/t;

    invoke-interface {v11}, Lretrofit2/q/t;->encoded()Z

    move-result v11

    invoke-direct {v4, v0, v11}, Lretrofit2/j$i;-><init>(Lretrofit2/d;Z)V

    goto :goto_9

    .line 159
    :cond_25
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "@QueryMap keys must be of type String: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-direct {v1, v2, v0, v3}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_26
    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 160
    invoke-direct {v1, v2, v0, v3}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_27
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "@QueryMap parameter type must be Map."

    .line 161
    invoke-direct {v1, v2, v3, v0}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 162
    :cond_28
    instance-of v4, v11, Lretrofit2/q/i;

    if-eqz v4, :cond_2c

    .line 163
    check-cast v11, Lretrofit2/q/i;

    .line 164
    invoke-interface {v11}, Lretrofit2/q/i;->value()Ljava/lang/String;

    move-result-object v0

    .line 165
    invoke-static {v5}, Lretrofit2/o;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    .line 166
    const-class v11, Ljava/lang/Iterable;

    invoke-virtual {v11, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11

    if-eqz v11, :cond_2a

    .line 167
    instance-of v11, v5, Ljava/lang/reflect/ParameterizedType;

    if-eqz v11, :cond_29

    .line 168
    move-object v4, v5

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v11, 0x0

    .line 169
    invoke-static {v11, v4}, Lretrofit2/o;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    .line 170
    iget-object v11, v1, Lretrofit2/n$a;->a:Lretrofit2/m;

    .line 171
    invoke-virtual {v11, v4, v6}, Lretrofit2/m;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    move-result-object v4

    .line 172
    new-instance v11, Lretrofit2/j$d;

    invoke-direct {v11, v0, v4}, Lretrofit2/j$d;-><init>(Ljava/lang/String;Lretrofit2/d;)V

    .line 173
    new-instance v0, Lretrofit2/h;

    invoke-direct {v0, v11}, Lretrofit2/h;-><init>(Lretrofit2/j;)V

    goto/16 :goto_b

    .line 174
    :cond_29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 176
    invoke-direct {v1, v2, v0, v3}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 177
    :cond_2a
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v11

    if-eqz v11, :cond_2b

    .line 178
    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lretrofit2/n;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    .line 179
    iget-object v11, v1, Lretrofit2/n$a;->a:Lretrofit2/m;

    .line 180
    invoke-virtual {v11, v4, v6}, Lretrofit2/m;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    move-result-object v4

    .line 181
    new-instance v11, Lretrofit2/j$d;

    invoke-direct {v11, v0, v4}, Lretrofit2/j$d;-><init>(Ljava/lang/String;Lretrofit2/d;)V

    .line 182
    new-instance v0, Lretrofit2/i;

    invoke-direct {v0, v11}, Lretrofit2/i;-><init>(Lretrofit2/j;)V

    goto/16 :goto_b

    .line 183
    :cond_2b
    iget-object v4, v1, Lretrofit2/n$a;->a:Lretrofit2/m;

    .line 184
    invoke-virtual {v4, v5, v6}, Lretrofit2/m;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    move-result-object v4

    .line 185
    new-instance v11, Lretrofit2/j$d;

    invoke-direct {v11, v0, v4}, Lretrofit2/j$d;-><init>(Ljava/lang/String;Lretrofit2/d;)V

    goto/16 :goto_a

    .line 186
    :cond_2c
    instance-of v4, v11, Lretrofit2/q/c;

    if-eqz v4, :cond_31

    .line 187
    iget-boolean v0, v1, Lretrofit2/n$a;->o:Z

    if-eqz v0, :cond_30

    .line 188
    check-cast v11, Lretrofit2/q/c;

    .line 189
    invoke-interface {v11}, Lretrofit2/q/c;->value()Ljava/lang/String;

    move-result-object v0

    .line 190
    invoke-interface {v11}, Lretrofit2/q/c;->encoded()Z

    move-result v4

    const/4 v11, 0x1

    .line 191
    iput-boolean v11, v1, Lretrofit2/n$a;->g:Z

    .line 192
    invoke-static {v5}, Lretrofit2/o;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v11

    .line 193
    const-class v12, Ljava/lang/Iterable;

    invoke-virtual {v12, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_2e

    .line 194
    instance-of v12, v5, Ljava/lang/reflect/ParameterizedType;

    if-eqz v12, :cond_2d

    .line 195
    move-object v11, v5

    check-cast v11, Ljava/lang/reflect/ParameterizedType;

    const/4 v12, 0x0

    .line 196
    invoke-static {v12, v11}, Lretrofit2/o;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v11

    .line 197
    iget-object v12, v1, Lretrofit2/n$a;->a:Lretrofit2/m;

    .line 198
    invoke-virtual {v12, v11, v6}, Lretrofit2/m;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    move-result-object v11

    .line 199
    new-instance v12, Lretrofit2/j$b;

    invoke-direct {v12, v0, v11, v4}, Lretrofit2/j$b;-><init>(Ljava/lang/String;Lretrofit2/d;Z)V

    .line 200
    new-instance v0, Lretrofit2/h;

    invoke-direct {v0, v12}, Lretrofit2/h;-><init>(Lretrofit2/j;)V

    goto/16 :goto_b

    .line 201
    :cond_2d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 203
    invoke-direct {v1, v2, v0, v3}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 204
    :cond_2e
    invoke-virtual {v11}, Ljava/lang/Class;->isArray()Z

    move-result v12

    if-eqz v12, :cond_2f

    .line 205
    invoke-virtual {v11}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v11

    invoke-static {v11}, Lretrofit2/n;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v11

    .line 206
    iget-object v12, v1, Lretrofit2/n$a;->a:Lretrofit2/m;

    .line 207
    invoke-virtual {v12, v11, v6}, Lretrofit2/m;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    move-result-object v11

    .line 208
    new-instance v12, Lretrofit2/j$b;

    invoke-direct {v12, v0, v11, v4}, Lretrofit2/j$b;-><init>(Ljava/lang/String;Lretrofit2/d;Z)V

    .line 209
    new-instance v0, Lretrofit2/i;

    invoke-direct {v0, v12}, Lretrofit2/i;-><init>(Lretrofit2/j;)V

    goto/16 :goto_b

    .line 210
    :cond_2f
    iget-object v11, v1, Lretrofit2/n$a;->a:Lretrofit2/m;

    .line 211
    invoke-virtual {v11, v5, v6}, Lretrofit2/m;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    move-result-object v11

    .line 212
    new-instance v13, Lretrofit2/j$b;

    invoke-direct {v13, v0, v11, v4}, Lretrofit2/j$b;-><init>(Ljava/lang/String;Lretrofit2/d;Z)V

    goto/16 :goto_c

    :cond_30
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "@Field parameters can only be used with form encoding."

    .line 213
    invoke-direct {v1, v2, v3, v0}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 214
    :cond_31
    instance-of v4, v11, Lretrofit2/q/d;

    if-eqz v4, :cond_36

    .line 215
    iget-boolean v4, v1, Lretrofit2/n$a;->o:Z

    if-eqz v4, :cond_35

    .line 216
    invoke-static {v5}, Lretrofit2/o;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    .line 217
    const-class v13, Ljava/util/Map;

    invoke-virtual {v13, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_34

    .line 218
    const-class v13, Ljava/util/Map;

    invoke-static {v5, v4, v13}, Lretrofit2/o;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v4

    .line 219
    instance-of v13, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v13, :cond_33

    .line 220
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v0, 0x0

    .line 221
    invoke-static {v0, v4}, Lretrofit2/o;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    if-ne v12, v0, :cond_32

    const/4 v0, 0x1

    .line 222
    invoke-static {v0, v4}, Lretrofit2/o;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    .line 223
    iget-object v12, v1, Lretrofit2/n$a;->a:Lretrofit2/m;

    .line 224
    invoke-virtual {v12, v4, v6}, Lretrofit2/m;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    move-result-object v4

    .line 225
    iput-boolean v0, v1, Lretrofit2/n$a;->g:Z

    .line 226
    new-instance v0, Lretrofit2/j$c;

    check-cast v11, Lretrofit2/q/d;

    invoke-interface {v11}, Lretrofit2/q/d;->encoded()Z

    move-result v11

    invoke-direct {v0, v4, v11}, Lretrofit2/j$c;-><init>(Lretrofit2/d;Z)V

    goto/16 :goto_b

    .line 227
    :cond_32
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "@FieldMap keys must be of type String: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-direct {v1, v2, v0, v3}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_33
    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 228
    invoke-direct {v1, v2, v0, v3}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_34
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "@FieldMap parameter type must be Map."

    .line 229
    invoke-direct {v1, v2, v3, v0}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_35
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "@FieldMap parameters can only be used with form encoding."

    .line 230
    invoke-direct {v1, v2, v3, v0}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 231
    :cond_36
    instance-of v4, v11, Lretrofit2/q/p;

    if-eqz v4, :cond_45

    .line 232
    iget-boolean v0, v1, Lretrofit2/n$a;->p:Z

    if-eqz v0, :cond_44

    .line 233
    check-cast v11, Lretrofit2/q/p;

    const/4 v0, 0x1

    .line 234
    iput-boolean v0, v1, Lretrofit2/n$a;->h:Z

    .line 235
    invoke-interface {v11}, Lretrofit2/q/p;->value()Ljava/lang/String;

    move-result-object v0

    .line 236
    invoke-static {v5}, Lretrofit2/o;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    .line 237
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_3d

    .line 238
    const-class v0, Ljava/lang/Iterable;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const-string v11, "@Part annotation must supply a name or use MultipartBody.Part parameter type."

    if-eqz v0, :cond_39

    .line 239
    instance-of v0, v5, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_38

    .line 240
    move-object v0, v5

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v4, 0x0

    .line 241
    invoke-static {v4, v0}, Lretrofit2/o;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 242
    invoke-static {v0}, Lretrofit2/o;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 243
    sget-object v0, Lretrofit2/j$k;->a:Lretrofit2/j$k;

    .line 244
    new-instance v11, Lretrofit2/h;

    invoke-direct {v11, v0}, Lretrofit2/h;-><init>(Lretrofit2/j;)V

    :goto_a
    move-object v13, v11

    goto :goto_c

    :cond_37
    new-array v0, v4, [Ljava/lang/Object;

    .line 245
    invoke-direct {v1, v2, v11, v0}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 246
    :cond_38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 248
    invoke-direct {v1, v2, v0, v3}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 249
    :cond_39
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 250
    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    .line 251
    invoke-virtual {v13, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 252
    sget-object v0, Lretrofit2/j$k;->a:Lretrofit2/j$k;

    .line 253
    new-instance v4, Lretrofit2/i;

    invoke-direct {v4, v0}, Lretrofit2/i;-><init>(Lretrofit2/j;)V

    goto/16 :goto_9

    :cond_3a
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 254
    invoke-direct {v1, v2, v11, v0}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3b
    const/4 v0, 0x0

    .line 255
    invoke-virtual {v13, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3c

    .line 256
    sget-object v0, Lretrofit2/j$k;->a:Lretrofit2/j$k;

    :goto_b
    move-object v13, v0

    :goto_c
    move-object/from16 v18, v7

    move/from16 v17, v9

    goto/16 :goto_e

    :cond_3c
    new-array v0, v0, [Ljava/lang/Object;

    .line 257
    invoke-direct {v1, v2, v11, v0}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3d
    const/4 v12, 0x4

    new-array v12, v12, [Ljava/lang/String;

    const-string v17, "Content-Disposition"

    const/16 v18, 0x0

    aput-object v17, v12, v18

    move/from16 v17, v9

    const-string v9, "form-data; name=\""

    move-object/from16 v18, v7

    const-string v7, "\""

    .line 258
    invoke-static {v9, v0, v7}, Le/a/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    aput-object v0, v12, v7

    const-string v0, "Content-Transfer-Encoding"

    const/4 v7, 0x2

    aput-object v0, v12, v7

    const/4 v0, 0x3

    .line 259
    invoke-interface {v11}, Lretrofit2/q/p;->encoding()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v12, v0

    .line 260
    invoke-static {v12}, Lokhttp3/t;->f([Ljava/lang/String;)Lokhttp3/t;

    move-result-object v0

    .line 261
    const-class v7, Ljava/lang/Iterable;

    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    const-string v9, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation."

    if-eqz v7, :cond_40

    .line 262
    instance-of v7, v5, Ljava/lang/reflect/ParameterizedType;

    if-eqz v7, :cond_3f

    .line 263
    move-object v4, v5

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v7, 0x0

    .line 264
    invoke-static {v7, v4}, Lretrofit2/o;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    .line 265
    invoke-static {v4}, Lretrofit2/o;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-nez v7, :cond_3e

    .line 266
    iget-object v7, v1, Lretrofit2/n$a;->a:Lretrofit2/m;

    iget-object v9, v1, Lretrofit2/n$a;->c:[Ljava/lang/annotation/Annotation;

    .line 267
    invoke-virtual {v7, v4, v6, v9}, Lretrofit2/m;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    move-result-object v4

    .line 268
    new-instance v7, Lretrofit2/j$e;

    invoke-direct {v7, v0, v4}, Lretrofit2/j$e;-><init>(Lokhttp3/t;Lretrofit2/d;)V

    .line 269
    new-instance v0, Lretrofit2/h;

    invoke-direct {v0, v7}, Lretrofit2/h;-><init>(Lretrofit2/j;)V

    goto :goto_d

    :cond_3e
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 270
    invoke-direct {v1, v2, v9, v0}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 271
    :cond_3f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 273
    invoke-direct {v1, v2, v0, v3}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 274
    :cond_40
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v7

    if-eqz v7, :cond_42

    .line 275
    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lretrofit2/n;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    .line 276
    invoke-virtual {v13, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-nez v7, :cond_41

    .line 277
    iget-object v7, v1, Lretrofit2/n$a;->a:Lretrofit2/m;

    iget-object v9, v1, Lretrofit2/n$a;->c:[Ljava/lang/annotation/Annotation;

    .line 278
    invoke-virtual {v7, v4, v6, v9}, Lretrofit2/m;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    move-result-object v4

    .line 279
    new-instance v7, Lretrofit2/j$e;

    invoke-direct {v7, v0, v4}, Lretrofit2/j$e;-><init>(Lokhttp3/t;Lretrofit2/d;)V

    .line 280
    new-instance v0, Lretrofit2/i;

    invoke-direct {v0, v7}, Lretrofit2/i;-><init>(Lretrofit2/j;)V

    :goto_d
    move-object v13, v0

    goto/16 :goto_e

    :cond_41
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 281
    invoke-direct {v1, v2, v9, v0}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_42
    const/4 v7, 0x0

    .line 282
    invoke-virtual {v13, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_43

    .line 283
    iget-object v4, v1, Lretrofit2/n$a;->a:Lretrofit2/m;

    iget-object v7, v1, Lretrofit2/n$a;->c:[Ljava/lang/annotation/Annotation;

    .line 284
    invoke-virtual {v4, v5, v6, v7}, Lretrofit2/m;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    move-result-object v4

    .line 285
    new-instance v13, Lretrofit2/j$e;

    invoke-direct {v13, v0, v4}, Lretrofit2/j$e;-><init>(Lokhttp3/t;Lretrofit2/d;)V

    goto/16 :goto_e

    :cond_43
    new-array v0, v7, [Ljava/lang/Object;

    .line 286
    invoke-direct {v1, v2, v9, v0}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_44
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "@Part parameters can only be used with multipart encoding."

    .line 287
    invoke-direct {v1, v2, v3, v0}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_45
    move-object/from16 v18, v7

    move/from16 v17, v9

    .line 288
    instance-of v4, v11, Lretrofit2/q/q;

    if-eqz v4, :cond_4b

    .line 289
    iget-boolean v4, v1, Lretrofit2/n$a;->p:Z

    if-eqz v4, :cond_4a

    const/4 v4, 0x1

    .line 290
    iput-boolean v4, v1, Lretrofit2/n$a;->h:Z

    .line 291
    invoke-static {v5}, Lretrofit2/o;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    .line 292
    const-class v7, Ljava/util/Map;

    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_49

    .line 293
    const-class v7, Ljava/util/Map;

    invoke-static {v5, v4, v7}, Lretrofit2/o;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v4

    .line 294
    instance-of v7, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v7, :cond_48

    .line 295
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v0, 0x0

    .line 296
    invoke-static {v0, v4}, Lretrofit2/o;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    if-ne v12, v0, :cond_47

    const/4 v0, 0x1

    .line 297
    invoke-static {v0, v4}, Lretrofit2/o;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 298
    invoke-static {v0}, Lretrofit2/o;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_46

    .line 299
    iget-object v4, v1, Lretrofit2/n$a;->a:Lretrofit2/m;

    iget-object v7, v1, Lretrofit2/n$a;->c:[Ljava/lang/annotation/Annotation;

    .line 300
    invoke-virtual {v4, v0, v6, v7}, Lretrofit2/m;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    move-result-object v0

    .line 301
    check-cast v11, Lretrofit2/q/q;

    .line 302
    new-instance v13, Lretrofit2/j$f;

    invoke-interface {v11}, Lretrofit2/q/q;->encoding()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v13, v0, v4}, Lretrofit2/j$f;-><init>(Lretrofit2/d;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_46
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead."

    .line 303
    invoke-direct {v1, v2, v3, v0}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_47
    const/4 v3, 0x0

    .line 304
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "@PartMap keys must be of type String: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-direct {v1, v2, v0, v3}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_48
    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 305
    invoke-direct {v1, v2, v0, v3}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_49
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "@PartMap parameter type must be Map."

    .line 306
    invoke-direct {v1, v2, v3, v0}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4a
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "@PartMap parameters can only be used with multipart encoding."

    .line 307
    invoke-direct {v1, v2, v3, v0}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 308
    :cond_4b
    instance-of v0, v11, Lretrofit2/q/a;

    if-eqz v0, :cond_4e

    .line 309
    iget-boolean v0, v1, Lretrofit2/n$a;->o:Z

    if-nez v0, :cond_4d

    iget-boolean v0, v1, Lretrofit2/n$a;->p:Z

    if-nez v0, :cond_4d

    .line 310
    iget-boolean v0, v1, Lretrofit2/n$a;->i:Z

    if-nez v0, :cond_4c

    .line 311
    :try_start_2
    iget-object v0, v1, Lretrofit2/n$a;->a:Lretrofit2/m;

    iget-object v4, v1, Lretrofit2/n$a;->c:[Ljava/lang/annotation/Annotation;

    invoke-virtual {v0, v5, v6, v4}, Lretrofit2/m;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v4, 0x1

    .line 312
    iput-boolean v4, v1, Lretrofit2/n$a;->i:Z

    .line 313
    new-instance v13, Lretrofit2/j$a;

    invoke-direct {v13, v0}, Lretrofit2/j$a;-><init>(Lretrofit2/d;)V

    goto :goto_e

    :catch_0
    move-exception v0

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "Unable to create @Body converter for %s"

    const-string v6, " (parameter #"

    .line 314
    invoke-static {v5, v6}, Le/a/a/a/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    add-int/2addr v2, v3

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2, v4}, Lretrofit2/n$a;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    .line 315
    throw v0

    :cond_4c
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "Multiple @Body method annotations found."

    .line 316
    invoke-direct {v1, v2, v3, v0}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4d
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "@Body parameters cannot be used with form or multi-part encoding."

    .line 317
    invoke-direct {v1, v2, v3, v0}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4e
    const/4 v13, 0x0

    :goto_e
    if-nez v13, :cond_4f

    goto :goto_f

    :cond_4f
    if-nez v3, :cond_50

    move-object v3, v13

    :goto_f
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x1

    move/from16 v0, v16

    move/from16 v9, v17

    move-object/from16 v7, v18

    goto/16 :goto_6

    :cond_50
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "Multiple Retrofit annotations found, only one allowed."

    .line 318
    invoke-direct {v1, v2, v3, v0}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_51
    move/from16 v16, v0

    move-object/from16 v18, v7

    const/4 v0, 0x0

    if-eqz v3, :cond_52

    .line 319
    aput-object v3, v8, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    move/from16 v0, v16

    goto/16 :goto_5

    :cond_52
    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v3, v18

    .line 320
    invoke-direct {v1, v2, v3, v0}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_53
    move-object v3, v7

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 321
    invoke-direct {v1, v2, v3, v0}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_54
    const/4 v0, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v5, v3, v0

    const-string v0, "Parameter type must not include a type variable or wildcard: %s"

    .line 322
    invoke-direct {v1, v2, v0, v3}, Lretrofit2/n$a;->d(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_55
    const/4 v0, 0x0

    .line 323
    iget-object v2, v1, Lretrofit2/n$a;->q:Ljava/lang/String;

    if-nez v2, :cond_57

    iget-boolean v2, v1, Lretrofit2/n$a;->l:Z

    if-eqz v2, :cond_56

    goto :goto_10

    :cond_56
    new-array v2, v4, [Ljava/lang/Object;

    .line 324
    iget-object v3, v1, Lretrofit2/n$a;->m:Ljava/lang/String;

    aput-object v3, v2, v0

    const-string v0, "Missing either @%s URL or @Url parameter."

    const/4 v3, 0x0

    .line 325
    invoke-direct {v1, v3, v0, v2}, Lretrofit2/n$a;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    .line 326
    throw v0

    .line 327
    :cond_57
    :goto_10
    iget-boolean v0, v1, Lretrofit2/n$a;->o:Z

    if-nez v0, :cond_59

    iget-boolean v0, v1, Lretrofit2/n$a;->p:Z

    if-nez v0, :cond_59

    iget-boolean v0, v1, Lretrofit2/n$a;->n:Z

    if-nez v0, :cond_59

    iget-boolean v0, v1, Lretrofit2/n$a;->i:Z

    if-nez v0, :cond_58

    goto :goto_11

    :cond_58
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Non-body HTTP method cannot contain @Body."

    const/4 v3, 0x0

    .line 328
    invoke-direct {v1, v3, v2, v0}, Lretrofit2/n$a;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    .line 329
    throw v0

    .line 330
    :cond_59
    :goto_11
    iget-boolean v0, v1, Lretrofit2/n$a;->o:Z

    if-eqz v0, :cond_5b

    iget-boolean v0, v1, Lretrofit2/n$a;->g:Z

    if-eqz v0, :cond_5a

    goto :goto_12

    :cond_5a
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Form-encoded method must contain at least one @Field."

    const/4 v3, 0x0

    .line 331
    invoke-direct {v1, v3, v2, v0}, Lretrofit2/n$a;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    .line 332
    throw v0

    .line 333
    :cond_5b
    :goto_12
    iget-boolean v0, v1, Lretrofit2/n$a;->p:Z

    if-eqz v0, :cond_5d

    iget-boolean v0, v1, Lretrofit2/n$a;->h:Z

    if-eqz v0, :cond_5c

    goto :goto_13

    :cond_5c
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Multipart method must contain at least one @Part."

    const/4 v3, 0x0

    .line 334
    invoke-direct {v1, v3, v2, v0}, Lretrofit2/n$a;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    .line 335
    throw v0

    .line 336
    :cond_5d
    :goto_13
    new-instance v0, Lretrofit2/n;

    invoke-direct {v0, v1}, Lretrofit2/n;-><init>(Lretrofit2/n$a;)V

    return-object v0

    :cond_5e
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    .line 337
    invoke-direct {v1, v3, v2, v0}, Lretrofit2/n$a;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    .line 338
    throw v0

    :catch_1
    move-exception v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 339
    iget-object v3, v1, Lretrofit2/n$a;->f:Ljava/lang/reflect/Type;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "Unable to create converter for %s"

    invoke-direct {v1, v0, v3, v2}, Lretrofit2/n$a;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5f
    const-string v0, "\'"

    .line 340
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lretrofit2/n$a;->f:Ljava/lang/reflect/Type;

    .line 341
    invoke-static {v2}, Lretrofit2/o;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' is not a valid response body type. Did you mean ResponseBody?"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 342
    invoke-direct {v1, v0, v2}, Lretrofit2/n$a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    const/4 v3, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v3

    const-string v2, "Unable to create call adapter for %s"

    .line 343
    invoke-direct {v1, v0, v2, v4}, Lretrofit2/n$a;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_60
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Service methods cannot return void."

    const/4 v3, 0x0

    .line 344
    invoke-direct {v1, v3, v2, v0}, Lretrofit2/n$a;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    .line 345
    throw v0

    :cond_61
    const/4 v0, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v0

    const-string v0, "Method return type must not include a type variable or wildcard: %s"

    .line 346
    invoke-direct {v1, v3, v0, v4}, Lretrofit2/n$a;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    .line 347
    goto :goto_15

    :goto_14
    throw v0

    :goto_15
    goto :goto_14
.end method
