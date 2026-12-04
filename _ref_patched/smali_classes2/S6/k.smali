.class public final LS6/k;
.super LI6/b;
.source "CompletableTimeout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS6/k$a;,
        LS6/k$b;
    }
.end annotation


# instance fields
.field final f:LI6/e;

.field final g:J

.field final h:Ljava/util/concurrent/TimeUnit;

.field final i:LI6/t;

.field final j:LI6/e;


# direct methods
.method public constructor <init>(LS6/e;JLjava/util/concurrent/TimeUnit;LI6/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS6/k;->f:LI6/e;

    .line 5
    .line 6
    iput-wide p2, p0, LS6/k;->g:J

    .line 7
    .line 8
    iput-object p4, p0, LS6/k;->h:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p5, p0, LS6/k;->i:LI6/t;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, LS6/k;->j:LI6/e;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final i(LI6/c;)V
    .locals 7

    .line 1
    new-instance v0, LL6/a;

    .line 2
    .line 3
    invoke-direct {v0}, LL6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, LI6/c;->a(LL6/b;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, LS6/k$a;

    .line 15
    .line 16
    invoke-direct {v2, p0, v1, v0, p1}, LS6/k$a;-><init>(LS6/k;Ljava/util/concurrent/atomic/AtomicBoolean;LL6/a;LI6/c;)V

    .line 17
    .line 18
    .line 19
    iget-wide v3, p0, LS6/k;->g:J

    .line 20
    .line 21
    iget-object v5, p0, LS6/k;->h:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    iget-object v6, p0, LS6/k;->i:LI6/t;

    .line 24
    .line 25
    invoke-virtual {v6, v2, v3, v4, v5}, LI6/t;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LL6/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, LL6/a;->b(LL6/b;)Z

    .line 30
    .line 31
    .line 32
    new-instance v2, LS6/k$b;

    .line 33
    .line 34
    invoke-direct {v2, v0, v1, p1}, LS6/k$b;-><init>(LL6/a;Ljava/util/concurrent/atomic/AtomicBoolean;LI6/c;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, LS6/k;->f:LI6/e;

    .line 38
    .line 39
    invoke-interface {p1, v2}, LI6/e;->b(LI6/c;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
