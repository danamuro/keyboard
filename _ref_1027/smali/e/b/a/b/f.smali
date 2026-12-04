.class Le/b/a/b/f;
.super Le/b/a/b/e$b;
.source "TypeResolver.java"


# instance fields
.field final synthetic b:Ljava/lang/reflect/TypeVariable;

.field final synthetic c:Le/b/a/b/e$b;


# direct methods
.method constructor <init>(Le/b/a/b/e$b;Ljava/lang/reflect/TypeVariable;Le/b/a/b/e$b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Le/b/a/b/f;->b:Ljava/lang/reflect/TypeVariable;

    iput-object p3, p0, Le/b/a/b/f;->c:Le/b/a/b/e$b;

    invoke-direct {p0}, Le/b/a/b/e$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/TypeVariable;Le/b/a/b/e$b;)Ljava/lang/reflect/Type;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/TypeVariable<",
            "*>;",
            "Le/b/a/b/e$b;",
            ")",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v0

    iget-object v1, p0, Le/b/a/b/f;->b:Ljava/lang/reflect/TypeVariable;

    invoke-interface {v1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Le/b/a/b/f;->c:Le/b/a/b/e$b;

    invoke-virtual {v0, p1, p2}, Le/b/a/b/e$b;->a(Ljava/lang/reflect/TypeVariable;Le/b/a/b/e$b;)Ljava/lang/reflect/Type;

    move-result-object p1

    return-object p1
.end method
