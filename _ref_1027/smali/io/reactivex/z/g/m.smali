.class public final Lio/reactivex/z/g/m;
.super Lio/reactivex/r;
.source "TrampolineScheduler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/g/m$a;,
        Lio/reactivex/z/g/m$b;,
        Lio/reactivex/z/g/m$c;
    }
.end annotation


# static fields
.field private static final b:Lio/reactivex/z/g/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/z/g/m;

    invoke-direct {v0}, Lio/reactivex/z/g/m;-><init>()V

    sput-object v0, Lio/reactivex/z/g/m;->b:Lio/reactivex/z/g/m;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/reactivex/r;-><init>()V

    return-void
.end method

.method public static e()Lio/reactivex/z/g/m;
    .locals 1

    .line 1
    sget-object v0, Lio/reactivex/z/g/m;->b:Lio/reactivex/z/g/m;

    return-object v0
.end method


# virtual methods
.method public a()Lio/reactivex/r$c;
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/z/g/m$c;

    invoke-direct {v0}, Lio/reactivex/z/g/m$c;-><init>()V

    return-object v0
.end method

.method public b(Ljava/lang/Runnable;)Lio/reactivex/w/b;
    .locals 1

    const-string v0, "run is null"

    .line 1
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 3
    sget-object p1, Lio/reactivex/z/a/c;->INSTANCE:Lio/reactivex/z/a/c;

    return-object p1
.end method

.method public c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/w/b;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    const-string p2, "run is null"

    .line 2
    invoke-static {p1, p2}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 5
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    .line 6
    :goto_0
    sget-object p1, Lio/reactivex/z/a/c;->INSTANCE:Lio/reactivex/z/a/c;

    return-object p1
.end method
