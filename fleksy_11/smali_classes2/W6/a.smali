.class public final LW6/a;
.super LI6/u;
.source "SingleCreate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW6/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LI6/u<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final f:LI6/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/w<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LI6/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/w<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LI6/u;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW6/a;->f:LI6/w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final i(LI6/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/v<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LW6/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LW6/a$a;-><init>(LI6/v;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, LI6/v;->a(LL6/b;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p1, p0, LW6/a;->f:LI6/w;

    .line 10
    .line 11
    invoke-interface {p1, v0}, LI6/w;->e(Lio/reactivex/SingleEmitter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-static {p1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, LW6/a$a;->onError(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
