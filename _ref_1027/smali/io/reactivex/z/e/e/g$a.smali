.class final Lio/reactivex/z/e/e/g$a;
.super Ljava/lang/Object;
.source "SingleDoOnSubscribe.java"

# interfaces
.implements Lio/reactivex/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/e/g;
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
        "TT;>;"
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
            "-",
            "Lio/reactivex/w/b;",
            ">;"
        }
    .end annotation
.end field

.field g:Z


# direct methods
.method constructor <init>(Lio/reactivex/t;Lio/reactivex/y/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/t<",
            "-TT;>;",
            "Lio/reactivex/y/d<",
            "-",
            "Lio/reactivex/w/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/e/g$a;->e:Lio/reactivex/t;

    .line 3
    iput-object p2, p0, Lio/reactivex/z/e/e/g$a;->f:Lio/reactivex/y/d;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/e/g$a;->g:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lio/reactivex/z/e/e/g$a;->e:Lio/reactivex/t;

    invoke-interface {v0, p1}, Lio/reactivex/t;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Lio/reactivex/w/b;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/z/e/e/g$a;->f:Lio/reactivex/y/d;

    invoke-interface {v0, p1}, Lio/reactivex/y/d;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/e/g$a;->e:Lio/reactivex/t;

    invoke-interface {v0, p1}, Lio/reactivex/t;->b(Lio/reactivex/w/b;)V

    return-void

    :catchall_0
    move-exception v0

    .line 3
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lio/reactivex/z/e/e/g$a;->g:Z

    .line 5
    invoke-interface {p1}, Lio/reactivex/w/b;->e()V

    .line 6
    iget-object p1, p0, Lio/reactivex/z/e/e/g$a;->e:Lio/reactivex/t;

    invoke-static {v0, p1}, Lio/reactivex/z/a/c;->d(Ljava/lang/Throwable;Lio/reactivex/t;)V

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
    iget-boolean v0, p0, Lio/reactivex/z/e/e/g$a;->g:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lio/reactivex/z/e/e/g$a;->e:Lio/reactivex/t;

    invoke-interface {v0, p1}, Lio/reactivex/t;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
