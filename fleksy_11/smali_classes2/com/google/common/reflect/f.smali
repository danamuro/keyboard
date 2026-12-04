.class final Lcom/google/common/reflect/f;
.super Lcom/google/common/reflect/i;
.source "TypeToken.java"


# instance fields
.field final synthetic b:Lcom/google/common/collect/n$a;


# direct methods
.method constructor <init>(Lcom/google/common/collect/n$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/reflect/f;->b:Lcom/google/common/collect/n$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/common/reflect/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method final b(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/reflect/f;->b:Lcom/google/common/collect/n$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/common/collect/n$a;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final c(Ljava/lang/reflect/GenericArrayType;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/google/common/reflect/g$a;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/google/common/reflect/g$a;-><init>(Ljava/lang/reflect/Type;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/common/reflect/g;->g()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget v0, Lcom/google/common/reflect/k;->b:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/google/common/reflect/f;->b:Lcom/google/common/collect/n$a;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/google/common/collect/n$a;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method final d(Ljava/lang/reflect/ParameterizedType;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Class;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/common/reflect/f;->b:Lcom/google/common/collect/n$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/google/common/collect/n$a;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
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
