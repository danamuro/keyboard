.class final LS6/j$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "CompletableSubscribeOn.java"

# interfaces
.implements LI6/c;
.implements LL6/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LL6/b;",
        ">;",
        "LI6/c;",
        "LL6/b;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x61283b9e254a3eafL


# instance fields
.field final f:LI6/c;

.field final g:LO6/f;

.field final h:LI6/e;


# direct methods
.method constructor <init>(LI6/c;LI6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS6/j$a;->f:LI6/c;

    .line 5
    .line 6
    iput-object p2, p0, LS6/j$a;->h:LI6/e;

    .line 7
    .line 8
    new-instance p1, LO6/f;

    .line 9
    .line 10
    invoke-direct {p1}, LO6/f;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LS6/j$a;->g:LO6/f;

    .line 14
    .line 15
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
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    invoke-static {p0}, LO6/c;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LS6/j$a;->g:LO6/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LO6/c;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, LS6/j$a;->f:LI6/c;

    .line 2
    .line 3
    invoke-interface {v0}, LI6/c;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LS6/j$a;->f:LI6/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LI6/c;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LS6/j$a;->h:LI6/e;

    .line 2
    .line 3
    invoke-interface {v0, p0}, LI6/e;->b(LI6/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
