.class final Lcom/google/common/collect/u$t;
.super Lcom/google/common/collect/u$n;
.source "MapMakerInternalMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "t"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/u$n<",
        "TK;TV;",
        "Lcom/google/common/collect/u$s<",
        "TK;TV;>;",
        "Lcom/google/common/collect/u$t<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field private final l:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/common/collect/u;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/u<",
            "TK;TV;",
            "Lcom/google/common/collect/u$s<",
            "TK;TV;>;",
            "Lcom/google/common/collect/u$t<",
            "TK;TV;>;>;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/collect/u$n;-><init>(Lcom/google/common/collect/u;II)V

    .line 2
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/u$t;->l:Ljava/lang/ref/ReferenceQueue;

    return-void
.end method

.method static synthetic p(Lcom/google/common/collect/u$t;)Ljava/lang/ref/ReferenceQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/u$t;->l:Ljava/lang/ref/ReferenceQueue;

    return-object p0
.end method


# virtual methods
.method g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/u$t;->l:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p0, v0}, Lcom/google/common/collect/u$n;->a(Ljava/lang/ref/ReferenceQueue;)V

    return-void
.end method

.method h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/u$t;->l:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p0, v0}, Lcom/google/common/collect/u$n;->c(Ljava/lang/ref/ReferenceQueue;)V

    return-void
.end method

.method m()Lcom/google/common/collect/u$n;
    .locals 0

    return-object p0
.end method
