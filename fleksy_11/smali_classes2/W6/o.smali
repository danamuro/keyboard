.class public final LW6/o;
.super LI6/u;
.source "SingleTimeout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW6/o$a;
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
            "TT;>;"
        }
    .end annotation
.end field

.field final g:J

.field final h:Ljava/util/concurrent/TimeUnit;

.field final i:LI6/t;

.field final j:LI6/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/x<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LW6/l;Ljava/util/concurrent/TimeUnit;LI6/t;)V
    .locals 2

    .line 1
    invoke-direct {p0}, LI6/u;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW6/o;->f:LI6/x;

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    iput-wide v0, p0, LW6/o;->g:J

    .line 9
    .line 10
    iput-object p2, p0, LW6/o;->h:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iput-object p3, p0, LW6/o;->i:LI6/t;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, LW6/o;->j:LI6/x;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected final i(LI6/v;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/v<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LW6/o$a;

    .line 2
    .line 3
    iget-object v1, p0, LW6/o;->j:LI6/x;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LW6/o$a;-><init>(LI6/v;LI6/x;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, LI6/v;->a(LL6/b;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, LW6/o$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    iget-wide v1, p0, LW6/o;->g:J

    .line 14
    .line 15
    iget-object v3, p0, LW6/o;->h:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    iget-object v4, p0, LW6/o;->i:LI6/t;

    .line 18
    .line 19
    invoke-virtual {v4, v0, v1, v2, v3}, LI6/t;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LL6/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p1, v1}, LO6/c;->replace(Ljava/util/concurrent/atomic/AtomicReference;LL6/b;)Z

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, LW6/o;->f:LI6/x;

    .line 27
    .line 28
    invoke-interface {p1, v0}, LI6/x;->c(LI6/v;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
