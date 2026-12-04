.class final LT6/h$b;
.super LZ6/b;
.source "FlowableFilter.java"

# interfaces
.implements LQ6/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT6/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LZ6/b<",
        "TT;TT;>;",
        "LQ6/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final k:LN6/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/e<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(LO7/b;LN6/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/b<",
            "-TT;>;",
            "LN6/e<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LZ6/b;-><init>(LO7/b;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LT6/h$b;->k:LN6/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LT6/h$b;->d(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, LZ6/b;->g:LO7/c;

    .line 8
    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, LO7/c;->request(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LZ6/b;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget v0, p0, LZ6/b;->j:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, LZ6/b;->f:LO7/b;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-interface {v2, p1}, LO7/b;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    :try_start_0
    iget-object v0, p0, LT6/h$b;->k:LN6/e;

    .line 20
    .line 21
    invoke-interface {v0, p1}, LN6/e;->test(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v2, p1}, LO7/b;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return v0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    invoke-virtual {p0, p1}, LZ6/b;->a(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return v1
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LZ6/b;->h:LQ6/g;

    .line 2
    .line 3
    :cond_0
    :goto_0
    invoke-interface {v0}, LQ6/j;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_1
    iget-object v2, p0, LT6/h$b;->k:LN6/e;

    .line 12
    .line 13
    invoke-interface {v2, v1}, LN6/e;->test(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_2
    iget v1, p0, LZ6/b;->j:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    const-wide/16 v1, 0x1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, LO7/c;->request(J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0
.end method

.method public final requestFusion(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LZ6/b;->e(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
