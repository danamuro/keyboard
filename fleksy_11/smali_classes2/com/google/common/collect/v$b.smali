.class abstract Lcom/google/common/collect/v$b;
.super Lcom/google/common/collect/g;
.source "MapMakerInternalMap.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/v;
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
.field final f:Lcom/google/common/collect/v$p;

.field final g:Lcom/google/common/collect/v$p;

.field final h:LD3/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD3/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final i:I

.field transient j:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/common/collect/v$p;Lcom/google/common/collect/v$p;LD3/d;ILjava/util/concurrent/ConcurrentMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/common/collect/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/common/collect/v$b;->f:Lcom/google/common/collect/v$p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/common/collect/v$b;->g:Lcom/google/common/collect/v$p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/common/collect/v$b;->h:LD3/d;

    .line 9
    .line 10
    iput p4, p0, Lcom/google/common/collect/v$b;->i:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/common/collect/v$b;->j:Ljava/util/concurrent/ConcurrentMap;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/v$b;->j:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final b()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/v$b;->j:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    return-object v0
.end method
