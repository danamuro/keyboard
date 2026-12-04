.class Le/b/a/b/h$a;
.super Le/b/a/b/j;
.source "TypeToken.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le/b/a/b/h;->h()Lcom/google/common/collect/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/google/common/collect/n$a;


# direct methods
.method constructor <init>(Le/b/a/b/h;Lcom/google/common/collect/n$a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Le/b/a/b/h$a;->b:Lcom/google/common/collect/n$a;

    invoke-direct {p0}, Le/b/a/b/j;-><init>()V

    return-void
.end method


# virtual methods
.method b(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le/b/a/b/h$a;->b:Lcom/google/common/collect/n$a;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/n$a;->c(Ljava/lang/Object;)Lcom/google/common/collect/n$a;

    return-void
.end method

.method c(Ljava/lang/reflect/GenericArrayType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le/b/a/b/h$a;->b:Lcom/google/common/collect/n$a;

    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p1

    .line 2
    new-instance v1, Le/b/a/b/h$b;

    invoke-direct {v1, p1}, Le/b/a/b/h$b;-><init>(Ljava/lang/reflect/Type;)V

    .line 3
    invoke-virtual {v1}, Le/b/a/b/h;->g()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Le/b/a/b/k;->f(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/common/collect/n$a;->c(Ljava/lang/Object;)Lcom/google/common/collect/n$a;

    return-void
.end method

.method d(Ljava/lang/reflect/ParameterizedType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le/b/a/b/h$a;->b:Lcom/google/common/collect/n$a;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/n$a;->c(Ljava/lang/Object;)Lcom/google/common/collect/n$a;

    return-void
.end method

.method e(Ljava/lang/reflect/TypeVariable;)V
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

    move-result-object p1

    invoke-virtual {p0, p1}, Le/b/a/b/j;->a([Ljava/lang/reflect/Type;)V

    return-void
.end method

.method f(Ljava/lang/reflect/WildcardType;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Le/b/a/b/j;->a([Ljava/lang/reflect/Type;)V

    return-void
.end method
