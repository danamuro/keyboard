.class final Lcom/google/common/cache/f$y;
.super Lcom/google/common/cache/f$w;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "y"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/cache/f$w<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field volatile j:J

.field k:Lcom/google/common/cache/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/h<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field l:Lcom/google/common/cache/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/h<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Object;ILcom/google/common/cache/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/cache/f$w;-><init>(Ljava/lang/Object;ILcom/google/common/cache/h;)V

    .line 2
    .line 3
    .line 4
    const-wide p1, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/google/common/cache/f$y;->j:J

    .line 10
    .line 11
    sget-object p1, Lcom/google/common/cache/f$q;->INSTANCE:Lcom/google/common/cache/f$q;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/common/cache/f$y;->k:Lcom/google/common/cache/h;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/common/cache/f$y;->l:Lcom/google/common/cache/h;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getNextInWriteQueue()Lcom/google/common/cache/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/f$y;->k:Lcom/google/common/cache/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviousInWriteQueue()Lcom/google/common/cache/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/f$y;->l:Lcom/google/common/cache/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWriteTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/common/cache/f$y;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setNextInWriteQueue(Lcom/google/common/cache/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/common/cache/f$y;->k:Lcom/google/common/cache/h;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviousInWriteQueue(Lcom/google/common/cache/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/common/cache/f$y;->l:Lcom/google/common/cache/h;

    .line 2
    .line 3
    return-void
.end method

.method public final setWriteTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/common/cache/f$y;->j:J

    .line 2
    .line 3
    return-void
.end method
