.class abstract Lcom/google/common/collect/u$b;
.super Lcom/google/common/collect/g;
.source "MapMakerInternalMap.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/g<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x3L


# instance fields
.field final e:Lcom/google/common/collect/u$p;

.field final f:Lcom/google/common/collect/u$p;

.field final g:Lcom/google/common/base/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final h:I

.field transient i:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/common/collect/u$p;Lcom/google/common/collect/u$p;Lcom/google/common/base/d;Lcom/google/common/base/d;ILjava/util/concurrent/ConcurrentMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/u$p;",
            "Lcom/google/common/collect/u$p;",
            "Lcom/google/common/base/d<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/common/base/d<",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/util/concurrent/ConcurrentMap<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/common/collect/g;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/common/collect/u$b;->e:Lcom/google/common/collect/u$p;

    .line 3
    iput-object p2, p0, Lcom/google/common/collect/u$b;->f:Lcom/google/common/collect/u$p;

    .line 4
    iput-object p3, p0, Lcom/google/common/collect/u$b;->g:Lcom/google/common/base/d;

    .line 5
    iput p5, p0, Lcom/google/common/collect/u$b;->h:I

    .line 6
    iput-object p6, p0, Lcom/google/common/collect/u$b;->i:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method


# virtual methods
.method protected f()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/u$b;->i:Ljava/util/concurrent/ConcurrentMap;

    return-object v0
.end method
