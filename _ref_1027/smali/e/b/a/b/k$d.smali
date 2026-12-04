.class abstract enum Le/b/a/b/k$d;
.super Ljava/lang/Enum;
.source "Types.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/b/a/b/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4408
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Le/b/a/b/k$d;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Le/b/a/b/k$d;

.field static final CURRENT:Le/b/a/b/k$d;

.field public static final enum JAVA6:Le/b/a/b/k$d;

.field public static final enum JAVA7:Le/b/a/b/k$d;

.field public static final enum JAVA8:Le/b/a/b/k$d;

.field public static final enum JAVA9:Le/b/a/b/k$d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Le/b/a/b/k$d$a;

    const-string v1, "JAVA6"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le/b/a/b/k$d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le/b/a/b/k$d;->JAVA6:Le/b/a/b/k$d;

    .line 2
    new-instance v0, Le/b/a/b/k$d$b;

    const-string v1, "JAVA7"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Le/b/a/b/k$d$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le/b/a/b/k$d;->JAVA7:Le/b/a/b/k$d;

    .line 3
    new-instance v0, Le/b/a/b/k$d$c;

    const-string v1, "JAVA8"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Le/b/a/b/k$d$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le/b/a/b/k$d;->JAVA8:Le/b/a/b/k$d;

    .line 4
    new-instance v0, Le/b/a/b/k$d$d;

    const-string v1, "JAVA9"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Le/b/a/b/k$d$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le/b/a/b/k$d;->JAVA9:Le/b/a/b/k$d;

    const/4 v1, 0x4

    new-array v1, v1, [Le/b/a/b/k$d;

    .line 5
    sget-object v6, Le/b/a/b/k$d;->JAVA6:Le/b/a/b/k$d;

    aput-object v6, v1, v2

    sget-object v2, Le/b/a/b/k$d;->JAVA7:Le/b/a/b/k$d;

    aput-object v2, v1, v3

    sget-object v2, Le/b/a/b/k$d;->JAVA8:Le/b/a/b/k$d;

    aput-object v2, v1, v4

    aput-object v0, v1, v5

    sput-object v1, Le/b/a/b/k$d;->$VALUES:[Le/b/a/b/k$d;

    .line 6
    const-class v0, Ljava/lang/reflect/AnnotatedElement;

    const-class v1, Ljava/lang/reflect/TypeVariable;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    new-instance v0, Le/b/a/b/k$d$e;

    invoke-direct {v0}, Le/b/a/b/k$d$e;-><init>()V

    invoke-virtual {v0}, Le/b/a/b/c;->a()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.util.Map.java.util.Map"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    sget-object v0, Le/b/a/b/k$d;->JAVA8:Le/b/a/b/k$d;

    sput-object v0, Le/b/a/b/k$d;->CURRENT:Le/b/a/b/k$d;

    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Le/b/a/b/k$d;->JAVA9:Le/b/a/b/k$d;

    sput-object v0, Le/b/a/b/k$d;->CURRENT:Le/b/a/b/k$d;

    goto :goto_0

    .line 12
    :cond_1
    new-instance v0, Le/b/a/b/k$d$f;

    invoke-direct {v0}, Le/b/a/b/k$d$f;-><init>()V

    invoke-virtual {v0}, Le/b/a/b/c;->a()Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Class;

    if-eqz v0, :cond_2

    .line 13
    sget-object v0, Le/b/a/b/k$d;->JAVA7:Le/b/a/b/k$d;

    sput-object v0, Le/b/a/b/k$d;->CURRENT:Le/b/a/b/k$d;

    goto :goto_0

    .line 14
    :cond_2
    sget-object v0, Le/b/a/b/k$d;->JAVA6:Le/b/a/b/k$d;

    sput-object v0, Le/b/a/b/k$d;->CURRENT:Le/b/a/b/k$d;

    :goto_0
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILe/b/a/b/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le/b/a/b/k$d;
    .locals 1

    .line 1
    const-class v0, Le/b/a/b/k$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le/b/a/b/k$d;

    return-object p0
.end method

.method public static values()[Le/b/a/b/k$d;
    .locals 1

    .line 1
    sget-object v0, Le/b/a/b/k$d;->$VALUES:[Le/b/a/b/k$d;

    invoke-virtual {v0}, [Le/b/a/b/k$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le/b/a/b/k$d;

    return-object v0
.end method


# virtual methods
.method a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method abstract b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
.end method

.method c(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Le/b/a/b/k;->j(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method final d([Ljava/lang/reflect/Type;)Lcom/google/common/collect/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/google/common/collect/l<",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/common/collect/l;->k()Lcom/google/common/collect/l$a;

    move-result-object v0

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    .line 3
    invoke-virtual {p0, v3}, Le/b/a/b/k$d;->e(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/common/collect/l$a;->c(Ljava/lang/Object;)Lcom/google/common/collect/l$a;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/l$a;->d()Lcom/google/common/collect/l;

    move-result-object p1

    return-object p1
.end method

.method abstract e(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
.end method
