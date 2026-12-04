.class final LV6/p$a;
.super Ljava/lang/Object;
.source "ObservableIgnoreElementsCompletable.java"

# interfaces
.implements LI6/s;
.implements LL6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV6/p;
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
        "TT;>;",
        "LL6/b;"
    }
.end annotation


# instance fields
.field final f:LI6/c;

.field g:LL6/b;


# direct methods
.method constructor <init>(LI6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV6/p$a;->f:LI6/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LL6/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LV6/p$a;->g:LL6/b;

    .line 2
    .line 3
    iget-object p1, p0, LV6/p$a;->f:LI6/c;

    .line 4
    .line 5
    invoke-interface {p1, p0}, LI6/c;->a(LL6/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, LV6/p$a;->g:LL6/b;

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
    iget-object v0, p0, LV6/p$a;->g:LL6/b;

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
    iget-object v0, p0, LV6/p$a;->f:LI6/c;

    .line 2
    .line 3
    invoke-interface {v0}, LI6/c;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LV6/p$a;->f:LI6/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LI6/c;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
