.class public abstract Le/b/a/b/h;
.super Le/b/a/b/c;
.source "TypeToken.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/b/a/b/h$c;,
        Le/b/a/b/h$b;,
        Le/b/a/b/h$d;,
        Le/b/a/b/h$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le/b/a/b/c<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x327b23b1befe387cL


# instance fields
.field private final e:Ljava/lang/reflect/Type;

.field private transient f:Le/b/a/b/e;

.field private transient g:Le/b/a/b/e;


# direct methods
.method protected constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Le/b/a/b/c;-><init>()V

    .line 2
    invoke-virtual {p0}, Le/b/a/b/c;->a()Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, p0, Le/b/a/b/h;->e:Ljava/lang/reflect/Type;

    .line 3
    instance-of v1, v0, Ljava/lang/reflect/TypeVariable;

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Cannot construct a TypeToken for a type variable.\nYou probably meant to call new TypeToken<%s>(getClass()) that can resolve the type variable for you.\nIf you do need to create a TypeToken of a type variable, please use TypeToken.of() instead."

    invoke-static {v1, v2, v0}, Lcom/google/common/base/g;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/reflect/Type;Le/b/a/b/g;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Le/b/a/b/c;-><init>()V

    if-eqz p1, :cond_0

    .line 5
    iput-object p1, p0, Le/b/a/b/h;->e:Ljava/lang/reflect/Type;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 6
    throw p1
.end method

.method static synthetic b(Le/b/a/b/h;)Lcom/google/common/collect/n;
    .locals 0

    .line 1
    invoke-direct {p0}, Le/b/a/b/h;->h()Lcom/google/common/collect/n;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Le/b/a/b/h;)Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Le/b/a/b/h;->e:Ljava/lang/reflect/Type;

    return-object p0
.end method

.method private d([Ljava/lang/reflect/Type;)Lcom/google/common/collect/l;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/google/common/collect/l<",
            "Le/b/a/b/h<",
            "-TT;>;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/common/collect/l;->k()Lcom/google/common/collect/l$a;

    move-result-object v0

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 3
    new-instance v4, Le/b/a/b/h$b;

    invoke-direct {v4, v3}, Le/b/a/b/h$b;-><init>(Ljava/lang/reflect/Type;)V

    .line 4
    invoke-virtual {v4}, Le/b/a/b/h;->g()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->isInterface()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {v0, v4}, Lcom/google/common/collect/l$a;->c(Ljava/lang/Object;)Lcom/google/common/collect/l$a;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/l$a;->d()Lcom/google/common/collect/l;

    move-result-object p1

    return-object p1
.end method

.method private h()Lcom/google/common/collect/n;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/n<",
            "Ljava/lang/Class<",
            "-TT;>;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/common/collect/n;->j()Lcom/google/common/collect/n$a;

    move-result-object v0

    .line 2
    new-instance v1, Le/b/a/b/h$a;

    invoke-direct {v1, p0, v0}, Le/b/a/b/h$a;-><init>(Le/b/a/b/h;Lcom/google/common/collect/n$a;)V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/reflect/Type;

    iget-object v3, p0, Le/b/a/b/h;->e:Ljava/lang/reflect/Type;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 3
    invoke-virtual {v1, v2}, Le/b/a/b/j;->a([Ljava/lang/reflect/Type;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/common/collect/n$a;->d()Lcom/google/common/collect/n;

    move-result-object v0

    return-object v0
.end method

.method public static j(Ljava/lang/Class;)Le/b/a/b/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Le/b/a/b/h<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Le/b/a/b/h$b;

    invoke-direct {v0, p0}, Le/b/a/b/h$b;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0
.end method

.method private k(Ljava/lang/reflect/Type;)Le/b/a/b/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Le/b/a/b/h<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le/b/a/b/h;->g:Le/b/a/b/e;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Le/b/a/b/h;->e:Ljava/lang/reflect/Type;

    invoke-static {v0}, Le/b/a/b/e;->b(Ljava/lang/reflect/Type;)Le/b/a/b/e;

    move-result-object v0

    iput-object v0, p0, Le/b/a/b/h;->g:Le/b/a/b/e;

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Le/b/a/b/e;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p1

    .line 4
    new-instance v0, Le/b/a/b/h$b;

    invoke-direct {v0, p1}, Le/b/a/b/h$b;-><init>(Ljava/lang/reflect/Type;)V

    .line 5
    iget-object p1, p0, Le/b/a/b/h;->g:Le/b/a/b/e;

    iput-object p1, v0, Le/b/a/b/h;->g:Le/b/a/b/e;

    .line 6
    iget-object p1, p0, Le/b/a/b/h;->f:Le/b/a/b/e;

    iput-object p1, v0, Le/b/a/b/h;->f:Le/b/a/b/e;

    return-object v0
.end method


# virtual methods
.method final e()Lcom/google/common/collect/l;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/l<",
            "Le/b/a/b/h<",
            "-TT;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le/b/a/b/h;->e:Ljava/lang/reflect/Type;

    instance-of v1, v0, Ljava/lang/reflect/TypeVariable;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Ljava/lang/reflect/TypeVariable;

    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-direct {p0, v0}, Le/b/a/b/h;->d([Ljava/lang/reflect/Type;)Lcom/google/common/collect/l;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    if-eqz v1, :cond_1

    .line 4
    check-cast v0, Ljava/lang/reflect/WildcardType;

    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-direct {p0, v0}, Le/b/a/b/h;->d([Ljava/lang/reflect/Type;)Lcom/google/common/collect/l;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    invoke-static {}, Lcom/google/common/collect/l;->k()Lcom/google/common/collect/l$a;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Le/b/a/b/h;->g()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 7
    invoke-direct {p0, v4}, Le/b/a/b/h;->k(Ljava/lang/reflect/Type;)Le/b/a/b/h;

    move-result-object v4

    .line 8
    invoke-virtual {v0, v4}, Lcom/google/common/collect/l$a;->c(Ljava/lang/Object;)Lcom/google/common/collect/l$a;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v0}, Lcom/google/common/collect/l$a;->d()Lcom/google/common/collect/l;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Le/b/a/b/h;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Le/b/a/b/h;

    .line 3
    iget-object v0, p0, Le/b/a/b/h;->e:Ljava/lang/reflect/Type;

    iget-object p1, p1, Le/b/a/b/h;->e:Ljava/lang/reflect/Type;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method final f()Le/b/a/b/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le/b/a/b/h<",
            "-TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le/b/a/b/h;->e:Ljava/lang/reflect/Type;

    instance-of v1, v0, Ljava/lang/reflect/TypeVariable;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 2
    check-cast v0, Ljava/lang/reflect/TypeVariable;

    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v0, v0, v2

    .line 3
    new-instance v1, Le/b/a/b/h$b;

    invoke-direct {v1, v0}, Le/b/a/b/h$b;-><init>(Ljava/lang/reflect/Type;)V

    .line 4
    invoke-virtual {v1}, Le/b/a/b/h;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    return-object v3

    .line 5
    :cond_1
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    if-eqz v1, :cond_3

    .line 6
    check-cast v0, Ljava/lang/reflect/WildcardType;

    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v0, v0, v2

    .line 7
    new-instance v1, Le/b/a/b/h$b;

    invoke-direct {v1, v0}, Le/b/a/b/h$b;-><init>(Ljava/lang/reflect/Type;)V

    .line 8
    invoke-virtual {v1}, Le/b/a/b/h;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    return-object v3

    .line 9
    :cond_3
    invoke-virtual {p0}, Le/b/a/b/h;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v3

    .line 10
    :cond_4
    invoke-direct {p0, v0}, Le/b/a/b/h;->k(Ljava/lang/reflect/Type;)Le/b/a/b/h;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "-TT;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le/b/a/b/h;->h()Lcom/google/common/collect/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/k;->h()Lcom/google/common/collect/E;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Le/b/a/b/h;->e:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i()Le/b/a/b/h$e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le/b/a/b/h<",
            "TT;>.e;"
        }
    .end annotation

    .line 1
    new-instance v0, Le/b/a/b/h$e;

    invoke-direct {v0, p0}, Le/b/a/b/h$e;-><init>(Le/b/a/b/h;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Le/b/a/b/h;->e:Ljava/lang/reflect/Type;

    invoke-static {v0}, Le/b/a/b/k;->j(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Le/b/a/b/e;

    invoke-direct {v0}, Le/b/a/b/e;-><init>()V

    iget-object v1, p0, Le/b/a/b/h;->e:Ljava/lang/reflect/Type;

    invoke-virtual {v0, v1}, Le/b/a/b/e;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 2
    new-instance v1, Le/b/a/b/h$b;

    invoke-direct {v1, v0}, Le/b/a/b/h$b;-><init>(Ljava/lang/reflect/Type;)V

    return-object v1
.end method
