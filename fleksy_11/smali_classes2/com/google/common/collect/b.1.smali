.class public abstract Lcom/google/common/collect/b;
.super Lcom/google/common/collect/F;
.source "AbstractIterator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/F<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private f:Lcom/google/common/collect/b$b;

.field private g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/common/collect/F;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/common/collect/b$b;->NOT_READY:Lcom/google/common/collect/b$b;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/common/collect/b;->f:Lcom/google/common/collect/b$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/b;->f:Lcom/google/common/collect/b$b;

    .line 2
    .line 3
    sget-object v1, Lcom/google/common/collect/b$b;->FAILED:Lcom/google/common/collect/b$b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, LD3/q;->o(Z)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/google/common/collect/b$a;->a:[I

    .line 16
    .line 17
    iget-object v4, p0, Lcom/google/common/collect/b;->f:Lcom/google/common/collect/b$b;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    aget v0, v0, v4

    .line 24
    .line 25
    if-eq v0, v3, :cond_5

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    if-eq v0, v4, :cond_4

    .line 29
    .line 30
    iput-object v1, p0, Lcom/google/common/collect/b;->f:Lcom/google/common/collect/b$b;

    .line 31
    .line 32
    move-object v0, p0

    .line 33
    check-cast v0, Lcom/google/common/collect/q;

    .line 34
    .line 35
    :cond_1
    iget-object v1, v0, Lcom/google/common/collect/q;->h:Ljava/util/Iterator;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v4, v0, Lcom/google/common/collect/q;->i:LD3/k;

    .line 48
    .line 49
    invoke-interface {v4, v1}, LD3/k;->apply(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    sget-object v1, Lcom/google/common/collect/b$b;->DONE:Lcom/google/common/collect/b$b;

    .line 57
    .line 58
    iput-object v1, v0, Lcom/google/common/collect/b;->f:Lcom/google/common/collect/b$b;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    :goto_1
    iput-object v1, p0, Lcom/google/common/collect/b;->g:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/google/common/collect/b;->f:Lcom/google/common/collect/b$b;

    .line 64
    .line 65
    sget-object v1, Lcom/google/common/collect/b$b;->DONE:Lcom/google/common/collect/b$b;

    .line 66
    .line 67
    if-eq v0, v1, :cond_3

    .line 68
    .line 69
    sget-object v0, Lcom/google/common/collect/b$b;->READY:Lcom/google/common/collect/b$b;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/google/common/collect/b;->f:Lcom/google/common/collect/b$b;

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    :cond_3
    return v2

    .line 75
    :cond_4
    return v3

    .line 76
    :cond_5
    return v2
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/b;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/google/common/collect/b$b;->NOT_READY:Lcom/google/common/collect/b$b;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/common/collect/b;->f:Lcom/google/common/collect/b$b;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/common/collect/b;->g:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/google/common/collect/b;->g:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw v0
.end method
