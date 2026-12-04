.class final Lio/grpc/internal/A0$d;
.super Lio/grpc/J$h;
.source "PickFirstLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/A0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field private final a:Lio/grpc/J$g;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic c:Lio/grpc/internal/A0;


# direct methods
.method constructor <init>(Lio/grpc/internal/A0;Lio/grpc/J$g;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio/grpc/internal/A0$d;->c:Lio/grpc/internal/A0;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/J$h;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lio/grpc/internal/A0$d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const-string p1, "subchannel"

    .line 15
    .line 16
    invoke-static {p2, p1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lio/grpc/internal/A0$d;->a:Lio/grpc/J$g;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic b(Lio/grpc/internal/A0$d;)Lio/grpc/J$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/A0$d;->a:Lio/grpc/J$g;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lio/grpc/J$e;)Lio/grpc/J$d;
    .locals 2

    .line 1
    iget-object p1, p0, Lio/grpc/internal/A0$d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lio/grpc/internal/A0$d;->c:Lio/grpc/internal/A0;

    .line 12
    .line 13
    invoke-static {p1}, Lio/grpc/internal/A0;->g(Lio/grpc/internal/A0;)Lio/grpc/J$c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lio/grpc/J$c;->d()Lio/grpc/b0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lio/grpc/internal/A0$d$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lio/grpc/internal/A0$d$a;-><init>(Lio/grpc/internal/A0$d;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lio/grpc/b0;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lio/grpc/J$d;->g()Lio/grpc/J$d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
