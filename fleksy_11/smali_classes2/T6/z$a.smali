.class final LT6/z$a;
.super La7/c;
.source "FlowableToList.java"

# interfaces
.implements LI6/j;
.implements LO7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT6/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "La7/c<",
        "TU;>;",
        "LI6/j<",
        "TT;>;",
        "LO7/c;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x70e2558c7ced9df0L


# instance fields
.field h:LO7/c;


# direct methods
.method constructor <init>(LO7/b;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/b<",
            "-TU;>;TU;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, La7/c;-><init>(LO7/b;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, La7/c;->g:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La7/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final c(LO7/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, LT6/z$a;->h:LO7/c;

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
    iput-object p1, p0, LT6/z$a;->h:LO7/c;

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
    iget-object v0, p0, LT6/z$a;->h:LO7/c;

    .line 5
    .line 6
    invoke-interface {v0}, LO7/c;->cancel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, La7/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, La7/c;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, La7/c;->g:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v0, p0, La7/c;->f:LO7/b;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LO7/b;->onError(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
