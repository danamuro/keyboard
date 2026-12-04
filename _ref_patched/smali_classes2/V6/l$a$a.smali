.class final LV6/l$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableFlatMapCompletableCompletable.java"

# interfaces
.implements LI6/c;
.implements LL6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV6/l$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LL6/b;",
        ">;",
        "LI6/c;",
        "LL6/b;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x77710b9f43210614L


# instance fields
.field final synthetic f:LV6/l$a;


# direct methods
.method constructor <init>(LV6/l$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LV6/l$a$a;->f:LV6/l$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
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
    .locals 2

    .line 1
    iget-object v0, p0, LV6/l$a$a;->f:LV6/l$a;

    .line 2
    .line 3
    iget-object v1, v0, LV6/l$a;->j:LL6/a;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, LL6/a;->a(LL6/b;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, LV6/l$a;->onComplete()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, LV6/l$a$a;->f:LV6/l$a;

    .line 2
    .line 3
    iget-object v1, v0, LV6/l$a;->j:LL6/a;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, LL6/a;->a(LL6/b;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, LV6/l$a;->onError(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
