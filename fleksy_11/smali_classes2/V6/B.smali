.class public final LV6/B;
.super LI6/o;
.source "ObservableTimer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV6/B$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI6/o<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final f:LI6/t;

.field final g:J

.field final h:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;LI6/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LV6/B;->g:J

    .line 5
    .line 6
    iput-object p3, p0, LV6/B;->h:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p4, p0, LV6/B;->f:LI6/t;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j(LI6/s;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LV6/B$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LV6/B$a;-><init>(LI6/s;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, LI6/s;->a(LL6/b;)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, LV6/B;->g:J

    .line 10
    .line 11
    iget-object p1, p0, LV6/B;->h:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    iget-object v3, p0, LV6/B;->f:LI6/t;

    .line 14
    .line 15
    invoke-virtual {v3, v0, v1, v2, p1}, LI6/t;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LL6/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1}, LO6/c;->trySet(Ljava/util/concurrent/atomic/AtomicReference;LL6/b;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
