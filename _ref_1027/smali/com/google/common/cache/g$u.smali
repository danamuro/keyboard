.class final Lcom/google/common/cache/g$u;
.super Lcom/google/common/cache/g$w;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "u"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/cache/g$w<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field volatile i:J

.field j:Lcom/google/common/cache/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/i<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field k:Lcom/google/common/cache/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/i<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Object;ILcom/google/common/cache/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/cache/g$w;-><init>(Ljava/lang/Object;ILcom/google/common/cache/i;)V

    const-wide p1, 0x7fffffffffffffffL

    .line 2
    iput-wide p1, p0, Lcom/google/common/cache/g$u;->i:J

    .line 3
    sget-object p1, Lcom/google/common/cache/g$q;->INSTANCE:Lcom/google/common/cache/g$q;

    .line 4
    iput-object p1, p0, Lcom/google/common/cache/g$u;->j:Lcom/google/common/cache/i;

    .line 5
    iput-object p1, p0, Lcom/google/common/cache/g$u;->k:Lcom/google/common/cache/i;

    return-void
.end method


# virtual methods
.method public e()Lcom/google/common/cache/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$u;->k:Lcom/google/common/cache/i;

    return-object v0
.end method

.method public h()Lcom/google/common/cache/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$u;->j:Lcom/google/common/cache/i;

    return-object v0
.end method

.method public k(Lcom/google/common/cache/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/common/cache/g$u;->j:Lcom/google/common/cache/i;

    return-void
.end method

.method public o(Lcom/google/common/cache/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/common/cache/g$u;->k:Lcom/google/common/cache/i;

    return-void
.end method

.method public p(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/common/cache/g$u;->i:J

    return-void
.end method

.method public t()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/common/cache/g$u;->i:J

    return-wide v0
.end method
