.class final Lio/reactivex/z/e/e/j$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SingleFlatMap.java"

# interfaces
.implements Lio/reactivex/t;
.implements Lio/reactivex/w/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/e/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/e/e/j$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lio/reactivex/w/b;",
        ">;",
        "Lio/reactivex/t<",
        "TT;>;",
        "Lio/reactivex/w/b;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x2d371b6f5a492ef4L


# instance fields
.field final e:Lio/reactivex/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/t<",
            "-TR;>;"
        }
    .end annotation
.end field

.field final f:Lio/reactivex/y/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Lio/reactivex/v<",
            "+TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lio/reactivex/t;Lio/reactivex/y/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/t<",
            "-TR;>;",
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Lio/reactivex/v<",
            "+TR;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/e/j$a;->e:Lio/reactivex/t;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/e/j$a;->f:Lio/reactivex/y/f;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/e/j$a;->e:Lio/reactivex/t;

    invoke-interface {v0, p1}, Lio/reactivex/t;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Lio/reactivex/w/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/reactivex/z/a/b;->f(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/w/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lio/reactivex/z/e/e/j$a;->e:Lio/reactivex/t;

    invoke-interface {p1, p0}, Lio/reactivex/t;->b(Lio/reactivex/w/b;)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/w/b;

    invoke-static {v0}, Lio/reactivex/z/a/b;->b(Lio/reactivex/w/b;)Z

    move-result v0

    return v0
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/reactivex/z/a/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/z/e/e/j$a;->f:Lio/reactivex/y/f;

    invoke-interface {v0, p1}, Lio/reactivex/y/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The single returned by the mapper is null"

    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lio/reactivex/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    invoke-virtual {p0}, Lio/reactivex/z/e/e/j$a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lio/reactivex/z/e/e/j$a$a;

    iget-object v1, p0, Lio/reactivex/z/e/e/j$a;->e:Lio/reactivex/t;

    invoke-direct {v0, p0, v1}, Lio/reactivex/z/e/e/j$a$a;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/t;)V

    invoke-interface {p1, v0}, Lio/reactivex/v;->b(Lio/reactivex/t;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 4
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 5
    iget-object v0, p0, Lio/reactivex/z/e/e/j$a;->e:Lio/reactivex/t;

    invoke-interface {v0, p1}, Lio/reactivex/t;->a(Ljava/lang/Throwable;)V

    return-void
.end method
