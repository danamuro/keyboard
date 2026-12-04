.class public abstract LZ6/a;
.super Ljava/lang/Object;
.source "BasicFuseableConditionalSubscriber.java"

# interfaces
.implements LQ6/a;
.implements LQ6/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LQ6/a<",
        "TT;>;",
        "LQ6/g<",
        "TR;>;"
    }
.end annotation


# instance fields
.field protected final f:LQ6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ6/a<",
            "-TR;>;"
        }
    .end annotation
.end field

.field protected g:LO7/c;

.field protected h:LQ6/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ6/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected i:Z

.field protected j:I


# direct methods
.method public constructor <init>(LQ6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ6/a<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LZ6/a;->f:LQ6/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {p1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LZ6/a;->g:LO7/c;

    .line 5
    .line 6
    invoke-interface {v0}, LO7/c;->cancel()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, LZ6/a;->onError(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(LO7/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, LZ6/a;->g:LO7/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, La7/g;->validate(LO7/c;LO7/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, LZ6/a;->g:LO7/c;

    .line 10
    .line 11
    instance-of v0, p1, LQ6/g;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, LQ6/g;

    .line 16
    .line 17
    iput-object p1, p0, LZ6/a;->h:LQ6/g;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, LZ6/a;->f:LQ6/a;

    .line 20
    .line 21
    invoke-interface {p1, p0}, LI6/j;->c(LO7/c;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, LZ6/a;->g:LO7/c;

    .line 2
    .line 3
    invoke-interface {v0}, LO7/c;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, LZ6/a;->h:LQ6/g;

    .line 2
    .line 3
    invoke-interface {v0}, LQ6/j;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final e(I)I
    .locals 2

    .line 1
    iget-object v0, p0, LZ6/a;->h:LQ6/g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    and-int/lit8 v1, p1, 0x4

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v0, p1}, LQ6/f;->requestFusion(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iput p1, p0, LZ6/a;->j:I

    .line 16
    .line 17
    :cond_0
    return p1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, LZ6/a;->h:LQ6/g;

    .line 2
    .line 3
    invoke-interface {v0}, LQ6/j;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)Z"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Should not be called!"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ6/a;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LZ6/a;->i:Z

    .line 8
    .line 9
    iget-object v0, p0, LZ6/a;->f:LQ6/a;

    .line 10
    .line 11
    invoke-interface {v0}, LO7/b;->onComplete()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ6/a;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, LZ6/a;->i:Z

    .line 11
    .line 12
    iget-object v0, p0, LZ6/a;->f:LQ6/a;

    .line 13
    .line 14
    invoke-interface {v0, p1}, LO7/b;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final request(J)V
    .locals 1

    .line 1
    iget-object v0, p0, LZ6/a;->g:LO7/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LO7/c;->request(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
