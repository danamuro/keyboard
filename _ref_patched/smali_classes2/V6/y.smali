.class public final LV6/y;
.super LV6/a;
.source "ObservableSubscribeOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV6/y$b;,
        LV6/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LV6/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final g:LI6/t;


# direct methods
.method public constructor <init>(LI6/r;LI6/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/r<",
            "TT;>;",
            "LI6/t;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LV6/a;-><init>(LI6/r;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LV6/y;->g:LI6/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(LI6/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LV6/y$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LV6/y$a;-><init>(LI6/s;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, LI6/s;->a(LL6/b;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, LV6/y$b;

    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, LV6/y$b;-><init>(LV6/y;LV6/y$a;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, LV6/y;->g:LI6/t;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, LI6/t;->b(Ljava/lang/Runnable;)LL6/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, LO6/c;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LL6/b;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
