.class public final Lcom/google/common/collect/l$a;
.super Lcom/google/common/collect/k$a;
.source "ImmutableList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/k$a<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0}, Lcom/google/common/collect/k$a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Lcom/google/common/collect/l$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lcom/google/common/collect/l$a<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/google/common/collect/k$a;->b(Ljava/lang/Object;)Lcom/google/common/collect/k$a;

    return-object p0
.end method

.method public d()Lcom/google/common/collect/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/l<",
            "TE;>;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/common/collect/k$a;->c:Z

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/k$a;->a:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/k$a;->b:I

    invoke-static {v0, v1}, Lcom/google/common/collect/l;->j([Ljava/lang/Object;I)Lcom/google/common/collect/l;

    move-result-object v0

    return-object v0
.end method
