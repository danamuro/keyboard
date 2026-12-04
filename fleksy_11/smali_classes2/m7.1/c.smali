.class public abstract Lm7/c;
.super Lm7/a;
.source "ContinuationImpl.kt"


# instance fields
.field private final g:Lk7/f;

.field private transient h:Lk7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk7/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk7/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/d<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lk7/d;->d()Lk7/f;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lm7/c;-><init>(Lk7/d;Lk7/f;)V

    return-void
.end method

.method public constructor <init>(Lk7/d;Lk7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/d<",
            "Ljava/lang/Object;",
            ">;",
            "Lk7/f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lm7/a;-><init>(Lk7/d;)V

    .line 2
    iput-object p2, p0, Lm7/c;->g:Lk7/f;

    return-void
.end method


# virtual methods
.method public final d()Lk7/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7/c;->g:Lk7/f;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/c;->h:Lk7/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lm7/c;->g:Lk7/f;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lk7/e;->c:Lk7/e$b;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lk7/f;->get(Lk7/f$c;)Lk7/f$b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Lk7/e;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lk7/e;->l(Lk7/d;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lm7/b;->f:Lm7/b;

    .line 27
    .line 28
    iput-object v0, p0, Lm7/c;->h:Lk7/d;

    .line 29
    .line 30
    return-void
.end method

.method public final j()Lk7/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk7/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm7/c;->h:Lk7/d;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lm7/c;->g:Lk7/f;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lk7/e;->c:Lk7/e$b;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lk7/f;->get(Lk7/f$c;)Lk7/f$b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lk7/e;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lk7/e;->f0(Lk7/d;)Lkotlinx/coroutines/internal/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :cond_0
    move-object v0, p0

    .line 27
    :cond_1
    iput-object v0, p0, Lm7/c;->h:Lk7/d;

    .line 28
    .line 29
    :cond_2
    return-object v0
.end method
