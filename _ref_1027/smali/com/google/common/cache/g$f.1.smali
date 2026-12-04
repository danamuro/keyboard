.class abstract enum Lcom/google/common/cache/g$f;
.super Ljava/lang/Enum;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4408
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/common/cache/g$f;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/cache/g$f;

.field static final ACCESS_MASK:I = 0x1

.field public static final enum STRONG:Lcom/google/common/cache/g$f;

.field public static final enum STRONG_ACCESS:Lcom/google/common/cache/g$f;

.field public static final enum STRONG_ACCESS_WRITE:Lcom/google/common/cache/g$f;

.field public static final enum STRONG_WRITE:Lcom/google/common/cache/g$f;

.field public static final enum WEAK:Lcom/google/common/cache/g$f;

.field public static final enum WEAK_ACCESS:Lcom/google/common/cache/g$f;

.field public static final enum WEAK_ACCESS_WRITE:Lcom/google/common/cache/g$f;

.field static final WEAK_MASK:I = 0x4

.field public static final enum WEAK_WRITE:Lcom/google/common/cache/g$f;

.field static final WRITE_MASK:I = 0x2

.field static final factories:[Lcom/google/common/cache/g$f;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcom/google/common/cache/g$f$a;

    const-string v1, "STRONG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/common/cache/g$f$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/cache/g$f;->STRONG:Lcom/google/common/cache/g$f;

    .line 2
    new-instance v0, Lcom/google/common/cache/g$f$b;

    const-string v1, "STRONG_ACCESS"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/google/common/cache/g$f$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/cache/g$f;->STRONG_ACCESS:Lcom/google/common/cache/g$f;

    .line 3
    new-instance v0, Lcom/google/common/cache/g$f$c;

    const-string v1, "STRONG_WRITE"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lcom/google/common/cache/g$f$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/cache/g$f;->STRONG_WRITE:Lcom/google/common/cache/g$f;

    .line 4
    new-instance v0, Lcom/google/common/cache/g$f$d;

    const-string v1, "STRONG_ACCESS_WRITE"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lcom/google/common/cache/g$f$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/cache/g$f;->STRONG_ACCESS_WRITE:Lcom/google/common/cache/g$f;

    .line 5
    new-instance v0, Lcom/google/common/cache/g$f$e;

    const-string v1, "WEAK"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, Lcom/google/common/cache/g$f$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/cache/g$f;->WEAK:Lcom/google/common/cache/g$f;

    .line 6
    new-instance v0, Lcom/google/common/cache/g$f$f;

    const-string v1, "WEAK_ACCESS"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7}, Lcom/google/common/cache/g$f$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/cache/g$f;->WEAK_ACCESS:Lcom/google/common/cache/g$f;

    .line 7
    new-instance v0, Lcom/google/common/cache/g$f$g;

    const-string v1, "WEAK_WRITE"

    const/4 v8, 0x6

    invoke-direct {v0, v1, v8}, Lcom/google/common/cache/g$f$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/cache/g$f;->WEAK_WRITE:Lcom/google/common/cache/g$f;

    .line 8
    new-instance v0, Lcom/google/common/cache/g$f$h;

    const-string v1, "WEAK_ACCESS_WRITE"

    const/4 v9, 0x7

    invoke-direct {v0, v1, v9}, Lcom/google/common/cache/g$f$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/cache/g$f;->WEAK_ACCESS_WRITE:Lcom/google/common/cache/g$f;

    const/16 v1, 0x8

    new-array v10, v1, [Lcom/google/common/cache/g$f;

    .line 9
    sget-object v11, Lcom/google/common/cache/g$f;->STRONG:Lcom/google/common/cache/g$f;

    aput-object v11, v10, v2

    sget-object v12, Lcom/google/common/cache/g$f;->STRONG_ACCESS:Lcom/google/common/cache/g$f;

    aput-object v12, v10, v3

    sget-object v13, Lcom/google/common/cache/g$f;->STRONG_WRITE:Lcom/google/common/cache/g$f;

    aput-object v13, v10, v4

    sget-object v14, Lcom/google/common/cache/g$f;->STRONG_ACCESS_WRITE:Lcom/google/common/cache/g$f;

    aput-object v14, v10, v5

    sget-object v15, Lcom/google/common/cache/g$f;->WEAK:Lcom/google/common/cache/g$f;

    aput-object v15, v10, v6

    sget-object v16, Lcom/google/common/cache/g$f;->WEAK_ACCESS:Lcom/google/common/cache/g$f;

    aput-object v16, v10, v7

    sget-object v17, Lcom/google/common/cache/g$f;->WEAK_WRITE:Lcom/google/common/cache/g$f;

    aput-object v17, v10, v8

    aput-object v0, v10, v9

    sput-object v10, Lcom/google/common/cache/g$f;->$VALUES:[Lcom/google/common/cache/g$f;

    new-array v1, v1, [Lcom/google/common/cache/g$f;

    aput-object v11, v1, v2

    aput-object v12, v1, v3

    aput-object v13, v1, v4

    aput-object v14, v1, v5

    aput-object v15, v1, v6

    aput-object v16, v1, v7

    aput-object v17, v1, v8

    aput-object v0, v1, v9

    .line 10
    sput-object v1, Lcom/google/common/cache/g$f;->factories:[Lcom/google/common/cache/g$f;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILcom/google/common/cache/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/cache/g$f;
    .locals 1

    .line 1
    const-class v0, Lcom/google/common/cache/g$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/cache/g$f;

    return-object p0
.end method

.method public static values()[Lcom/google/common/cache/g$f;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/cache/g$f;->$VALUES:[Lcom/google/common/cache/g$f;

    invoke-virtual {v0}, [Lcom/google/common/cache/g$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/cache/g$f;

    return-object v0
.end method


# virtual methods
.method a(Lcom/google/common/cache/i;Lcom/google/common/cache/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/common/cache/i;->t()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lcom/google/common/cache/i;->p(J)V

    .line 2
    invoke-interface {p1}, Lcom/google/common/cache/i;->e()Lcom/google/common/cache/i;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/common/cache/g;->b(Lcom/google/common/cache/i;Lcom/google/common/cache/i;)V

    .line 3
    invoke-interface {p1}, Lcom/google/common/cache/i;->h()Lcom/google/common/cache/i;

    move-result-object v0

    .line 4
    invoke-interface {p2, v0}, Lcom/google/common/cache/i;->k(Lcom/google/common/cache/i;)V

    .line 5
    invoke-interface {v0, p2}, Lcom/google/common/cache/i;->o(Lcom/google/common/cache/i;)V

    .line 6
    sget-object p2, Lcom/google/common/cache/g$q;->INSTANCE:Lcom/google/common/cache/g$q;

    .line 7
    invoke-interface {p1, p2}, Lcom/google/common/cache/i;->k(Lcom/google/common/cache/i;)V

    .line 8
    invoke-interface {p1, p2}, Lcom/google/common/cache/i;->o(Lcom/google/common/cache/i;)V

    return-void
.end method

.method b(Lcom/google/common/cache/g$r;Lcom/google/common/cache/i;Lcom/google/common/cache/i;)Lcom/google/common/cache/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/g$r<",
            "TK;TV;>;",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;)",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lcom/google/common/cache/i;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Lcom/google/common/cache/i;->c()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/google/common/cache/g$f;->d(Lcom/google/common/cache/g$r;Ljava/lang/Object;ILcom/google/common/cache/i;)Lcom/google/common/cache/i;

    move-result-object p1

    return-object p1
.end method

.method c(Lcom/google/common/cache/i;Lcom/google/common/cache/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/common/cache/i;->j()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lcom/google/common/cache/i;->d(J)V

    .line 2
    invoke-interface {p1}, Lcom/google/common/cache/i;->r()Lcom/google/common/cache/i;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/common/cache/g;->c(Lcom/google/common/cache/i;Lcom/google/common/cache/i;)V

    .line 3
    invoke-interface {p1}, Lcom/google/common/cache/i;->s()Lcom/google/common/cache/i;

    move-result-object v0

    .line 4
    invoke-interface {p2, v0}, Lcom/google/common/cache/i;->m(Lcom/google/common/cache/i;)V

    .line 5
    invoke-interface {v0, p2}, Lcom/google/common/cache/i;->n(Lcom/google/common/cache/i;)V

    .line 6
    sget-object p2, Lcom/google/common/cache/g$q;->INSTANCE:Lcom/google/common/cache/g$q;

    .line 7
    invoke-interface {p1, p2}, Lcom/google/common/cache/i;->m(Lcom/google/common/cache/i;)V

    .line 8
    invoke-interface {p1, p2}, Lcom/google/common/cache/i;->n(Lcom/google/common/cache/i;)V

    return-void
.end method

.method abstract d(Lcom/google/common/cache/g$r;Ljava/lang/Object;ILcom/google/common/cache/i;)Lcom/google/common/cache/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/g$r<",
            "TK;TV;>;TK;I",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;)",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;"
        }
    .end annotation
.end method
