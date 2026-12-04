.class final Lcom/google/common/collect/p;
.super Lcom/google/common/collect/f;
.source "Iterables.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/f<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Ljava/lang/Iterable;

.field final synthetic h:LD3/e;


# direct methods
.method constructor <init>(Lcom/google/common/collect/l;Lcom/google/common/reflect/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/p;->g:Ljava/lang/Iterable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/common/collect/p;->h:LD3/e;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/common/collect/f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/p;->g:Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/common/collect/p;->h:LD3/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/google/common/collect/r;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lcom/google/common/collect/r;-><init>(Ljava/util/Iterator;LD3/e;)V

    .line 15
    .line 16
    .line 17
    return-object v2
.end method
