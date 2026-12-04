.class final Lcom/google/common/collect/u$y$a;
.super Ljava/lang/Object;
.source "MapMakerInternalMap.java"

# interfaces
.implements Lcom/google/common/collect/u$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/u$y;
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
        "Lcom/google/common/collect/u$y<",
        "TK;TV;>;",
        "Lcom/google/common/collect/u$z<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field private static final a:Lcom/google/common/collect/u$y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/u$y$a<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/u$y$a;

    invoke-direct {v0}, Lcom/google/common/collect/u$y$a;-><init>()V

    sput-object v0, Lcom/google/common/collect/u$y$a;->a:Lcom/google/common/collect/u$y$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static g()Lcom/google/common/collect/u$y$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/u$y$a<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/collect/u$y$a;->a:Lcom/google/common/collect/u$y$a;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/google/common/collect/u;II)Lcom/google/common/collect/u$n;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/u$z;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/common/collect/u$z;-><init>(Lcom/google/common/collect/u;II)V

    return-object v0
.end method

.method public b(Lcom/google/common/collect/u$n;Lcom/google/common/collect/u$i;Lcom/google/common/collect/u$i;)Lcom/google/common/collect/u$i;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/common/collect/u$z;

    check-cast p2, Lcom/google/common/collect/u$y;

    check-cast p3, Lcom/google/common/collect/u$y;

    .line 2
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p2}, Lcom/google/common/collect/u$n;->f(Lcom/google/common/collect/u$i;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {p1}, Lcom/google/common/collect/u$z;->p(Lcom/google/common/collect/u$z;)Ljava/lang/ref/ReferenceQueue;

    move-result-object v0

    invoke-static {p1}, Lcom/google/common/collect/u$z;->q(Lcom/google/common/collect/u$z;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    invoke-virtual {p2, v0, p1, p3}, Lcom/google/common/collect/u$y;->d(Ljava/lang/ref/ReferenceQueue;Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/u$y;)Lcom/google/common/collect/u$y;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public c()Lcom/google/common/collect/u$p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/collect/u$p;->WEAK:Lcom/google/common/collect/u$p;

    return-object v0
.end method

.method public d()Lcom/google/common/collect/u$p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/collect/u$p;->WEAK:Lcom/google/common/collect/u$p;

    return-object v0
.end method

.method public e(Lcom/google/common/collect/u$n;Ljava/lang/Object;ILcom/google/common/collect/u$i;)Lcom/google/common/collect/u$i;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/common/collect/u$z;

    check-cast p4, Lcom/google/common/collect/u$y;

    .line 2
    new-instance v0, Lcom/google/common/collect/u$y;

    invoke-static {p1}, Lcom/google/common/collect/u$z;->p(Lcom/google/common/collect/u$z;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/common/collect/u$y;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/u$y;)V

    return-object v0
.end method

.method public f(Lcom/google/common/collect/u$n;Lcom/google/common/collect/u$i;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/u$z;

    check-cast p2, Lcom/google/common/collect/u$y;

    .line 2
    invoke-static {p1}, Lcom/google/common/collect/u$z;->q(Lcom/google/common/collect/u$z;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/google/common/collect/u$y;->e(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    return-void
.end method
