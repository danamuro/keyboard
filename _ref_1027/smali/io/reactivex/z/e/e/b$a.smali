.class final Lio/reactivex/z/e/e/b$a;
.super Ljava/lang/Object;
.source "SingleDoAfterSuccess.java"

# interfaces
.implements Lio/reactivex/t;
.implements Lio/reactivex/w/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/e/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/t<",
        "TT;>;",
        "Lio/reactivex/w/b;"
    }
.end annotation


# instance fields
.field final e:Lio/reactivex/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/t<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final f:Lio/reactivex/y/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/d<",
            "-TT;>;"
        }
    .end annotation
.end field

.field g:Lio/reactivex/w/b;


# direct methods
.method constructor <init>(Lio/reactivex/t;Lio/reactivex/y/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/t<",
            "-TT;>;",
            "Lio/reactivex/y/d<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/e/b$a;->e:Lio/reactivex/t;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/e/b$a;->f:Lio/reactivex/y/d;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/e/b$a;->e:Lio/reactivex/t;

    invoke-interface {v0, p1}, Lio/reactivex/t;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Lio/reactivex/w/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/e/b$a;->g:Lio/reactivex/w/b;

    invoke-static {v0, p1}, Lio/reactivex/z/a/b;->h(Lio/reactivex/w/b;Lio/reactivex/w/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/e/b$a;->g:Lio/reactivex/w/b;

    .line 3
    iget-object p1, p0, Lio/reactivex/z/e/e/b$a;->e:Lio/reactivex/t;

    invoke-interface {p1, p0}, Lio/reactivex/t;->b(Lio/reactivex/w/b;)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/e/b$a;->g:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->c()Z

    move-result v0

    return v0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/e/b$a;->g:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/e/b$a;->e:Lio/reactivex/t;

    invoke-interface {v0, p1}, Lio/reactivex/t;->onSuccess(Ljava/lang/Object;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/reactivex/z/e/e/b$a;->f:Lio/reactivex/y/d;

    invoke-interface {v0, p1}, Lio/reactivex/y/d;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 4
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
