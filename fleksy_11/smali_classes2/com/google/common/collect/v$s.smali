.class final Lcom/google/common/collect/v$s;
.super Lcom/google/common/collect/v$c;
.source "MapMakerInternalMap.java"

# interfaces
.implements Lcom/google/common/collect/v$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "s"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/v$s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/v$c<",
        "TK;TV;",
        "Lcom/google/common/collect/v$s<",
        "TK;TV;>;>;",
        "Lcom/google/common/collect/v$A<",
        "TK;TV;",
        "Lcom/google/common/collect/v$s<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field private volatile i:Lcom/google/common/collect/v$B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/v$B<",
            "TK;TV;",
            "Lcom/google/common/collect/v$s<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Object;ILcom/google/common/collect/v$s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/collect/v$s<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/collect/v$c;-><init>(Ljava/lang/Object;ILcom/google/common/collect/v$i;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/google/common/collect/v;->o:Lcom/google/common/collect/v$a;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/common/collect/v$s;->i:Lcom/google/common/collect/v$B;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method final a(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/v$s;)Lcom/google/common/collect/v$s;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;",
            "Lcom/google/common/collect/v$s<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/v$s<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/v$s;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/collect/v$c;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lcom/google/common/collect/v$c;->g:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/google/common/collect/v$s;-><init>(Ljava/lang/Object;ILcom/google/common/collect/v$s;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/google/common/collect/v$s;->i:Lcom/google/common/collect/v$B;

    .line 11
    .line 12
    invoke-interface {p2, p1, v0}, Lcom/google/common/collect/v$B;->a(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/v$A;)Lcom/google/common/collect/v$B;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, v0, Lcom/google/common/collect/v$s;->i:Lcom/google/common/collect/v$B;

    .line 17
    .line 18
    return-object v0
.end method

.method final b(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/v$s;->i:Lcom/google/common/collect/v$B;

    .line 2
    .line 3
    new-instance v1, Lcom/google/common/collect/v$C;

    .line 4
    .line 5
    invoke-direct {v1, p2, p1, p0}, Lcom/google/common/collect/v$C;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/collect/v$i;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lcom/google/common/collect/v$s;->i:Lcom/google/common/collect/v$B;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/google/common/collect/v$B;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/v$s;->i:Lcom/google/common/collect/v$B;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/collect/v$B;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getValueReference()Lcom/google/common/collect/v$B;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/v$B<",
            "TK;TV;",
            "Lcom/google/common/collect/v$s<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/v$s;->i:Lcom/google/common/collect/v$B;

    .line 2
    .line 3
    return-object v0
.end method
