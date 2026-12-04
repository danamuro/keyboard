.class final LT6/y$a;
.super LI6/g;
.source "FlowableScalarXMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT6/y;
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
        "LI6/g<",
        "TR;>;"
    }
.end annotation


# instance fields
.field final h:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final i:LN6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/d<",
            "-TT;+",
            "LO7/a<",
            "+TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(LN6/d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LT6/y$a;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, LT6/y$a;->i:LN6/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(LO7/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/b<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, LT6/y$a;->i:LN6/d;

    .line 2
    .line 3
    iget-object v1, p0, LT6/y$a;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, v1}, LN6/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "The mapper returned a null Publisher"

    .line 10
    .line 11
    invoke-static {v0, v1}, LL2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, LO7/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    instance-of v1, v0, Ljava/util/concurrent/Callable;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :try_start_1
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, La7/d;->complete(LO7/b;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v1, La7/e;

    .line 33
    .line 34
    invoke-direct {v1, v0, p1}, La7/e;-><init>(Ljava/lang/Object;LO7/b;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v1}, LO7/b;->c(LO7/c;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    invoke-static {v0}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1}, La7/d;->error(Ljava/lang/Throwable;LO7/b;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-interface {v0, p1}, LO7/a;->a(LO7/b;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    invoke-static {v0, p1}, La7/d;->error(Ljava/lang/Throwable;LO7/b;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
