.class final LU6/p$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "MaybeOnErrorNext.java"

# interfaces
.implements LI6/m;
.implements LL6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU6/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU6/p$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LL6/b;",
        ">;",
        "LI6/m<",
        "TT;>;",
        "LL6/b;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1c20005a00f70a2cL


# instance fields
.field final f:LI6/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/m<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final g:LN6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/d<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LI6/n<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field final h:Z


# direct methods
.method constructor <init>(LI6/m;LN6/d;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/m<",
            "-TT;>;",
            "LN6/d<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LI6/n<",
            "+TT;>;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU6/p$a;->f:LI6/m;

    .line 5
    .line 6
    iput-object p2, p0, LU6/p$a;->g:LN6/d;

    .line 7
    .line 8
    iput-boolean p3, p0, LU6/p$a;->h:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LL6/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LO6/c;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LL6/b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, LU6/p$a;->f:LI6/m;

    .line 8
    .line 9
    invoke-interface {p1, p0}, LI6/m;->a(LL6/b;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    invoke-static {p0}, LO6/c;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LL6/b;

    .line 6
    .line 7
    invoke-static {v0}, LO6/c;->isDisposed(LL6/b;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, LU6/p$a;->f:LI6/m;

    .line 2
    .line 3
    invoke-interface {v0}, LI6/m;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, LU6/p$a;->h:Z

    .line 2
    .line 3
    iget-object v1, p0, LU6/p$a;->f:LI6/m;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Ljava/lang/Exception;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, p1}, LI6/m;->onError(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    iget-object v0, p0, LU6/p$a;->g:LN6/d;

    .line 16
    .line 17
    invoke-interface {v0, p1}, LN6/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "The resumeFunction returned a null MaybeSource"

    .line 22
    .line 23
    invoke-static {v0, v2}, LL2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, LI6/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p0, p1}, LO6/c;->replace(Ljava/util/concurrent/atomic/AtomicReference;LL6/b;)Z

    .line 30
    .line 31
    .line 32
    new-instance p1, LU6/p$a$a;

    .line 33
    .line 34
    invoke-direct {p1, v1, p0}, LU6/p$a$a;-><init>(LI6/m;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1}, LI6/n;->a(LI6/m;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    invoke-static {v0}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lio/reactivex/exceptions/CompositeException;

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object p1, v3, v4

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    aput-object v0, v3, p1

    .line 55
    .line 56
    invoke-direct {v2, v3}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2}, LI6/m;->onError(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LU6/p$a;->f:LI6/m;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LI6/m;->onSuccess(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
