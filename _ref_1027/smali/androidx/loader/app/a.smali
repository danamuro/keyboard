.class Landroidx/loader/app/a;
.super Landroidx/loader/app/LoaderManager;
.source "LoaderManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/loader/app/a$c;,
        Landroidx/loader/app/a$b;,
        Landroidx/loader/app/a$a;
    }
.end annotation


# instance fields
.field private final a:Landroidx/lifecycle/f;

.field private final b:Landroidx/loader/app/a$c;


# direct methods
.method constructor <init>(Landroidx/lifecycle/f;Landroidx/lifecycle/ViewModelStore;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/loader/app/LoaderManager;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/loader/app/a;->a:Landroidx/lifecycle/f;

    .line 3
    invoke-static {p2}, Landroidx/loader/app/a$c;->e(Landroidx/lifecycle/ViewModelStore;)Landroidx/loader/app/a$c;

    move-result-object p1

    iput-object p1, p0, Landroidx/loader/app/a;->b:Landroidx/loader/app/a$c;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/loader/app/a;->b:Landroidx/loader/app/a$c;

    invoke-virtual {v0}, Landroidx/loader/app/a$c;->g()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/loader/app/a;->b:Landroidx/loader/app/a$c;

    invoke-virtual {v0, p1}, Landroidx/loader/app/a$c;->f(I)Landroidx/loader/app/a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/loader/app/a$a;->m(Z)Landroidx/loader/content/Loader;

    .line 5
    iget-object v0, p0, Landroidx/loader/app/a;->b:Landroidx/loader/app/a$c;

    invoke-virtual {v0, p1}, Landroidx/loader/app/a$c;->j(I)V

    :cond_0
    return-void

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "destroyLoader must be called on the main thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Called while creating a loader"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/loader/app/a;->b:Landroidx/loader/app/a$c;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/loader/app/a$c;->c(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public d(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$a;)Landroidx/loader/content/Loader;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(I",
            "Landroid/os/Bundle;",
            "Landroidx/loader/app/LoaderManager$a<",
            "TD;>;)",
            "Landroidx/loader/content/Loader<",
            "TD;>;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Landroidx/loader/app/a;->b:Landroidx/loader/app/a$c;

    invoke-virtual {p2}, Landroidx/loader/app/a$c;->g()Z

    move-result p2

    if-nez p2, :cond_5

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p2, v0, :cond_4

    .line 3
    iget-object p2, p0, Landroidx/loader/app/a;->b:Landroidx/loader/app/a$c;

    invoke-virtual {p2, p1}, Landroidx/loader/app/a$c;->f(I)Landroidx/loader/app/a$a;

    move-result-object p2

    if-nez p2, :cond_3

    .line 4
    :try_start_0
    iget-object p2, p0, Landroidx/loader/app/a;->b:Landroidx/loader/app/a$c;

    invoke-virtual {p2}, Landroidx/loader/app/a$c;->k()V

    const/4 p2, 0x0

    .line 5
    invoke-interface {p3, p1, p2}, Landroidx/loader/app/LoaderManager$a;->onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isMemberClass()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Object returned from onCreateLoader must not be a non-static inner member class: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_1
    :goto_0
    new-instance v1, Landroidx/loader/app/a$a;

    invoke-direct {v1, p1, p2, v0, p2}, Landroidx/loader/app/a$a;-><init>(ILandroid/os/Bundle;Landroidx/loader/content/Loader;Landroidx/loader/content/Loader;)V

    .line 10
    iget-object p2, p0, Landroidx/loader/app/a;->b:Landroidx/loader/app/a$c;

    invoke-virtual {p2, p1, v1}, Landroidx/loader/app/a$c;->i(ILandroidx/loader/app/a$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object p1, p0, Landroidx/loader/app/a;->b:Landroidx/loader/app/a$c;

    invoke-virtual {p1}, Landroidx/loader/app/a$c;->d()V

    .line 12
    iget-object p1, p0, Landroidx/loader/app/a;->a:Landroidx/lifecycle/f;

    invoke-virtual {v1, p1, p3}, Landroidx/loader/app/a$a;->p(Landroidx/lifecycle/f;Landroidx/loader/app/LoaderManager$a;)Landroidx/loader/content/Loader;

    move-result-object p1

    return-object p1

    .line 13
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Object returned from onCreateLoader must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 14
    iget-object p2, p0, Landroidx/loader/app/a;->b:Landroidx/loader/app/a$c;

    invoke-virtual {p2}, Landroidx/loader/app/a$c;->d()V

    throw p1

    .line 15
    :cond_3
    iget-object p1, p0, Landroidx/loader/app/a;->a:Landroidx/lifecycle/f;

    invoke-virtual {p2, p1, p3}, Landroidx/loader/app/a$a;->p(Landroidx/lifecycle/f;Landroidx/loader/app/LoaderManager$a;)Landroidx/loader/content/Loader;

    move-result-object p1

    return-object p1

    .line 16
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "initLoader must be called on the main thread"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Called while creating a loader"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/loader/app/a;->b:Landroidx/loader/app/a$c;

    invoke-virtual {v0}, Landroidx/loader/app/a$c;->h()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderManager{"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, Landroidx/loader/app/a;->a:Landroidx/lifecycle/f;

    invoke-static {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->e(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v1, "}}"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
