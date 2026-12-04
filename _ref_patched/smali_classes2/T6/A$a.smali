.class final LT6/A$a;
.super Ljava/lang/Object;
.source "FlowableToListSingle.java"

# interfaces
.implements LI6/j;
.implements LL6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT6/A;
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
        "LI6/j<",
        "TT;>;",
        "LL6/b;"
    }
.end annotation


# instance fields
.field final f:LI6/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/v<",
            "-TU;>;"
        }
    .end annotation
.end field

.field g:LO7/c;

.field h:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(LI6/v;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/v<",
            "-TU;>;TU;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT6/A$a;->f:LI6/v;

    .line 5
    .line 6
    iput-object p2, p0, LT6/A$a;->h:Ljava/util/Collection;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LT6/A$a;->h:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(LO7/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, LT6/A$a;->g:LO7/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, La7/g;->validate(LO7/c;LO7/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, LT6/A$a;->g:LO7/c;

    .line 10
    .line 11
    iget-object v0, p0, LT6/A$a;->f:LI6/v;

    .line 12
    .line 13
    invoke-interface {v0, p0}, LI6/v;->a(LL6/b;)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, LO7/c;->request(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, LT6/A$a;->g:LO7/c;

    .line 2
    .line 3
    invoke-interface {v0}, LO7/c;->cancel()V

    .line 4
    .line 5
    .line 6
    sget-object v0, La7/g;->CANCELLED:La7/g;

    .line 7
    .line 8
    iput-object v0, p0, LT6/A$a;->g:LO7/c;

    .line 9
    .line 10
    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    .line 1
    iget-object v0, p0, LT6/A$a;->g:LO7/c;

    .line 2
    .line 3
    sget-object v1, La7/g;->CANCELLED:La7/g;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    sget-object v0, La7/g;->CANCELLED:La7/g;

    .line 2
    .line 3
    iput-object v0, p0, LT6/A$a;->g:LO7/c;

    .line 4
    .line 5
    iget-object v0, p0, LT6/A$a;->f:LI6/v;

    .line 6
    .line 7
    iget-object v1, p0, LT6/A$a;->h:Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0, v1}, LI6/v;->onSuccess(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LT6/A$a;->h:Ljava/util/Collection;

    .line 3
    .line 4
    sget-object v0, La7/g;->CANCELLED:La7/g;

    .line 5
    .line 6
    iput-object v0, p0, LT6/A$a;->g:LO7/c;

    .line 7
    .line 8
    iget-object v0, p0, LT6/A$a;->f:LI6/v;

    .line 9
    .line 10
    invoke-interface {v0, p1}, LI6/v;->onError(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
