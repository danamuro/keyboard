.class public Landroidx/loader/app/a$a;
.super Landroidx/lifecycle/k;
.source "LoaderManagerImpl.java"

# interfaces
.implements Landroidx/loader/content/Loader$OnLoadCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/loader/app/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/k<",
        "TD;>;",
        "Landroidx/loader/content/Loader$OnLoadCompleteListener<",
        "TD;>;"
    }
.end annotation


# instance fields
.field private final k:I

.field private final l:Landroid/os/Bundle;

.field private final m:Landroidx/loader/content/Loader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/loader/content/Loader<",
            "TD;>;"
        }
    .end annotation
.end field

.field private n:Landroidx/lifecycle/f;

.field private o:Landroidx/loader/app/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/loader/app/a$b<",
            "TD;>;"
        }
    .end annotation
.end field

.field private p:Landroidx/loader/content/Loader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/loader/content/Loader<",
            "TD;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ILandroid/os/Bundle;Landroidx/loader/content/Loader;Landroidx/loader/content/Loader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            "Landroidx/loader/content/Loader<",
            "TD;>;",
            "Landroidx/loader/content/Loader<",
            "TD;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/k;-><init>()V

    .line 2
    iput p1, p0, Landroidx/loader/app/a$a;->k:I

    .line 3
    iput-object p2, p0, Landroidx/loader/app/a$a;->l:Landroid/os/Bundle;

    .line 4
    iput-object p3, p0, Landroidx/loader/app/a$a;->m:Landroidx/loader/content/Loader;

    .line 5
    iput-object p4, p0, Landroidx/loader/app/a$a;->p:Landroidx/loader/content/Loader;

    .line 6
    invoke-virtual {p3, p1, p0}, Landroidx/loader/content/Loader;->registerListener(ILandroidx/loader/content/Loader$OnLoadCompleteListener;)V

    return-void
.end method


# virtual methods
.method public a(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "TD;>;TD;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 2
    invoke-super {p0, p2}, Landroidx/lifecycle/k;->l(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Landroidx/loader/app/a$a;->p:Landroidx/loader/content/Loader;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->reset()V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Landroidx/loader/app/a$a;->p:Landroidx/loader/content/Loader;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/lifecycle/k;->j(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected h()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/loader/app/a$a;->m:Landroidx/loader/content/Loader;

    invoke-virtual {v0}, Landroidx/loader/content/Loader;->startLoading()V

    return-void
.end method

.method protected i()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/loader/app/a$a;->m:Landroidx/loader/content/Loader;

    invoke-virtual {v0}, Landroidx/loader/content/Loader;->stopLoading()V

    return-void
.end method

.method public k(Landroidx/lifecycle/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/l<",
            "-TD;>;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/l;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/loader/app/a$a;->n:Landroidx/lifecycle/f;

    .line 3
    iput-object p1, p0, Landroidx/loader/app/a$a;->o:Landroidx/loader/app/a$b;

    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/k;->l(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Landroidx/loader/app/a$a;->p:Landroidx/loader/content/Loader;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->reset()V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Landroidx/loader/app/a$a;->p:Landroidx/loader/content/Loader;

    :cond_0
    return-void
.end method

.method m(Z)Landroidx/loader/content/Loader;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroidx/loader/content/Loader<",
            "TD;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/loader/app/a$a;->m:Landroidx/loader/content/Loader;

    invoke-virtual {v0}, Landroidx/loader/content/Loader;->cancelLoad()Z

    .line 2
    iget-object v0, p0, Landroidx/loader/app/a$a;->m:Landroidx/loader/content/Loader;

    invoke-virtual {v0}, Landroidx/loader/content/Loader;->abandon()V

    .line 3
    iget-object v0, p0, Landroidx/loader/app/a$a;->o:Landroidx/loader/app/a$b;

    if-eqz v0, :cond_0

    .line 4
    invoke-super {p0, v0}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/l;)V

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Landroidx/loader/app/a$a;->n:Landroidx/lifecycle/f;

    .line 6
    iput-object v1, p0, Landroidx/loader/app/a$a;->o:Landroidx/loader/app/a$b;

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {v0}, Landroidx/loader/app/a$b;->d()V

    .line 8
    :cond_0
    iget-object v1, p0, Landroidx/loader/app/a$a;->m:Landroidx/loader/content/Loader;

    invoke-virtual {v1, p0}, Landroidx/loader/content/Loader;->unregisterListener(Landroidx/loader/content/Loader$OnLoadCompleteListener;)V

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Landroidx/loader/app/a$b;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz p1, :cond_3

    .line 10
    :cond_2
    iget-object p1, p0, Landroidx/loader/app/a$a;->m:Landroidx/loader/content/Loader;

    invoke-virtual {p1}, Landroidx/loader/content/Loader;->reset()V

    .line 11
    iget-object p1, p0, Landroidx/loader/app/a$a;->p:Landroidx/loader/content/Loader;

    return-object p1

    .line 12
    :cond_3
    iget-object p1, p0, Landroidx/loader/app/a$a;->m:Landroidx/loader/content/Loader;

    return-object p1
.end method

.method public n(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mId="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroidx/loader/app/a$a;->k:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, " mArgs="

    .line 2
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/loader/app/a$a;->l:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mLoader="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/loader/app/a$a;->m:Landroidx/loader/content/Loader;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Landroidx/loader/app/a$a;->m:Landroidx/loader/content/Loader;

    const-string v1, "  "

    invoke-static {p1, v1}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p2, p3, p4}, Landroidx/loader/content/Loader;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Landroidx/loader/app/a$a;->o:Landroidx/loader/app/a$b;

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mCallbacks="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/loader/app/a$a;->o:Landroidx/loader/app/a$b;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 7
    iget-object p2, p0, Landroidx/loader/app/a$a;->o:Landroidx/loader/app/a$b;

    invoke-static {p1, v1}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4, p3}, Landroidx/loader/app/a$b;->b(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 8
    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mData="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Landroidx/loader/app/a$a;->m:Landroidx/loader/content/Loader;

    .line 10
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroidx/loader/content/Loader;->dataToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 11
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "mStarted="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->f()Z

    move-result p1

    .line 14
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    return-void
.end method

.method o()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/loader/app/a$a;->n:Landroidx/lifecycle/f;

    .line 2
    iget-object v1, p0, Landroidx/loader/app/a$a;->o:Landroidx/loader/app/a$b;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 3
    invoke-super {p0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/l;)V

    .line 4
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/LiveData;->g(Landroidx/lifecycle/f;Landroidx/lifecycle/l;)V

    :cond_0
    return-void
.end method

.method p(Landroidx/lifecycle/f;Landroidx/loader/app/LoaderManager$a;)Landroidx/loader/content/Loader;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/f;",
            "Landroidx/loader/app/LoaderManager$a<",
            "TD;>;)",
            "Landroidx/loader/content/Loader<",
            "TD;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/loader/app/a$b;

    iget-object v1, p0, Landroidx/loader/app/a$a;->m:Landroidx/loader/content/Loader;

    invoke-direct {v0, v1, p2}, Landroidx/loader/app/a$b;-><init>(Landroidx/loader/content/Loader;Landroidx/loader/app/LoaderManager$a;)V

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/LiveData;->g(Landroidx/lifecycle/f;Landroidx/lifecycle/l;)V

    .line 3
    iget-object p2, p0, Landroidx/loader/app/a$a;->o:Landroidx/loader/app/a$b;

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p0, p2}, Landroidx/loader/app/a$a;->k(Landroidx/lifecycle/l;)V

    .line 5
    :cond_0
    iput-object p1, p0, Landroidx/loader/app/a$a;->n:Landroidx/lifecycle/f;

    .line 6
    iput-object v0, p0, Landroidx/loader/app/a$a;->o:Landroidx/loader/app/a$b;

    .line 7
    iget-object p1, p0, Landroidx/loader/app/a$a;->m:Landroidx/loader/content/Loader;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderInfo{"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " #"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget v1, p0, Landroidx/loader/app/a$a;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " : "

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v1, p0, Landroidx/loader/app/a$a;->m:Landroidx/loader/content/Loader;

    invoke-static {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->e(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v1, "}}"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
