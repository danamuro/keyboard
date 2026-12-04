.class final LU6/n$a;
.super Ljava/lang/Object;
.source "MaybeMap.java"

# interfaces
.implements LI6/m;
.implements LL6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU6/n;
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
        "Ljava/lang/Object;",
        "LI6/m<",
        "TT;>;",
        "LL6/b;"
    }
.end annotation


# instance fields
.field final f:LI6/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/m<",
            "-TR;>;"
        }
    .end annotation
.end field

.field final g:LN6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/d<",
            "-TT;+TR;>;"
        }
    .end annotation
.end field

.field h:LL6/b;


# direct methods
.method constructor <init>(LI6/m;LN6/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/m<",
            "-TR;>;",
            "LN6/d<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU6/n$a;->f:LI6/m;

    .line 5
    .line 6
    iput-object p2, p0, LU6/n$a;->g:LN6/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LL6/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LU6/n$a;->h:LL6/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, LO6/c;->validate(LL6/b;LL6/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, LU6/n$a;->h:LL6/b;

    .line 10
    .line 11
    iget-object p1, p0, LU6/n$a;->f:LI6/m;

    .line 12
    .line 13
    invoke-interface {p1, p0}, LI6/m;->a(LL6/b;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, LU6/n$a;->h:LL6/b;

    .line 2
    .line 3
    sget-object v1, LO6/c;->DISPOSED:LO6/c;

    .line 4
    .line 5
    iput-object v1, p0, LU6/n$a;->h:LL6/b;

    .line 6
    .line 7
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, LU6/n$a;->h:LL6/b;

    .line 2
    .line 3
    invoke-interface {v0}, LL6/b;->isDisposed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, LU6/n$a;->f:LI6/m;

    .line 2
    .line 3
    invoke-interface {v0}, LI6/m;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LU6/n$a;->f:LI6/m;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LI6/m;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LU6/n$a;->f:LI6/m;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, LU6/n$a;->g:LN6/d;

    .line 4
    .line 5
    invoke-interface {v1, p1}, LN6/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "The mapper returned a null item"

    .line 10
    .line 11
    invoke-static {p1, v1}, LL2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1}, LI6/m;->onSuccess(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    invoke-static {p1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1}, LI6/m;->onError(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
