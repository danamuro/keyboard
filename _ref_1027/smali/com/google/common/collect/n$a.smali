.class public Lcom/google/common/collect/n$a;
.super Lcom/google/common/collect/k$a;
.source "ImmutableSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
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


# instance fields
.field d:[Ljava/lang/Object;

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0}, Lcom/google/common/collect/k$a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Lcom/google/common/collect/n$a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lcom/google/common/collect/n$a<",
            "TE;>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 1
    iget-object v1, p0, Lcom/google/common/collect/n$a;->d:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/common/collect/k$a;->b:I

    invoke-static {v1}, Lcom/google/common/collect/n;->k(I)I

    move-result v1

    iget-object v2, p0, Lcom/google/common/collect/n$a;->d:[Ljava/lang/Object;

    array-length v3, v2

    if-gt v1, v3, :cond_2

    .line 2
    array-length v0, v2

    add-int/lit8 v1, v0, -0x1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    .line 4
    invoke-static {v2}, Lcom/google/common/collect/e;->h(I)I

    move-result v0

    :goto_0
    and-int/2addr v0, v1

    .line 5
    iget-object v3, p0, Lcom/google/common/collect/n$a;->d:[Ljava/lang/Object;

    aget-object v4, v3, v0

    if-nez v4, :cond_0

    .line 6
    aput-object p1, v3, v0

    .line 7
    iget v0, p0, Lcom/google/common/collect/n$a;->e:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/common/collect/n$a;->e:I

    .line 8
    invoke-super {p0, p1}, Lcom/google/common/collect/k$a;->b(Ljava/lang/Object;)Lcom/google/common/collect/k$a;

    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    return-object p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 10
    :cond_2
    iput-object v0, p0, Lcom/google/common/collect/n$a;->d:[Ljava/lang/Object;

    .line 11
    invoke-super {p0, p1}, Lcom/google/common/collect/k$a;->b(Ljava/lang/Object;)Lcom/google/common/collect/k$a;

    return-object p0

    .line 12
    :cond_3
    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method public d()Lcom/google/common/collect/n;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/n<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/common/collect/k$a;->b:I

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    .line 2
    iget-object v3, p0, Lcom/google/common/collect/n$a;->d:[Ljava/lang/Object;

    if-eqz v3, :cond_2

    invoke-static {v0}, Lcom/google/common/collect/n;->k(I)I

    move-result v0

    iget-object v3, p0, Lcom/google/common/collect/n$a;->d:[Ljava/lang/Object;

    array-length v3, v3

    if-ne v0, v3, :cond_2

    .line 3
    iget v0, p0, Lcom/google/common/collect/k$a;->b:I

    iget-object v3, p0, Lcom/google/common/collect/k$a;->a:[Ljava/lang/Object;

    array-length v3, v3

    shr-int/lit8 v4, v3, 0x1

    shr-int/lit8 v3, v3, 0x2

    add-int/2addr v4, v3

    if-ge v0, v4, :cond_0

    const/4 v1, 0x1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/k$a;->a:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/common/collect/k$a;->b:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_1
    move-object v4, v0

    .line 5
    new-instance v0, Lcom/google/common/collect/z;

    iget v5, p0, Lcom/google/common/collect/n$a;->e:I

    iget-object v6, p0, Lcom/google/common/collect/n$a;->d:[Ljava/lang/Object;

    array-length v1, v6

    add-int/lit8 v7, v1, -0x1

    iget v8, p0, Lcom/google/common/collect/k$a;->b:I

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/google/common/collect/z;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    goto :goto_0

    .line 6
    :cond_2
    iget v0, p0, Lcom/google/common/collect/k$a;->b:I

    iget-object v1, p0, Lcom/google/common/collect/k$a;->a:[Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/common/collect/n;->i(I[Ljava/lang/Object;)Lcom/google/common/collect/n;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, p0, Lcom/google/common/collect/k$a;->b:I

    .line 8
    :goto_0
    iput-boolean v2, p0, Lcom/google/common/collect/k$a;->c:Z

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/google/common/collect/n$a;->d:[Ljava/lang/Object;

    return-object v0

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/google/common/collect/k$a;->a:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/google/common/collect/n;->s(Ljava/lang/Object;)Lcom/google/common/collect/n;

    move-result-object v0

    return-object v0

    .line 11
    :cond_4
    invoke-static {}, Lcom/google/common/collect/n;->r()Lcom/google/common/collect/n;

    move-result-object v0

    return-object v0
.end method
