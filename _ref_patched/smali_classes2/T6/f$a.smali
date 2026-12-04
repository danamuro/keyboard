.class final LT6/f$a;
.super Ljava/lang/Object;
.source "FlowableElementAtMaybe.java"

# interfaces
.implements LI6/j;
.implements LL6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT6/f;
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
        "Ljava/lang/Object;",
        "LI6/j<",
        "TT;>;",
        "LL6/b;"
    }
.end annotation


# instance fields
.field final f:LI6/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/m<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final g:J

.field h:LO7/c;

.field i:J

.field j:Z


# direct methods
.method constructor <init>(LI6/m;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/m<",
            "-TT;>;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT6/f$a;->f:LI6/m;

    .line 5
    .line 6
    iput-wide p2, p0, LT6/f$a;->g:J

    .line 7
    .line 8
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
    iget-boolean v0, p0, LT6/f$a;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, LT6/f$a;->i:J

    .line 7
    .line 8
    iget-wide v2, p0, LT6/f$a;->g:J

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
    iput-boolean v0, p0, LT6/f$a;->j:Z

    .line 16
    .line 17
    iget-object v0, p0, LT6/f$a;->h:LO7/c;

    .line 18
    .line 19
    invoke-interface {v0}, LO7/c;->cancel()V

    .line 20
    .line 21
    .line 22
    sget-object v0, La7/g;->CANCELLED:La7/g;

    .line 23
    .line 24
    iput-object v0, p0, LT6/f$a;->h:LO7/c;

    .line 25
    .line 26
    iget-object v0, p0, LT6/f$a;->f:LI6/m;

    .line 27
    .line 28
    invoke-interface {v0, p1}, LI6/m;->onSuccess(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-wide/16 v2, 0x1

    .line 33
    .line 34
    add-long/2addr v0, v2

    .line 35
    iput-wide v0, p0, LT6/f$a;->i:J

    .line 36
    .line 37
    return-void
.end method

.method public final c(LO7/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, LT6/f$a;->h:LO7/c;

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
    iput-object p1, p0, LT6/f$a;->h:LO7/c;

    .line 10
    .line 11
    iget-object v0, p0, LT6/f$a;->f:LI6/m;

    .line 12
    .line 13
    invoke-interface {v0, p0}, LI6/m;->a(LL6/b;)V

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

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, LT6/f$a;->h:LO7/c;

    .line 2
    .line 3
    invoke-interface {v0}, LO7/c;->cancel()V

    .line 4
    .line 5
    .line 6
    sget-object v0, La7/g;->CANCELLED:La7/g;

    .line 7
    .line 8
    iput-object v0, p0, LT6/f$a;->h:LO7/c;

    .line 9
    .line 10
    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    .line 1
    iget-object v0, p0, LT6/f$a;->h:LO7/c;

    .line 2
    .line 3
    sget-object v1, La7/g;->CANCELLED:La7/g;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    sget-object v0, La7/g;->CANCELLED:La7/g;

    .line 2
    .line 3
    iput-object v0, p0, LT6/f$a;->h:LO7/c;

    .line 4
    .line 5
    iget-boolean v0, p0, LT6/f$a;->j:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, LT6/f$a;->j:Z

    .line 11
    .line 12
    iget-object v0, p0, LT6/f$a;->f:LI6/m;

    .line 13
    .line 14
    invoke-interface {v0}, LI6/m;->onComplete()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LT6/f$a;->j:Z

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
    iput-boolean v0, p0, LT6/f$a;->j:Z

    .line 11
    .line 12
    sget-object v0, La7/g;->CANCELLED:La7/g;

    .line 13
    .line 14
    iput-object v0, p0, LT6/f$a;->h:LO7/c;

    .line 15
    .line 16
    iget-object v0, p0, LT6/f$a;->f:LI6/m;

    .line 17
    .line 18
    invoke-interface {v0, p1}, LI6/m;->onError(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
