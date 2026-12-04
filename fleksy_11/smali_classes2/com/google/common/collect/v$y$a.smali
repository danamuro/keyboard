.class final Lcom/google/common/collect/v$y$a;
.super Ljava/lang/Object;
.source "MapMakerInternalMap.java"

# interfaces
.implements Lcom/google/common/collect/v$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/v$y;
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
        "Lcom/google/common/collect/v$y<",
        "TK;TV;>;",
        "Lcom/google/common/collect/v$z<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field private static final a:Lcom/google/common/collect/v$y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/v$y$a<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/v$y$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/collect/v$y$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/common/collect/v$y$a;->a:Lcom/google/common/collect/v$y$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static g()Lcom/google/common/collect/v$y$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/v$y$a<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/collect/v$y$a;->a:Lcom/google/common/collect/v$y$a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/common/collect/v;I)Lcom/google/common/collect/v$n;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/v$z;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/v$z;-><init>(Lcom/google/common/collect/v;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(Lcom/google/common/collect/v$n;Lcom/google/common/collect/v$i;Lcom/google/common/collect/v$i;)Lcom/google/common/collect/v$i;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/common/collect/v$z;

    .line 2
    .line 3
    check-cast p2, Lcom/google/common/collect/v$y;

    .line 4
    .line 5
    check-cast p3, Lcom/google/common/collect/v$y;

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
    goto :goto_1

    .line 14
    :cond_0
    sget v0, Lcom/google/common/collect/v$n;->l:I

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/google/common/collect/v$y;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :goto_1
    const/4 p1, 0x0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-static {p1}, Lcom/google/common/collect/v$z;->n(Lcom/google/common/collect/v$z;)Ljava/lang/ref/ReferenceQueue;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1}, Lcom/google/common/collect/v$z;->o(Lcom/google/common/collect/v$z;)Ljava/lang/ref/ReferenceQueue;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, v0, p1, p3}, Lcom/google/common/collect/v$y;->a(Ljava/lang/ref/ReferenceQueue;Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/v$y;)Lcom/google/common/collect/v$y;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_2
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
    sget-object v0, Lcom/google/common/collect/v$p;->WEAK:Lcom/google/common/collect/v$p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lcom/google/common/collect/v$n;Lcom/google/common/collect/v$i;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/v$z;

    .line 2
    .line 3
    check-cast p2, Lcom/google/common/collect/v$y;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/common/collect/v$z;->o(Lcom/google/common/collect/v$z;)Ljava/lang/ref/ReferenceQueue;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p3, p1}, Lcom/google/common/collect/v$y;->b(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(Lcom/google/common/collect/v$n;Ljava/lang/Object;ILcom/google/common/collect/v$i;)Lcom/google/common/collect/v$i;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/common/collect/v$z;

    .line 2
    .line 3
    check-cast p4, Lcom/google/common/collect/v$y;

    .line 4
    .line 5
    new-instance v0, Lcom/google/common/collect/v$y;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/common/collect/v$z;->n(Lcom/google/common/collect/v$z;)Ljava/lang/ref/ReferenceQueue;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/common/collect/v$y;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/v$y;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
