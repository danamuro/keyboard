.class final LV6/C$a;
.super Ljava/lang/Object;
.source "ObservableToList.java"

# interfaces
.implements LI6/s;
.implements LL6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV6/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Ljava/lang/Object;",
        "LI6/s<",
        "TT;>;",
        "LL6/b;"
    }
.end annotation


# instance fields
.field f:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field

.field final g:LI6/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/s<",
            "-TU;>;"
        }
    .end annotation
.end field

.field h:LL6/b;


# direct methods
.method constructor <init>(LI6/s;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TU;>;TU;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV6/C$a;->g:LI6/s;

    .line 5
    .line 6
    iput-object p2, p0, LV6/C$a;->f:Ljava/util/Collection;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LL6/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LV6/C$a;->h:LL6/b;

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
    iput-object p1, p0, LV6/C$a;->h:LL6/b;

    .line 10
    .line 11
    iget-object p1, p0, LV6/C$a;->g:LI6/s;

    .line 12
    .line 13
    invoke-interface {p1, p0}, LI6/s;->a(LL6/b;)V

    .line 14
    .line 15
    .line 16
    :cond_0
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
    iget-object v0, p0, LV6/C$a;->f:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, LV6/C$a;->h:LL6/b;

    .line 2
    .line 3
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, LV6/C$a;->h:LL6/b;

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
    .locals 2

    .line 1
    iget-object v0, p0, LV6/C$a;->f:Ljava/util/Collection;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LV6/C$a;->f:Ljava/util/Collection;

    .line 5
    .line 6
    iget-object v1, p0, LV6/C$a;->g:LI6/s;

    .line 7
    .line 8
    invoke-interface {v1, v0}, LI6/s;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, LI6/s;->onComplete()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LV6/C$a;->f:Ljava/util/Collection;

    .line 3
    .line 4
    iget-object v0, p0, LV6/C$a;->g:LI6/s;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LI6/s;->onError(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
