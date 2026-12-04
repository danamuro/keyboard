.class final Lcom/google/common/collect/u$s;
.super Lcom/google/common/collect/u$c;
.source "MapMakerInternalMap.java"

# interfaces
.implements Lcom/google/common/collect/u$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "s"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/u$s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/u$c<",
        "TK;TV;",
        "Lcom/google/common/collect/u$s<",
        "TK;TV;>;>;",
        "Lcom/google/common/collect/u$A<",
        "TK;TV;",
        "Lcom/google/common/collect/u$s<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field private volatile h:Lcom/google/common/collect/u$B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/u$B<",
            "TK;TV;",
            "Lcom/google/common/collect/u$s<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Object;ILcom/google/common/collect/u$s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/collect/u$s<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/collect/u$c;-><init>(Ljava/lang/Object;ILcom/google/common/collect/u$i;)V

    .line 2
    sget-object p1, Lcom/google/common/collect/u;->n:Lcom/google/common/collect/u$B;

    .line 3
    iput-object p1, p0, Lcom/google/common/collect/u$s;->h:Lcom/google/common/collect/u$B;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/common/collect/u$B;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/u$B<",
            "TK;TV;",
            "Lcom/google/common/collect/u$s<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/u$s;->h:Lcom/google/common/collect/u$B;

    return-object v0
.end method

.method d(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/u$s;)Lcom/google/common/collect/u$s;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;",
            "Lcom/google/common/collect/u$s<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/u$s<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/u$s;

    iget-object v1, p0, Lcom/google/common/collect/u$c;->e:Ljava/lang/Object;

    iget v2, p0, Lcom/google/common/collect/u$c;->f:I

    invoke-direct {v0, v1, v2, p2}, Lcom/google/common/collect/u$s;-><init>(Ljava/lang/Object;ILcom/google/common/collect/u$s;)V

    .line 2
    iget-object p2, p0, Lcom/google/common/collect/u$s;->h:Lcom/google/common/collect/u$B;

    invoke-interface {p2, p1, v0}, Lcom/google/common/collect/u$B;->a(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/u$i;)Lcom/google/common/collect/u$B;

    move-result-object p1

    iput-object p1, v0, Lcom/google/common/collect/u$s;->h:Lcom/google/common/collect/u$B;

    return-object v0
.end method

.method e(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/u$s;->h:Lcom/google/common/collect/u$B;

    .line 2
    new-instance v1, Lcom/google/common/collect/u$C;

    invoke-direct {v1, p2, p1, p0}, Lcom/google/common/collect/u$C;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/collect/u$i;)V

    iput-object v1, p0, Lcom/google/common/collect/u$s;->h:Lcom/google/common/collect/u$B;

    .line 3
    invoke-interface {v0}, Lcom/google/common/collect/u$B;->clear()V

    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/u$s;->h:Lcom/google/common/collect/u$B;

    invoke-interface {v0}, Lcom/google/common/collect/u$B;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
