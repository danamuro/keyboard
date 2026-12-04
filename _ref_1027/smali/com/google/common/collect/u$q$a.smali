.class final Lcom/google/common/collect/u$q$a;
.super Ljava/lang/Object;
.source "MapMakerInternalMap.java"

# interfaces
.implements Lcom/google/common/collect/u$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/u$q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/collect/u$j<",
        "TK;TV;",
        "Lcom/google/common/collect/u$q<",
        "TK;TV;>;",
        "Lcom/google/common/collect/u$r<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field private static final a:Lcom/google/common/collect/u$q$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/u$q$a<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/u$q$a;

    invoke-direct {v0}, Lcom/google/common/collect/u$q$a;-><init>()V

    sput-object v0, Lcom/google/common/collect/u$q$a;->a:Lcom/google/common/collect/u$q$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static g()Lcom/google/common/collect/u$q$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/u$q$a<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/collect/u$q$a;->a:Lcom/google/common/collect/u$q$a;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/google/common/collect/u;II)Lcom/google/common/collect/u$n;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/u$r;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/common/collect/u$r;-><init>(Lcom/google/common/collect/u;II)V

    return-object v0
.end method

.method public b(Lcom/google/common/collect/u$n;Lcom/google/common/collect/u$i;Lcom/google/common/collect/u$i;)Lcom/google/common/collect/u$i;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/u$r;

    check-cast p2, Lcom/google/common/collect/u$q;

    check-cast p3, Lcom/google/common/collect/u$q;

    .line 2
    invoke-virtual {p2, p3}, Lcom/google/common/collect/u$q;->d(Lcom/google/common/collect/u$q;)Lcom/google/common/collect/u$q;

    move-result-object p1

    return-object p1
.end method

.method public c()Lcom/google/common/collect/u$p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/collect/u$p;->STRONG:Lcom/google/common/collect/u$p;

    return-object v0
.end method

.method public d()Lcom/google/common/collect/u$p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/collect/u$p;->STRONG:Lcom/google/common/collect/u$p;

    return-object v0
.end method

.method public e(Lcom/google/common/collect/u$n;Ljava/lang/Object;ILcom/google/common/collect/u$i;)Lcom/google/common/collect/u$i;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/u$r;

    check-cast p4, Lcom/google/common/collect/u$q;

    .line 2
    new-instance p1, Lcom/google/common/collect/u$q;

    invoke-direct {p1, p2, p3, p4}, Lcom/google/common/collect/u$q;-><init>(Ljava/lang/Object;ILcom/google/common/collect/u$q;)V

    return-object p1
.end method

.method public f(Lcom/google/common/collect/u$n;Lcom/google/common/collect/u$i;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/u$r;

    check-cast p2, Lcom/google/common/collect/u$q;

    .line 2
    invoke-virtual {p2, p3}, Lcom/google/common/collect/u$q;->e(Ljava/lang/Object;)V

    return-void
.end method
