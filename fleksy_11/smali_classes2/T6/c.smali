.class public final LT6/c;
.super LI6/g;
.source "FlowableCreate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT6/c$f;,
        LT6/c$c;,
        LT6/c$e;,
        LT6/c$d;,
        LT6/c$h;,
        LT6/c$g;,
        LT6/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LI6/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final h:LI6/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/i<",
            "TT;>;"
        }
    .end annotation
.end field

.field final i:LI6/a;


# direct methods
.method public constructor <init>(LI6/i;LI6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/i<",
            "TT;>;",
            "LI6/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LI6/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT6/c;->h:LI6/i;

    .line 5
    .line 6
    iput-object p2, p0, LT6/c;->i:LI6/a;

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
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, LT6/c$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, LT6/c;->i:LI6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    new-instance v0, LT6/c$c;

    .line 24
    .line 25
    invoke-static {}, LI6/g;->b()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {v0, p1, v1}, LT6/c$c;-><init>(LO7/b;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, LT6/c$f;

    .line 34
    .line 35
    invoke-direct {v0, p1}, LT6/c$f;-><init>(LO7/b;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v0, LT6/c$d;

    .line 40
    .line 41
    invoke-direct {v0, p1}, LT6/c$d;-><init>(LO7/b;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance v0, LT6/c$e;

    .line 46
    .line 47
    invoke-direct {v0, p1}, LT6/c$e;-><init>(LO7/b;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    new-instance v0, LT6/c$g;

    .line 52
    .line 53
    invoke-direct {v0, p1}, LT6/c$g;-><init>(LO7/b;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-interface {p1, v0}, LO7/b;->c(LO7/c;)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    iget-object p1, p0, LT6/c;->h:LI6/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    .line 61
    :try_start_1
    invoke-interface {p1, v0}, LI6/i;->c(LI6/h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception p1

    .line 68
    :goto_1
    invoke-static {p1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, LT6/c$b;->onError(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    return-void
.end method
