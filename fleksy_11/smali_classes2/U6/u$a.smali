.class final LU6/u$a;
.super LR6/f;
.source "MaybeToObservable.java"

# interfaces
.implements LI6/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU6/u;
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
        "LR6/f<",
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
.method constructor <init>(LI6/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LR6/f;-><init>(LI6/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(LL6/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LU6/u$a;->h:LL6/b;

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
    iput-object p1, p0, LU6/u$a;->h:LL6/b;

    .line 10
    .line 11
    iget-object p1, p0, LR6/f;->f:LI6/s;

    .line 12
    .line 13
    invoke-interface {p1, p0}, LI6/s;->a(LL6/b;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    invoke-super {p0}, LR6/f;->dispose()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LU6/u$a;->h:LL6/b;

    .line 5
    .line 6
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onComplete()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LR6/f;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LR6/f;->e(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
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
    invoke-virtual {p0, p1}, LR6/f;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
