.class Lcom/google/common/collect/y$a$a;
.super Lcom/google/common/collect/l;
.source "RegularImmutableMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/y$a;->p()Lcom/google/common/collect/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/l<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/google/common/collect/y$a;


# direct methods
.method constructor <init>(Lcom/google/common/collect/y$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/y$a$a;->g:Lcom/google/common/collect/y$a;

    invoke-direct {p0}, Lcom/google/common/collect/l;-><init>()V

    return-void
.end method


# virtual methods
.method public g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/y$a$a;->g:Lcom/google/common/collect/y$a;

    invoke-static {v0}, Lcom/google/common/collect/y$a;->u(Lcom/google/common/collect/y$a;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/common/base/g;->j(II)I

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/y$a$a;->g:Lcom/google/common/collect/y$a;

    invoke-static {v0}, Lcom/google/common/collect/y$a;->v(Lcom/google/common/collect/y$a;)[Ljava/lang/Object;

    move-result-object v0

    mul-int/lit8 p1, p1, 0x2

    iget-object v1, p0, Lcom/google/common/collect/y$a$a;->g:Lcom/google/common/collect/y$a;

    invoke-static {v1}, Lcom/google/common/collect/y$a;->w(Lcom/google/common/collect/y$a;)I

    move-result v1

    add-int/2addr v1, p1

    aget-object v0, v0, v1

    .line 3
    iget-object v1, p0, Lcom/google/common/collect/y$a$a;->g:Lcom/google/common/collect/y$a;

    invoke-static {v1}, Lcom/google/common/collect/y$a;->v(Lcom/google/common/collect/y$a;)[Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/google/common/collect/y$a$a;->g:Lcom/google/common/collect/y$a;

    invoke-static {v2}, Lcom/google/common/collect/y$a;->w(Lcom/google/common/collect/y$a;)I

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    add-int/2addr p1, v2

    aget-object p1, v1, p1

    .line 4
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v1, v0, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/y$a$a;->g:Lcom/google/common/collect/y$a;

    invoke-static {v0}, Lcom/google/common/collect/y$a;->u(Lcom/google/common/collect/y$a;)I

    move-result v0

    return v0
.end method
