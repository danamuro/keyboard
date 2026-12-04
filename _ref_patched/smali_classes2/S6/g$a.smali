.class final LS6/g$a;
.super Ljava/lang/Object;
.source "CompletableOnErrorComplete.java"

# interfaces
.implements LI6/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field private final f:LI6/c;

.field final synthetic g:LS6/g;


# direct methods
.method constructor <init>(LS6/g;LI6/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS6/g$a;->g:LS6/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LS6/g$a;->f:LI6/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LL6/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LS6/g$a;->f:LI6/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LI6/c;->a(LL6/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, LS6/g$a;->f:LI6/c;

    .line 2
    .line 3
    invoke-interface {v0}, LI6/c;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, LS6/g$a;->f:LI6/c;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, LS6/g$a;->g:LS6/g;

    .line 4
    .line 5
    iget-object v1, v1, LS6/g;->g:LN6/e;

    .line 6
    .line 7
    invoke-interface {v1, p1}, LN6/e;->test(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, LI6/c;->onComplete()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v0, p1}, LI6/c;->onError(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    invoke-static {v1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lio/reactivex/exceptions/CompositeException;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object p1, v3, v4

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    aput-object v1, v3, p1

    .line 35
    .line 36
    invoke-direct {v2, v3}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2}, LI6/c;->onError(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
