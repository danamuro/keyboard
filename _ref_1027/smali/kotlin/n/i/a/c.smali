.class public abstract Lkotlin/n/i/a/c;
.super Lkotlin/n/i/a/a;
.source "ContinuationImpl.kt"


# instance fields
.field private transient f:Lkotlin/n/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/n/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lkotlin/n/f;


# direct methods
.method public constructor <init>(Lkotlin/n/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/n/d<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lkotlin/n/d;->c()Lkotlin/n/f;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-direct {p0, p1}, Lkotlin/n/i/a/a;-><init>(Lkotlin/n/d;)V

    iput-object v0, p0, Lkotlin/n/i/a/c;->g:Lkotlin/n/f;

    return-void
.end method

.method public constructor <init>(Lkotlin/n/d;Lkotlin/n/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/n/d<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/n/f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lkotlin/n/i/a/a;-><init>(Lkotlin/n/d;)V

    iput-object p2, p0, Lkotlin/n/i/a/c;->g:Lkotlin/n/f;

    return-void
.end method


# virtual methods
.method public c()Lkotlin/n/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/n/i/a/c;->g:Lkotlin/n/f;

    invoke-static {v0}, Lkotlin/p/c/k;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method protected j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlin/n/i/a/c;->f:Lkotlin/n/d;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    .line 2
    iget-object v1, p0, Lkotlin/n/i/a/c;->g:Lkotlin/n/f;

    invoke-static {v1}, Lkotlin/p/c/k;->b(Ljava/lang/Object;)V

    .line 3
    sget-object v2, Lkotlin/n/e;->b:Lkotlin/n/e$a;

    invoke-interface {v1, v2}, Lkotlin/n/f;->get(Lkotlin/n/f$c;)Lkotlin/n/f$b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/p/c/k;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/n/e;

    invoke-interface {v1, v0}, Lkotlin/n/e;->f(Lkotlin/n/d;)V

    .line 4
    :cond_0
    sget-object v0, Lkotlin/n/i/a/b;->e:Lkotlin/n/i/a/b;

    iput-object v0, p0, Lkotlin/n/i/a/c;->f:Lkotlin/n/d;

    return-void
.end method

.method public final k()Lkotlin/n/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/n/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/n/i/a/c;->f:Lkotlin/n/d;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lkotlin/n/i/a/c;->g:Lkotlin/n/f;

    invoke-static {v0}, Lkotlin/p/c/k;->b(Ljava/lang/Object;)V

    .line 3
    sget-object v1, Lkotlin/n/e;->b:Lkotlin/n/e$a;

    invoke-interface {v0, v1}, Lkotlin/n/f;->get(Lkotlin/n/f$c;)Lkotlin/n/f$b;

    move-result-object v0

    check-cast v0, Lkotlin/n/e;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lkotlin/n/e;->l(Lkotlin/n/d;)Lkotlin/n/d;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    .line 4
    :goto_0
    iput-object v0, p0, Lkotlin/n/i/a/c;->f:Lkotlin/n/d;

    :goto_1
    return-object v0
.end method
