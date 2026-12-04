.class abstract Lio/reactivex/z/e/b/c$a;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "FlowableCreate.java"

# interfaces
.implements Lio/reactivex/h;
.implements Li/a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Lio/reactivex/h<",
        "TT;>;",
        "Li/a/c;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x65ac35ee8a56a4bfL


# instance fields
.field final e:Li/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/a/b<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final f:Lio/reactivex/z/a/e;


# direct methods
.method constructor <init>(Li/a/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/b/c$a;->e:Li/a/b;

    .line 3
    new-instance p1, Lio/reactivex/z/a/e;

    invoke-direct {p1}, Lio/reactivex/z/a/e;-><init>()V

    iput-object p1, p0, Lio/reactivex/z/e/b/c$a;->f:Lio/reactivex/z/a/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lio/reactivex/z/e/b/c$a;->b(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/reactivex/z/e/b/c$a;->f(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/c$a;->f:Lio/reactivex/z/a/e;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lio/reactivex/z/a/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 3
    invoke-virtual {p0}, Lio/reactivex/z/e/b/c$a;->j()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    throw v0
.end method

.method protected e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/reactivex/z/e/b/c$a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/reactivex/z/e/b/c$a;->e:Li/a/b;

    invoke-interface {v1}, Li/a/b;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v1, p0, Lio/reactivex/z/e/b/c$a;->f:Lio/reactivex/z/a/e;

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v1}, Lio/reactivex/z/a/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :cond_1
    throw v0

    :catchall_0
    move-exception v1

    .line 5
    iget-object v2, p0, Lio/reactivex/z/e/b/c$a;->f:Lio/reactivex/z/a/e;

    if-eqz v2, :cond_2

    .line 6
    invoke-static {v2}, Lio/reactivex/z/a/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 7
    throw v1

    .line 8
    :cond_2
    throw v0
.end method

.method protected f(Ljava/lang/Throwable;)Z
    .locals 2

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/z/e/b/c$a;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lio/reactivex/z/e/b/c$a;->e:Li/a/b;

    invoke-interface {v1, p1}, Li/a/b;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p1, p0, Lio/reactivex/z/e/b/c$a;->f:Lio/reactivex/z/a/e;

    if-eqz p1, :cond_2

    .line 5
    invoke-static {p1}, Lio/reactivex/z/a/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    const/4 p1, 0x1

    return p1

    :cond_2
    throw v0

    :catchall_0
    move-exception p1

    .line 6
    iget-object v1, p0, Lio/reactivex/z/e/b/c$a;->f:Lio/reactivex/z/a/e;

    if-eqz v1, :cond_3

    .line 7
    invoke-static {v1}, Lio/reactivex/z/a/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    throw p1

    .line 9
    :cond_3
    throw v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/c$a;->f:Lio/reactivex/z/a/e;

    invoke-virtual {v0}, Lio/reactivex/z/a/e;->c()Z

    move-result v0

    return v0
.end method

.method public final h(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lio/reactivex/z/i/g;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1, p2}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 3
    invoke-virtual {p0}, Lio/reactivex/z/e/b/c$a;->i()V

    :cond_0
    return-void
.end method

.method i()V
    .locals 0

    return-void
.end method

.method j()V
    .locals 0

    return-void
.end method

.method public onComplete()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/reactivex/z/e/b/c$a;->e()V

    return-void
.end method
