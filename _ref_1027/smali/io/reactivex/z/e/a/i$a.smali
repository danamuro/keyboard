.class final Lio/reactivex/z/e/a/i$a;
.super Ljava/lang/Object;
.source "CompletablePeek.java"

# interfaces
.implements Lio/reactivex/c;
.implements Lio/reactivex/w/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/a/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final e:Lio/reactivex/c;

.field f:Lio/reactivex/w/b;

.field final synthetic g:Lio/reactivex/z/e/a/i;


# direct methods
.method constructor <init>(Lio/reactivex/z/e/a/i;Lio/reactivex/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/z/e/a/i$a;->g:Lio/reactivex/z/e/a/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lio/reactivex/z/e/a/i$a;->e:Lio/reactivex/c;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/a/i$a;->f:Lio/reactivex/w/b;

    sget-object v1, Lio/reactivex/z/a/b;->DISPOSED:Lio/reactivex/z/a/b;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/z/e/a/i$a;->g:Lio/reactivex/z/e/a/i;

    iget-object v0, v0, Lio/reactivex/z/e/a/i;->g:Lio/reactivex/y/d;

    invoke-interface {v0, p1}, Lio/reactivex/y/d;->d(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lio/reactivex/z/e/a/i$a;->g:Lio/reactivex/z/e/a/i;

    iget-object v0, v0, Lio/reactivex/z/e/a/i;->i:Lio/reactivex/y/a;

    invoke-interface {v0}, Lio/reactivex/y/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 6
    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Throwable;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v0, v2, p1

    invoke-direct {v1, v2}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    move-object p1, v1

    .line 7
    :goto_0
    iget-object v0, p0, Lio/reactivex/z/e/a/i$a;->e:Lio/reactivex/c;

    invoke-interface {v0, p1}, Lio/reactivex/c;->a(Ljava/lang/Throwable;)V

    .line 8
    :try_start_1
    iget-object p1, p0, Lio/reactivex/z/e/a/i$a;->g:Lio/reactivex/z/e/a/i;

    iget-object p1, p1, Lio/reactivex/z/e/a/i;->j:Lio/reactivex/y/a;

    invoke-interface {p1}, Lio/reactivex/y/a;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 9
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 10
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public b(Lio/reactivex/w/b;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/z/e/a/i$a;->g:Lio/reactivex/z/e/a/i;

    iget-object v0, v0, Lio/reactivex/z/e/a/i;->f:Lio/reactivex/y/d;

    invoke-interface {v0, p1}, Lio/reactivex/y/d;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/a/i$a;->f:Lio/reactivex/w/b;

    invoke-static {v0, p1}, Lio/reactivex/z/a/b;->h(Lio/reactivex/w/b;Lio/reactivex/w/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iput-object p1, p0, Lio/reactivex/z/e/a/i$a;->f:Lio/reactivex/w/b;

    .line 4
    iget-object p1, p0, Lio/reactivex/z/e/a/i$a;->e:Lio/reactivex/c;

    invoke-interface {p1, p0}, Lio/reactivex/c;->b(Lio/reactivex/w/b;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 5
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 6
    invoke-interface {p1}, Lio/reactivex/w/b;->e()V

    .line 7
    sget-object p1, Lio/reactivex/z/a/b;->DISPOSED:Lio/reactivex/z/a/b;

    iput-object p1, p0, Lio/reactivex/z/e/a/i$a;->f:Lio/reactivex/w/b;

    .line 8
    iget-object p1, p0, Lio/reactivex/z/e/a/i$a;->e:Lio/reactivex/c;

    .line 9
    sget-object v1, Lio/reactivex/z/a/c;->INSTANCE:Lio/reactivex/z/a/c;

    invoke-interface {p1, v1}, Lio/reactivex/c;->b(Lio/reactivex/w/b;)V

    .line 10
    invoke-interface {p1, v0}, Lio/reactivex/c;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/a/i$a;->f:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->c()Z

    move-result v0

    return v0
.end method

.method public e()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/z/e/a/i$a;->g:Lio/reactivex/z/e/a/i;

    iget-object v0, v0, Lio/reactivex/z/e/a/i;->k:Lio/reactivex/y/a;

    invoke-interface {v0}, Lio/reactivex/y/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 3
    invoke-static {v0}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    .line 4
    :goto_0
    iget-object v0, p0, Lio/reactivex/z/e/a/i$a;->f:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/a/i$a;->f:Lio/reactivex/w/b;

    sget-object v1, Lio/reactivex/z/a/b;->DISPOSED:Lio/reactivex/z/a/b;

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/z/e/a/i$a;->g:Lio/reactivex/z/e/a/i;

    iget-object v0, v0, Lio/reactivex/z/e/a/i;->h:Lio/reactivex/y/a;

    invoke-interface {v0}, Lio/reactivex/y/a;->run()V

    .line 3
    iget-object v0, p0, Lio/reactivex/z/e/a/i$a;->g:Lio/reactivex/z/e/a/i;

    iget-object v0, v0, Lio/reactivex/z/e/a/i;->i:Lio/reactivex/y/a;

    invoke-interface {v0}, Lio/reactivex/y/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    iget-object v0, p0, Lio/reactivex/z/e/a/i$a;->e:Lio/reactivex/c;

    invoke-interface {v0}, Lio/reactivex/c;->onComplete()V

    .line 5
    :try_start_1
    iget-object v0, p0, Lio/reactivex/z/e/a/i$a;->g:Lio/reactivex/z/e/a/i;

    iget-object v0, v0, Lio/reactivex/z/e/a/i;->j:Lio/reactivex/y/a;

    invoke-interface {v0}, Lio/reactivex/y/a;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 7
    invoke-static {v0}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    .line 8
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 9
    iget-object v1, p0, Lio/reactivex/z/e/a/i$a;->e:Lio/reactivex/c;

    invoke-interface {v1, v0}, Lio/reactivex/c;->a(Ljava/lang/Throwable;)V

    return-void
.end method
