.class public final LY6/m;
.super LI6/t;
.source "TrampolineScheduler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY6/m$a;,
        LY6/m$b;,
        LY6/m$c;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LY6/m;

    .line 2
    .line 3
    invoke-direct {v0}, LY6/m;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/t;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()LI6/t$b;
    .locals 1

    .line 1
    new-instance v0, LY6/m$c;

    .line 2
    .line 3
    invoke-direct {v0}, LY6/m$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(Ljava/lang/Runnable;)LL6/b;
    .locals 0

    .line 1
    invoke-static {p1}, Le7/a;->g(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 5
    .line 6
    .line 7
    sget-object p1, LO6/d;->INSTANCE:LO6/d;

    .line 8
    .line 9
    return-object p1
.end method

.method public final c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LL6/b;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Le7/a;->g(Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object p1, LO6/d;->INSTANCE:LO6/d;

    .line 23
    .line 24
    return-object p1
.end method
