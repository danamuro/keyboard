.class abstract enum Le/b/a/b/k$b;
.super Ljava/lang/Enum;
.source "Types.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/b/a/b/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x440a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Le/b/a/b/k$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Le/b/a/b/k$b;

.field static final JVM_BEHAVIOR:Le/b/a/b/k$b;

.field public static final enum LOCAL_CLASS_HAS_NO_OWNER:Le/b/a/b/k$b;

.field public static final enum OWNED_BY_ENCLOSING_CLASS:Le/b/a/b/k$b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Le/b/a/b/k$b$a;

    const-string v1, "OWNED_BY_ENCLOSING_CLASS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le/b/a/b/k$b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le/b/a/b/k$b;->OWNED_BY_ENCLOSING_CLASS:Le/b/a/b/k$b;

    .line 2
    new-instance v0, Le/b/a/b/k$b$b;

    const-string v1, "LOCAL_CLASS_HAS_NO_OWNER"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Le/b/a/b/k$b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le/b/a/b/k$b;->LOCAL_CLASS_HAS_NO_OWNER:Le/b/a/b/k$b;

    const/4 v1, 0x2

    new-array v1, v1, [Le/b/a/b/k$b;

    .line 3
    sget-object v4, Le/b/a/b/k$b;->OWNED_BY_ENCLOSING_CLASS:Le/b/a/b/k$b;

    aput-object v4, v1, v2

    aput-object v0, v1, v3

    sput-object v1, Le/b/a/b/k$b;->$VALUES:[Le/b/a/b/k$b;

    .line 4
    const-class v0, Le/b/a/b/m;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 6
    invoke-static {}, Le/b/a/b/k$b;->values()[Le/b/a/b/k$b;

    move-result-object v1

    array-length v3, v1

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v4, v1, v2

    .line 7
    const-class v5, Le/b/a/b/l;

    invoke-virtual {v4, v5}, Le/b/a/b/k$b;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v6

    if-ne v5, v6, :cond_0

    .line 8
    sput-object v4, Le/b/a/b/k$b;->JVM_BEHAVIOR:Le/b/a/b/k$b;

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method

.method constructor <init>(Ljava/lang/String;ILe/b/a/b/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le/b/a/b/k$b;
    .locals 1

    .line 1
    const-class v0, Le/b/a/b/k$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le/b/a/b/k$b;

    return-object p0
.end method

.method public static values()[Le/b/a/b/k$b;
    .locals 1

    .line 1
    sget-object v0, Le/b/a/b/k$b;->$VALUES:[Le/b/a/b/k$b;

    invoke-virtual {v0}, [Le/b/a/b/k$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le/b/a/b/k$b;

    return-object v0
.end method


# virtual methods
.method abstract a(Ljava/lang/Class;)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method
