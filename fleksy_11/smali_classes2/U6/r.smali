.class public final LU6/r;
.super LU6/a;
.source "MaybeSubscribeOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU6/r$a;,
        LU6/r$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LU6/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final g:LI6/t;


# direct methods
.method public constructor <init>(LI6/k;LI6/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LU6/a;-><init>(LI6/n;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LU6/r;->g:LI6/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final j(LI6/m;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/m<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LU6/r$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LU6/r$a;-><init>(LI6/m;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, LI6/m;->a(LL6/b;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, LU6/r$b;

    .line 10
    .line 11
    iget-object v1, p0, LU6/a;->f:LI6/n;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, LU6/r$b;-><init>(LI6/m;LI6/n;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LU6/r;->g:LI6/t;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, LI6/t;->b(Ljava/lang/Runnable;)LL6/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, v0, LU6/r$a;->f:LO6/f;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, LO6/c;->replace(Ljava/util/concurrent/atomic/AtomicReference;LL6/b;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
