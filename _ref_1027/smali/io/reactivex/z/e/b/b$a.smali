.class abstract Lio/reactivex/z/e/b/b$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "FlowableConcatMap.java"

# interfaces
.implements Lio/reactivex/j;
.implements Lio/reactivex/z/e/b/b$e;
.implements Li/a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lio/reactivex/j<",
        "TT;>;",
        "Lio/reactivex/z/e/b/b$e<",
        "TR;>;",
        "Li/a/c;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x30bac63fcc0431bbL


# instance fields
.field final e:Lio/reactivex/z/e/b/b$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/z/e/b/b$d<",
            "TR;>;"
        }
    .end annotation
.end field

.field final f:Lio/reactivex/y/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Li/a/a<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field final g:I

.field final h:I

.field i:Li/a/c;

.field j:I

.field k:Lio/reactivex/z/c/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/z/c/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field volatile l:Z

.field volatile m:Z

.field final n:Lio/reactivex/z/j/c;

.field volatile o:Z

.field p:I


# direct methods
.method constructor <init>(Lio/reactivex/y/f;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Li/a/a<",
            "+TR;>;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/b/b$a;->f:Lio/reactivex/y/f;

    .line 3
    iput p2, p0, Lio/reactivex/z/e/b/b$a;->g:I

    shr-int/lit8 p1, p2, 0x2

    sub-int/2addr p2, p1

    .line 4
    iput p2, p0, Lio/reactivex/z/e/b/b$a;->h:I

    .line 5
    new-instance p1, Lio/reactivex/z/e/b/b$d;

    invoke-direct {p1, p0}, Lio/reactivex/z/e/b/b$d;-><init>(Lio/reactivex/z/e/b/b$e;)V

    iput-object p1, p0, Lio/reactivex/z/e/b/b$a;->e:Lio/reactivex/z/e/b/b$d;

    .line 6
    new-instance p1, Lio/reactivex/z/j/c;

    invoke-direct {p1}, Lio/reactivex/z/j/c;-><init>()V

    iput-object p1, p0, Lio/reactivex/z/e/b/b$a;->n:Lio/reactivex/z/j/c;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/reactivex/z/e/b/b$a;->p:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/b/b$a;->k:Lio/reactivex/z/c/j;

    invoke-interface {v0, p1}, Lio/reactivex/z/c/j;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lio/reactivex/z/e/b/b$a;->i:Li/a/c;

    invoke-interface {p1}, Li/a/c;->cancel()V

    .line 4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Queue full?!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Li/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/z/e/b/b$a;->e()V

    return-void
.end method

.method abstract e()V
.end method

.method public final f(Li/a/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/b$a;->i:Li/a/c;

    invoke-static {v0, p1}, Lio/reactivex/z/i/g;->e(Li/a/c;Li/a/c;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/b/b$a;->i:Li/a/c;

    .line 3
    instance-of v0, p1, Lio/reactivex/z/c/g;

    if-eqz v0, :cond_1

    .line 4
    move-object v0, p1

    check-cast v0, Lio/reactivex/z/c/g;

    const/4 v1, 0x3

    .line 5
    invoke-interface {v0, v1}, Lio/reactivex/z/c/f;->j(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 6
    iput v1, p0, Lio/reactivex/z/e/b/b$a;->p:I

    .line 7
    iput-object v0, p0, Lio/reactivex/z/e/b/b$a;->k:Lio/reactivex/z/c/j;

    .line 8
    iput-boolean v2, p0, Lio/reactivex/z/e/b/b$a;->l:Z

    .line 9
    invoke-virtual {p0}, Lio/reactivex/z/e/b/b$a;->i()V

    .line 10
    invoke-virtual {p0}, Lio/reactivex/z/e/b/b$a;->e()V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 11
    iput v1, p0, Lio/reactivex/z/e/b/b$a;->p:I

    .line 12
    iput-object v0, p0, Lio/reactivex/z/e/b/b$a;->k:Lio/reactivex/z/c/j;

    .line 13
    invoke-virtual {p0}, Lio/reactivex/z/e/b/b$a;->i()V

    .line 14
    iget v0, p0, Lio/reactivex/z/e/b/b$a;->g:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Li/a/c;->h(J)V

    return-void

    .line 15
    :cond_1
    new-instance v0, Lio/reactivex/z/f/a;

    iget v1, p0, Lio/reactivex/z/e/b/b$a;->g:I

    invoke-direct {v0, v1}, Lio/reactivex/z/f/a;-><init>(I)V

    iput-object v0, p0, Lio/reactivex/z/e/b/b$a;->k:Lio/reactivex/z/c/j;

    .line 16
    invoke-virtual {p0}, Lio/reactivex/z/e/b/b$a;->i()V

    .line 17
    iget v0, p0, Lio/reactivex/z/e/b/b$a;->g:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Li/a/c;->h(J)V

    :cond_2
    return-void
.end method

.method abstract i()V
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lio/reactivex/z/e/b/b$a;->l:Z

    .line 2
    invoke-virtual {p0}, Lio/reactivex/z/e/b/b$a;->e()V

    return-void
.end method
