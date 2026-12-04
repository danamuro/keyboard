.class final LV6/z$a;
.super Ljava/lang/Object;
.source "ObservableSwitchIfEmpty.java"

# interfaces
.implements LI6/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV6/z;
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
        "LI6/s<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final f:LI6/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/s<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final g:LI6/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/r<",
            "+TT;>;"
        }
    .end annotation
.end field

.field final h:LO6/f;

.field i:Z


# direct methods
.method constructor <init>(LI6/s;LI6/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TT;>;",
            "LI6/r<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV6/z$a;->f:LI6/s;

    .line 5
    .line 6
    iput-object p2, p0, LV6/z$a;->g:LI6/r;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, LV6/z$a;->i:Z

    .line 10
    .line 11
    new-instance p1, LO6/f;

    .line 12
    .line 13
    invoke-direct {p1}, LO6/f;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, LV6/z$a;->h:LO6/f;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(LL6/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LV6/z$a;->h:LO6/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, LO6/c;->set(Ljava/util/concurrent/atomic/AtomicReference;LL6/b;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LV6/z$a;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, LV6/z$a;->i:Z

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, LV6/z$a;->f:LI6/s;

    .line 9
    .line 10
    invoke-interface {v0, p1}, LI6/s;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LV6/z$a;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, LV6/z$a;->i:Z

    .line 7
    .line 8
    iget-object v0, p0, LV6/z$a;->g:LI6/r;

    .line 9
    .line 10
    invoke-interface {v0, p0}, LI6/r;->c(LI6/s;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, LV6/z$a;->f:LI6/s;

    .line 15
    .line 16
    invoke-interface {v0}, LI6/s;->onComplete()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LV6/z$a;->f:LI6/s;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LI6/s;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
