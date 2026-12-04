.class public final LV1/e;
.super LV1/a;
.source "RefCountCloseableReference.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LV1/a<",
        "TT;>;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lcom/facebook/common/references/SharedReference;LV1/a$c;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/SharedReference<",
            "TT;>;",
            "LV1/a$c;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, LV1/a;-><init>(Lcom/facebook/common/references/SharedReference;LV1/a$c;Ljava/lang/Throwable;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;LV1/f;LV1/a$c;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LV1/f<",
            "TT;>;",
            "LV1/a$c;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, LV1/a;-><init>(Ljava/lang/Object;LV1/f;LV1/a$c;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final U()LV1/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LV1/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LV1/a;->K0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, LR1/a;->f(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LV1/e;

    .line 9
    .line 10
    iget-object v1, p0, LV1/a;->h:LV1/a$c;

    .line 11
    .line 12
    iget-object v2, p0, LV1/a;->i:Ljava/lang/Throwable;

    .line 13
    .line 14
    iget-object v3, p0, LV1/a;->g:Lcom/facebook/common/references/SharedReference;

    .line 15
    .line 16
    invoke-direct {v0, v3, v1, v2}, LV1/e;-><init>(Lcom/facebook/common/references/SharedReference;LV1/a$c;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LV1/e;->U()LV1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
