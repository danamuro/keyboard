.class final LU6/t$a;
.super La7/c;
.source "MaybeToFlowable.java"

# interfaces
.implements LI6/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU6/t;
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
        "LI6/m<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x6984808a6f073b2aL


# instance fields
.field h:LL6/b;


# direct methods
.method constructor <init>(LO7/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, La7/c;-><init>(LO7/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(LL6/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LU6/t$a;->h:LL6/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, LO6/c;->validate(LL6/b;LL6/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, LU6/t$a;->h:LL6/b;

    .line 10
    .line 11
    iget-object p1, p0, La7/c;->f:LO7/b;

    .line 12
    .line 13
    invoke-interface {p1, p0}, LO7/b;->c(LO7/c;)V

    .line 14
    .line 15
    .line 16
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
    iget-object v0, p0, LU6/t$a;->h:LL6/b;

    .line 5
    .line 6
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, La7/c;->f:LO7/b;

    .line 2
    .line 3
    invoke-interface {v0}, LO7/b;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, La7/c;->f:LO7/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LO7/b;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, La7/c;->e(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
