.class public final LS7/a;
.super Lretrofit2/d$a;
.source "MoshiConverterFactory.java"


# instance fields
.field private final a:LS4/v;

.field private final b:Z

.field private final c:Z

.field private final d:Z


# direct methods
.method private constructor <init>(LS4/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lretrofit2/d$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS7/a;->a:LS4/v;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, LS7/a;->b:Z

    .line 8
    .line 9
    iput-boolean p1, p0, LS7/a;->c:Z

    .line 10
    .line 11
    iput-boolean p1, p0, LS7/a;->d:Z

    .line 12
    .line 13
    return-void
.end method

.method public static c()LS7/a;
    .locals 2

    .line 1
    new-instance v0, LS4/v$a;

    .line 2
    .line 3
    invoke-direct {v0}, LS4/v$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, LS4/v$a;->a()LS4/v;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, LS7/a;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LS7/a;-><init>(LS4/v;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method private static d([Ljava/lang/annotation/Annotation;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_2

    .line 5
    .line 6
    aget-object v3, p0, v2

    .line 7
    .line 8
    invoke-interface {v3}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const-class v5, LS4/n;

    .line 13
    .line 14
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/d;
    .locals 1

    .line 1
    iget-object v0, p0, LS7/a;->a:LS4/v;

    .line 2
    .line 3
    invoke-static {p2}, LS7/a;->d([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p1, p2}, LS4/v;->a(Ljava/lang/reflect/Type;Ljava/util/Set;)LS4/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-boolean p2, p0, LS7/a;->b:Z

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, LS4/l;->c()LS4/l;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    iget-boolean p2, p0, LS7/a;->c:Z

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, LS4/l;->a()LS4/l;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    iget-boolean p2, p0, LS7/a;->d:Z

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, LS4/l;->d()LS4/l;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_2
    new-instance p2, LS7/b;

    .line 36
    .line 37
    invoke-direct {p2, p1}, LS7/b;-><init>(LS4/l;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/x;)Lretrofit2/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/x;",
            ")",
            "Lretrofit2/d<",
            "Lokhttp3/ResponseBody;",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p3, p0, LS7/a;->a:LS4/v;

    .line 2
    .line 3
    invoke-static {p2}, LS7/a;->d([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p3, p1, p2}, LS4/v;->a(Ljava/lang/reflect/Type;Ljava/util/Set;)LS4/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-boolean p2, p0, LS7/a;->b:Z

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, LS4/l;->c()LS4/l;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    iget-boolean p2, p0, LS7/a;->c:Z

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, LS4/l;->a()LS4/l;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    iget-boolean p2, p0, LS7/a;->d:Z

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, LS4/l;->d()LS4/l;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_2
    new-instance p2, LS7/c;

    .line 36
    .line 37
    invoke-direct {p2, p1}, LS7/c;-><init>(LS4/l;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
