.class final Lio/reactivex/z/e/d/o$a;
.super Lio/reactivex/z/d/b;
.source "ObservableFlatMapCompletable.java"

# interfaces
.implements Lio/reactivex/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/d/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/d/o$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/z/d/b<",
        "TT;>;",
        "Lio/reactivex/q<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x752c1ce874ed53bfL


# instance fields
.field final e:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final f:Lio/reactivex/z/j/c;

.field final g:Lio/reactivex/y/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Lio/reactivex/e;",
            ">;"
        }
    .end annotation
.end field

.field final h:Z

.field final i:Lio/reactivex/w/a;

.field j:Lio/reactivex/w/b;

.field volatile k:Z


# direct methods
.method constructor <init>(Lio/reactivex/q;Lio/reactivex/y/f;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "-TT;>;",
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Lio/reactivex/e;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/z/d/b;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/d/o$a;->e:Lio/reactivex/q;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/d/o$a;->g:Lio/reactivex/y/f;

    .line 4
    iput-boolean p3, p0, Lio/reactivex/z/e/d/o$a;->h:Z

    .line 5
    new-instance p1, Lio/reactivex/z/j/c;

    invoke-direct {p1}, Lio/reactivex/z/j/c;-><init>()V

    iput-object p1, p0, Lio/reactivex/z/e/d/o$a;->f:Lio/reactivex/z/j/c;

    .line 6
    new-instance p1, Lio/reactivex/w/a;

    invoke-direct {p1}, Lio/reactivex/w/a;-><init>()V

    iput-object p1, p0, Lio/reactivex/z/e/d/o$a;->i:Lio/reactivex/w/a;

    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/o$a;->f:Lio/reactivex/z/j/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 2
    invoke-static {v0, p1}, Lio/reactivex/z/j/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    iget-boolean p1, p0, Lio/reactivex/z/e/d/o$a;->h:Z

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_4

    .line 5
    iget-object p1, p0, Lio/reactivex/z/e/d/o$a;->f:Lio/reactivex/z/j/c;

    if-eqz p1, :cond_0

    .line 6
    invoke-static {p1}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lio/reactivex/z/e/d/o$a;->e:Lio/reactivex/q;

    invoke-interface {v0, p1}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 8
    :cond_0
    throw v1

    .line 9
    :cond_1
    invoke-virtual {p0}, Lio/reactivex/z/e/d/o$a;->e()V

    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result p1

    if-lez p1, :cond_4

    .line 11
    iget-object p1, p0, Lio/reactivex/z/e/d/o$a;->f:Lio/reactivex/z/j/c;

    if-eqz p1, :cond_2

    .line 12
    invoke-static {p1}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    .line 13
    iget-object v0, p0, Lio/reactivex/z/e/d/o$a;->e:Lio/reactivex/q;

    invoke-interface {v0, p1}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 14
    :cond_2
    throw v1

    .line 15
    :cond_3
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void

    .line 16
    :cond_5
    throw v1
.end method

.method public b(Lio/reactivex/w/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/o$a;->j:Lio/reactivex/w/b;

    invoke-static {v0, p1}, Lio/reactivex/z/a/b;->h(Lio/reactivex/w/b;Lio/reactivex/w/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/d/o$a;->j:Lio/reactivex/w/b;

    .line 3
    iget-object p1, p0, Lio/reactivex/z/e/d/o$a;->e:Lio/reactivex/q;

    invoke-interface {p1, p0}, Lio/reactivex/q;->b(Lio/reactivex/w/b;)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/d/o$a;->j:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->c()Z

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/z/e/d/o$a;->g:Lio/reactivex/y/f;

    invoke-interface {v0, p1}, Lio/reactivex/y/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null CompletableSource"

    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lio/reactivex/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 3
    new-instance v0, Lio/reactivex/z/e/d/o$a$a;

    invoke-direct {v0, p0}, Lio/reactivex/z/e/d/o$a$a;-><init>(Lio/reactivex/z/e/d/o$a;)V

    .line 4
    iget-boolean v1, p0, Lio/reactivex/z/e/d/o$a;->k:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lio/reactivex/z/e/d/o$a;->i:Lio/reactivex/w/a;

    invoke-virtual {v1, v0}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {p1, v0}, Lio/reactivex/e;->b(Lio/reactivex/c;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 6
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 7
    iget-object v0, p0, Lio/reactivex/z/e/d/o$a;->j:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    .line 8
    invoke-virtual {p0, p1}, Lio/reactivex/z/e/d/o$a;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lio/reactivex/z/e/d/o$a;->k:Z

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/d/o$a;->j:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    .line 3
    iget-object v0, p0, Lio/reactivex/z/e/d/o$a;->i:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->e()V

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j(I)I
    .locals 0

    and-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public onComplete()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/d/o$a;->f:Lio/reactivex/z/j/c;

    if-eqz v0, :cond_1

    .line 3
    invoke-static {v0}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lio/reactivex/z/e/d/o$a;->e:Lio/reactivex/q;

    invoke-interface {v1, v0}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lio/reactivex/z/e/d/o$a;->e:Lio/reactivex/q;

    invoke-interface {v0}, Lio/reactivex/q;->onComplete()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 6
    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method public poll()Ljava/lang/Object;
    .locals 1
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

    const/4 v0, 0x0

    return-object v0
.end method
