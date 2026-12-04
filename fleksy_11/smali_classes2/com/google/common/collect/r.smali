.class final Lcom/google/common/collect/r;
.super Lcom/google/common/collect/D;
.source "Iterators.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/D<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:LD3/e;


# direct methods
.method constructor <init>(Ljava/util/Iterator;LD3/e;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/common/collect/r;->g:LD3/e;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/common/collect/D;-><init>(Ljava/util/Iterator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/r;->g:LD3/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LD3/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
