.class Lcom/google/common/cache/g$e$a;
.super Lcom/google/common/cache/g$d;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/g$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/cache/g$d<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field e:Lcom/google/common/cache/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/i<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field f:Lcom/google/common/cache/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/i<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/common/cache/g$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/common/cache/g$d;-><init>()V

    .line 2
    iput-object p0, p0, Lcom/google/common/cache/g$e$a;->e:Lcom/google/common/cache/i;

    .line 3
    iput-object p0, p0, Lcom/google/common/cache/g$e$a;->f:Lcom/google/common/cache/i;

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
    iget-object v0, p0, Lcom/google/common/cache/g$e$a;->f:Lcom/google/common/cache/i;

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
    iget-object v0, p0, Lcom/google/common/cache/g$e$a;->e:Lcom/google/common/cache/i;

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
    iput-object p1, p0, Lcom/google/common/cache/g$e$a;->e:Lcom/google/common/cache/i;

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
    iput-object p1, p0, Lcom/google/common/cache/g$e$a;->f:Lcom/google/common/cache/i;

    return-void
.end method

.method public p(J)V
    .locals 0

    return-void
.end method

.method public t()J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method
