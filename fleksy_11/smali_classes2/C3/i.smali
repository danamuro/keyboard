.class public final LC3/i;
.super Ljava/lang/Object;

# interfaces
.implements LC3/b;
.implements LC3/a;


# instance fields
.field private final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LC3/l;

    invoke-direct {v0}, LC3/l;-><init>()V

    iput-object v0, p0, LC3/i;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, LC3/i;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LC3/i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Landroid/os/ParcelFileDescriptor;)V
    .locals 1

    .line 1
    iget-object v0, p0, LC3/i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LC3/l;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LC3/l;->t(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lcom/google/android/play/core/common/LocalTestingException;)V
    .locals 1

    .line 1
    iget-object v0, p0, LC3/i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LC3/l;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LC3/l;->v(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()LC/c;
    .locals 1

    .line 1
    iget-object v0, p0, LC3/i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LC3/l;

    .line 4
    .line 5
    return-object v0
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, LC3/i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LC3/l;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LC3/l;->w(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LC3/i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LC3/l;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LC3/l;->u(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p1, p0, LC3/i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, LC3/i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
