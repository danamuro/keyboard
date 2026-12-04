.class final Lcom/google/common/collect/v$w$a;
.super Ljava/lang/Object;
.source "MapMakerInternalMap.java"

# interfaces
.implements Lcom/google/common/collect/v$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/v$w;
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
        "Lcom/google/common/collect/v$j<",
        "TK;TV;",
        "Lcom/google/common/collect/v$w<",
        "TK;TV;>;",
        "Lcom/google/common/collect/v$x<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field private static final a:Lcom/google/common/collect/v$w$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/v$w$a<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/v$w$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/collect/v$w$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/common/collect/v$w$a;->a:Lcom/google/common/collect/v$w$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static g()Lcom/google/common/collect/v$w$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/v$w$a<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/collect/v$w$a;->a:Lcom/google/common/collect/v$w$a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/common/collect/v;I)Lcom/google/common/collect/v$n;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/v$x;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/v$x;-><init>(Lcom/google/common/collect/v;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(Lcom/google/common/collect/v$n;Lcom/google/common/collect/v$i;Lcom/google/common/collect/v$i;)Lcom/google/common/collect/v$i;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/common/collect/v$x;

    .line 2
    .line 3
    check-cast p2, Lcom/google/common/collect/v$w;

    .line 4
    .line 5
    check-cast p3, Lcom/google/common/collect/v$w;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/v$x;->n(Lcom/google/common/collect/v$x;)Ljava/lang/ref/ReferenceQueue;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2, p1, p3}, Lcom/google/common/collect/v$w;->a(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/v$w;)Lcom/google/common/collect/v$w;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    return-object p1
.end method

.method public final c()Lcom/google/common/collect/v$p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/collect/v$p;->WEAK:Lcom/google/common/collect/v$p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/google/common/collect/v$p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/collect/v$p;->STRONG:Lcom/google/common/collect/v$p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lcom/google/common/collect/v$n;Lcom/google/common/collect/v$i;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/v$x;

    .line 2
    .line 3
    check-cast p2, Lcom/google/common/collect/v$w;

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lcom/google/common/collect/v$w;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Lcom/google/common/collect/v$n;Ljava/lang/Object;ILcom/google/common/collect/v$i;)Lcom/google/common/collect/v$i;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/common/collect/v$x;

    .line 2
    .line 3
    check-cast p4, Lcom/google/common/collect/v$w;

    .line 4
    .line 5
    new-instance v0, Lcom/google/common/collect/v$w;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/common/collect/v$x;->n(Lcom/google/common/collect/v$x;)Ljava/lang/ref/ReferenceQueue;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/common/collect/v$w;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/v$w;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
