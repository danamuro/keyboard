.class public abstract Lcom/google/common/reflect/g;
.super Lcom/google/common/reflect/b;
.source "TypeToken.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/reflect/g$b;,
        Lcom/google/common/reflect/g$a;,
        Lcom/google/common/reflect/g$c;,
        Lcom/google/common/reflect/g$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/reflect/b<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x327b23b1befe387cL


# instance fields
.field private final f:Ljava/lang/reflect/Type;

.field private transient g:Lcom/google/common/reflect/c;


# direct methods
.method protected constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/common/reflect/b;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/google/common/reflect/b;->a()Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/reflect/g;->f:Ljava/lang/reflect/Type;

    .line 3
    instance-of v1, v0, Ljava/lang/reflect/TypeVariable;

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Cannot construct a TypeToken for a type variable.\nYou probably meant to call new TypeToken<%s>(getClass()) that can resolve the type variable for you.\nIf you do need to create a TypeToken of a type variable, please use TypeToken.of() instead."

    invoke-static {v0, v2, v1}, LD3/q;->l(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/google/common/reflect/b;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iput-object p1, p0, Lcom/google/common/reflect/g;->f:Ljava/lang/reflect/Type;

    return-void
.end method

.method static b(Lcom/google/common/reflect/g;)Lcom/google/common/collect/n;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/google/common/collect/n;->h:I

    .line 5
    .line 6
    new-instance v0, Lcom/google/common/collect/n$a;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/google/common/collect/n$a;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/google/common/reflect/f;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/google/common/reflect/f;-><init>(Lcom/google/common/collect/n$a;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iget-object p0, p0, Lcom/google/common/reflect/g;->f:Ljava/lang/reflect/Type;

    .line 21
    .line 22
    aput-object p0, v2, v3

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/google/common/reflect/i;->a([Ljava/lang/reflect/Type;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/common/collect/n$a;->d()Lcom/google/common/collect/n;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method static synthetic c(Lcom/google/common/reflect/g;)Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/reflect/g;->f:Ljava/lang/reflect/Type;

    .line 2
    .line 3
    return-object p0
.end method

.method private static d([Ljava/lang/reflect/Type;)Lcom/google/common/collect/l;
    .locals 5

    .line 1
    sget v0, Lcom/google/common/collect/l;->h:I

    .line 2
    .line 3
    new-instance v0, Lcom/google/common/collect/l$a;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/common/collect/l$a;-><init>()V

    .line 6
    .line 7
    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    new-instance v4, Lcom/google/common/reflect/g$a;

    .line 15
    .line 16
    invoke-direct {v4, v3}, Lcom/google/common/reflect/g$a;-><init>(Ljava/lang/reflect/Type;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/google/common/reflect/g;->g()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Class;->isInterface()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Lcom/google/common/collect/l$a;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/l$a;->d()Lcom/google/common/collect/l;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static i(Ljava/lang/Class;)Lcom/google/common/reflect/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/google/common/reflect/g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/reflect/g$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/common/reflect/g$a;-><init>(Ljava/lang/reflect/Type;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private j(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/google/common/reflect/g<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/g;->g:Lcom/google/common/reflect/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/common/reflect/g;->f:Ljava/lang/reflect/Type;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/common/reflect/c;->b(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/common/reflect/g;->g:Lcom/google/common/reflect/c;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/common/reflect/c;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/google/common/reflect/g$a;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/google/common/reflect/g$a;-><init>(Ljava/lang/reflect/Type;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/google/common/reflect/g;->g:Lcom/google/common/reflect/c;

    .line 23
    .line 24
    iput-object p1, v0, Lcom/google/common/reflect/g;->g:Lcom/google/common/reflect/c;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method final e()Lcom/google/common/collect/l;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/l<",
            "Lcom/google/common/reflect/g<",
            "-TT;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/g;->f:Ljava/lang/reflect/Type;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/reflect/TypeVariable;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/reflect/TypeVariable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/google/common/reflect/g;->d([Ljava/lang/reflect/Type;)Lcom/google/common/collect/l;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Ljava/lang/reflect/WildcardType;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/google/common/reflect/g;->d([Ljava/lang/reflect/Type;)Lcom/google/common/collect/l;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_1
    sget v0, Lcom/google/common/collect/l;->h:I

    .line 34
    .line 35
    new-instance v0, Lcom/google/common/collect/l$a;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/google/common/collect/l$a;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/common/reflect/g;->g()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    array-length v2, v1

    .line 49
    const/4 v3, 0x0

    .line 50
    :goto_0
    if-ge v3, v2, :cond_2

    .line 51
    .line 52
    aget-object v4, v1, v3

    .line 53
    .line 54
    invoke-direct {p0, v4}, Lcom/google/common/reflect/g;->j(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/g;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v0, v4}, Lcom/google/common/collect/l$a;->c(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v0}, Lcom/google/common/collect/l$a;->d()Lcom/google/common/collect/l;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/common/reflect/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/google/common/reflect/g;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/common/reflect/g;->f:Ljava/lang/reflect/Type;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/google/common/reflect/g;->f:Ljava/lang/reflect/Type;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method final f()Lcom/google/common/reflect/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/reflect/g<",
            "-TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/g;->f:Ljava/lang/reflect/Type;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/reflect/TypeVariable;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Ljava/lang/reflect/TypeVariable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    aget-object v0, v0, v3

    .line 16
    .line 17
    new-instance v1, Lcom/google/common/reflect/g$a;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/google/common/reflect/g$a;-><init>(Ljava/lang/reflect/Type;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/google/common/reflect/g;->g()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v2, v1

    .line 34
    :goto_0
    return-object v2

    .line 35
    :cond_1
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    check-cast v0, Ljava/lang/reflect/WildcardType;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    aget-object v0, v0, v3

    .line 46
    .line 47
    new-instance v1, Lcom/google/common/reflect/g$a;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lcom/google/common/reflect/g$a;-><init>(Ljava/lang/reflect/Type;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/google/common/reflect/g;->g()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v2, v1

    .line 64
    :goto_1
    return-object v2

    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/google/common/reflect/g;->g()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_4
    invoke-direct {p0, v0}, Lcom/google/common/reflect/g;->j(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/g;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method

.method public final g()Ljava/lang/Class;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "-TT;>;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/google/common/collect/n;->h:I

    .line 2
    .line 3
    new-instance v0, Lcom/google/common/collect/n$a;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/common/collect/n$a;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/common/reflect/f;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/google/common/reflect/f;-><init>(Lcom/google/common/collect/n$a;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object v4, p0, Lcom/google/common/reflect/g;->f:Ljava/lang/reflect/Type;

    .line 18
    .line 19
    aput-object v4, v2, v3

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/google/common/reflect/i;->a([Ljava/lang/reflect/Type;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/common/collect/n$a;->d()Lcom/google/common/collect/n;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/google/common/collect/k;->k()Lcom/google/common/collect/F;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Class;

    .line 37
    .line 38
    return-object v0
.end method

.method public final h()Lcom/google/common/reflect/g$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/reflect/g<",
            "TT;>.d;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/reflect/g$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/common/reflect/g$d;-><init>(Lcom/google/common/reflect/g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/g;->f:Ljava/lang/reflect/Type;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lcom/google/common/reflect/k;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/common/reflect/g;->f:Ljava/lang/reflect/Type;

    .line 4
    .line 5
    instance-of v1, v0, Ljava/lang/Class;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    return-object v0
.end method

.method protected writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/reflect/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/reflect/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/common/reflect/g;->f:Ljava/lang/reflect/Type;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/common/reflect/c;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/google/common/reflect/g$a;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/google/common/reflect/g$a;-><init>(Ljava/lang/reflect/Type;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method
