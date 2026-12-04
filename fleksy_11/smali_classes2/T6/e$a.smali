.class final LT6/e$a;
.super La7/c;
.source "FlowableElementAt.java"

# interfaces
.implements LI6/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT6/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "La7/c<",
        "TT;>;",
        "LI6/j<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x386f7dd17fceb6ddL


# instance fields
.field final h:J

.field final i:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final j:Z

.field k:LO7/c;

.field l:J

.field m:Z


# direct methods
.method constructor <init>(LO7/b;JLjava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/b<",
            "-TT;>;JTT;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, La7/c;-><init>(LO7/b;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, LT6/e$a;->h:J

    .line 5
    .line 6
    iput-object p4, p0, LT6/e$a;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p5, p0, LT6/e$a;->j:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LT6/e$a;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, LT6/e$a;->l:J

    .line 7
    .line 8
    iget-wide v2, p0, LT6/e$a;->h:J

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, LT6/e$a;->m:Z

    .line 16
    .line 17
    iget-object v0, p0, LT6/e$a;->k:LO7/c;

    .line 18
    .line 19
    invoke-interface {v0}, LO7/c;->cancel()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, La7/c;->e(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-wide/16 v2, 0x1

    .line 27
    .line 28
    add-long/2addr v0, v2

    .line 29
    iput-wide v0, p0, LT6/e$a;->l:J

    .line 30
    .line 31
    return-void
.end method

.method public final c(LO7/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, LT6/e$a;->k:LO7/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, La7/g;->validate(LO7/c;LO7/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, LT6/e$a;->k:LO7/c;

    .line 10
    .line 11
    iget-object v0, p0, La7/c;->f:LO7/b;

    .line 12
    .line 13
    invoke-interface {v0, p0}, LO7/b;->c(LO7/c;)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, LO7/c;->request(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    invoke-super {p0}, La7/c;->cancel()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LT6/e$a;->k:LO7/c;

    .line 5
    .line 6
    invoke-interface {v0}, LO7/c;->cancel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LT6/e$a;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LT6/e$a;->m:Z

    .line 7
    .line 8
    iget-object v0, p0, LT6/e$a;->i:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, LT6/e$a;->j:Z

    .line 13
    .line 14
    iget-object v1, p0, La7/c;->f:LO7/b;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, LO7/b;->onError(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v1}, LO7/b;->onComplete()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0, v0}, La7/c;->e(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LT6/e$a;->m:Z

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
    iput-boolean v0, p0, LT6/e$a;->m:Z

    .line 11
    .line 12
    iget-object v0, p0, La7/c;->f:LO7/b;

    .line 13
    .line 14
    invoke-interface {v0, p1}, LO7/b;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
