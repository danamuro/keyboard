.class final Lio/reactivex/z/e/c/g$a;
.super Lio/reactivex/z/d/c;
.source "MaybeFlatMapIterableObservable.java"

# interfaces
.implements Lio/reactivex/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/c/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/z/d/c<",
        "TR;>;",
        "Lio/reactivex/k<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final e:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "-TR;>;"
        }
    .end annotation
.end field

.field final f:Lio/reactivex/y/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field g:Lio/reactivex/w/b;

.field volatile h:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+TR;>;"
        }
    .end annotation
.end field

.field volatile i:Z

.field j:Z


# direct methods
.method constructor <init>(Lio/reactivex/q;Lio/reactivex/y/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "-TR;>;",
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/z/d/c;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/c/g$a;->e:Lio/reactivex/q;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/c/g$a;->f:Lio/reactivex/y/f;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lio/reactivex/z/a/b;->DISPOSED:Lio/reactivex/z/a/b;

    iput-object v0, p0, Lio/reactivex/z/e/c/g$a;->g:Lio/reactivex/w/b;

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/c/g$a;->e:Lio/reactivex/q;

    invoke-interface {v0, p1}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Lio/reactivex/w/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/c/g$a;->g:Lio/reactivex/w/b;

    invoke-static {v0, p1}, Lio/reactivex/z/a/b;->h(Lio/reactivex/w/b;Lio/reactivex/w/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/c/g$a;->g:Lio/reactivex/w/b;

    .line 3
    iget-object p1, p0, Lio/reactivex/z/e/c/g$a;->e:Lio/reactivex/q;

    invoke-interface {p1, p0}, Lio/reactivex/q;->b(Lio/reactivex/w/b;)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/c/g$a;->i:Z

    return v0
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lio/reactivex/z/e/c/g$a;->h:Ljava/util/Iterator;

    return-void
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lio/reactivex/z/e/c/g$a;->i:Z

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/c/g$a;->g:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    .line 3
    sget-object v0, Lio/reactivex/z/a/b;->DISPOSED:Lio/reactivex/z/a/b;

    iput-object v0, p0, Lio/reactivex/z/e/c/g$a;->g:Lio/reactivex/w/b;

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/c/g$a;->h:Ljava/util/Iterator;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j(I)I
    .locals 1

    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lio/reactivex/z/e/c/g$a;->j:Z

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/c/g$a;->e:Lio/reactivex/q;

    invoke-interface {v0}, Lio/reactivex/q;->onComplete()V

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
    iget-object v0, p0, Lio/reactivex/z/e/c/g$a;->e:Lio/reactivex/q;

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/reactivex/z/e/c/g$a;->f:Lio/reactivex/y/f;

    invoke-interface {v1, p1}, Lio/reactivex/y/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v1, :cond_0

    .line 4
    invoke-interface {v0}, Lio/reactivex/q;->onComplete()V

    return-void

    .line 5
    :cond_0
    iput-object p1, p0, Lio/reactivex/z/e/c/g$a;->h:Ljava/util/Iterator;

    .line 6
    iget-boolean v1, p0, Lio/reactivex/z/e/c/g$a;->j:Z

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    .line 7
    invoke-interface {v0, p1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    .line 8
    invoke-interface {v0}, Lio/reactivex/q;->onComplete()V

    return-void

    .line 9
    :cond_1
    iget-boolean v1, p0, Lio/reactivex/z/e/c/g$a;->i:Z

    if-eqz v1, :cond_2

    return-void

    .line 10
    :cond_2
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    invoke-interface {v0, v1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    .line 12
    iget-boolean v1, p0, Lio/reactivex/z/e/c/g$a;->i:Z

    if-eqz v1, :cond_3

    return-void

    .line 13
    :cond_3
    :try_start_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_1

    .line 14
    invoke-interface {v0}, Lio/reactivex/q;->onComplete()V

    return-void

    :catchall_0
    move-exception p1

    .line 15
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 16
    invoke-interface {v0, p1}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception p1

    .line 17
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 18
    invoke-interface {v0, p1}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception p1

    .line 19
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 20
    invoke-interface {v0, p1}, Lio/reactivex/q;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public poll()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/c/g$a;->h:Ljava/util/Iterator;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The iterator returned a null value"

    invoke-static {v2, v3}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iput-object v1, p0, Lio/reactivex/z/e/c/g$a;->h:Ljava/util/Iterator;

    :cond_0
    return-object v2

    :cond_1
    return-object v1
.end method
