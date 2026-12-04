.class Lcom/google/common/cache/g$w;
.super Lcom/google/common/cache/g$d;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "w"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/cache/g$d<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field final e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field final f:I

.field final g:Lcom/google/common/cache/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/i<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field volatile h:Lcom/google/common/cache/g$A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/g$A<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Object;ILcom/google/common/cache/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/common/cache/g$d;-><init>()V

    .line 2
    sget-object v0, Lcom/google/common/cache/g;->A:Lcom/google/common/cache/g$A;

    .line 3
    iput-object v0, p0, Lcom/google/common/cache/g$w;->h:Lcom/google/common/cache/g$A;

    .line 4
    iput-object p1, p0, Lcom/google/common/cache/g$w;->e:Ljava/lang/Object;

    .line 5
    iput p2, p0, Lcom/google/common/cache/g$w;->f:I

    .line 6
    iput-object p3, p0, Lcom/google/common/cache/g$w;->g:Lcom/google/common/cache/i;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/common/cache/g$A;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/g$A<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$w;->h:Lcom/google/common/cache/g$A;

    return-object v0
.end method

.method public b()Lcom/google/common/cache/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$w;->g:Lcom/google/common/cache/i;

    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/cache/g$w;->f:I

    return v0
.end method

.method public f(Lcom/google/common/cache/g$A;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/g$A<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/common/cache/g$w;->h:Lcom/google/common/cache/g$A;

    return-void
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$w;->e:Ljava/lang/Object;

    return-object v0
.end method
