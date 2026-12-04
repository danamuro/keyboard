.class final LW6/l$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SingleObserveOn.java"

# interfaces
.implements LI6/v;
.implements LL6/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW6/l;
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
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LL6/b;",
        ">;",
        "LI6/v<",
        "TT;>;",
        "LL6/b;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x30f5fcccee5fcf85L


# instance fields
.field final f:LI6/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/v<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final g:LI6/t;

.field h:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field i:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(LI6/v;LI6/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/v<",
            "-TT;>;",
            "LI6/t;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW6/l$a;->f:LI6/v;

    .line 5
    .line 6
    iput-object p2, p0, LW6/l$a;->g:LI6/t;

    .line 7
    .line 8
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
    iget-object p1, p0, LW6/l$a;->f:LI6/v;

    .line 8
    .line 9
    invoke-interface {p1, p0}, LI6/v;->a(LL6/b;)V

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

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, LW6/l$a;->i:Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, LW6/l$a;->g:LI6/t;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, LI6/t;->b(Ljava/lang/Runnable;)LL6/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, LO6/c;->replace(Ljava/util/concurrent/atomic/AtomicReference;LL6/b;)Z

    .line 10
    .line 11
    .line 12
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
    iput-object p1, p0, LW6/l$a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p0, LW6/l$a;->g:LI6/t;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, LI6/t;->b(Ljava/lang/Runnable;)LL6/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, LO6/c;->replace(Ljava/util/concurrent/atomic/AtomicReference;LL6/b;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LW6/l$a;->i:Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v1, p0, LW6/l$a;->f:LI6/v;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, v0}, LI6/v;->onError(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, LW6/l$a;->h:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v1, v0}, LI6/v;->onSuccess(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
