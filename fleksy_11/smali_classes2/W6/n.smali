.class public final LW6/n;
.super LI6/u;
.source "SingleSubscribeOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW6/n$a;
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
.field final f:LI6/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/x<",
            "+TT;>;"
        }
    .end annotation
.end field

.field final g:LI6/t;


# direct methods
.method public constructor <init>(LI6/x;LI6/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/x<",
            "+TT;>;",
            "LI6/t;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LI6/u;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW6/n;->f:LI6/x;

    .line 5
    .line 6
    iput-object p2, p0, LW6/n;->g:LI6/t;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final i(LI6/v;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/v<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LW6/n$a;

    .line 2
    .line 3
    iget-object v1, p0, LW6/n;->f:LI6/x;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LW6/n$a;-><init>(LI6/v;LI6/x;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, LI6/v;->a(LL6/b;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LW6/n;->g:LI6/t;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, LI6/t;->b(Ljava/lang/Runnable;)LL6/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, v0, LW6/n$a;->g:LO6/f;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, LO6/c;->replace(Ljava/util/concurrent/atomic/AtomicReference;LL6/b;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
