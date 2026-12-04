.class public final LU6/v;
.super LI6/k;
.source "MaybeZipArray.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU6/v$a;,
        LU6/v$c;,
        LU6/v$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LI6/k<",
        "TR;>;"
    }
.end annotation


# instance fields
.field final f:[LI6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LI6/n<",
            "+TT;>;"
        }
    .end annotation
.end field

.field final g:LN6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/d<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LN6/d;[LI6/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LU6/v;->f:[LI6/n;

    .line 5
    .line 6
    iput-object p1, p0, LU6/v;->g:LN6/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final j(LI6/m;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/m<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LU6/v;->f:[LI6/n;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    aget-object v0, v0, v3

    .line 9
    .line 10
    new-instance v1, LU6/n$a;

    .line 11
    .line 12
    new-instance v2, LU6/v$a;

    .line 13
    .line 14
    invoke-direct {v2, p0}, LU6/v$a;-><init>(LU6/v;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p1, v2}, LU6/n$a;-><init>(LI6/m;LN6/d;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, LI6/n;->a(LI6/m;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v2, LU6/v$b;

    .line 25
    .line 26
    iget-object v4, p0, LU6/v;->g:LN6/d;

    .line 27
    .line 28
    invoke-direct {v2, p1, v1, v4}, LU6/v$b;-><init>(LI6/m;ILN6/d;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v2}, LI6/m;->a(LL6/b;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    :goto_0
    if-ge p1, v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {v2}, LU6/v$b;->isDisposed()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    aget-object v4, v0, p1

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    new-instance v0, Ljava/lang/NullPointerException;

    .line 49
    .line 50
    const-string v1, "One of the sources is null"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-lez v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2, p1}, LU6/v$b;->a(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v2, LU6/v$b;->f:LI6/m;

    .line 65
    .line 66
    invoke-interface {p1, v0}, LI6/m;->onError(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {v0}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void

    .line 74
    :cond_3
    iget-object v5, v2, LU6/v$b;->h:[LU6/v$c;

    .line 75
    .line 76
    aget-object v5, v5, p1

    .line 77
    .line 78
    invoke-interface {v4, v5}, LI6/n;->a(LI6/m;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    return-void
.end method
