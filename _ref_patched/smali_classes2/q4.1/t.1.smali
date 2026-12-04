.class public final Lq4/t;
.super Ljava/lang/Object;
.source "GrpcClient.java"


# instance fields
.field private final a:LK4/f$b;


# direct methods
.method constructor <init>(LK4/f$b;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq4/t;->a:LK4/f$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LK4/d;)LK4/e;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object v1, p0, Lq4/t;->a:LK4/f$b;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, LF6/b;->d(Ljava/util/concurrent/TimeUnit;)LF6/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LK4/f$b;

    .line 10
    .line 11
    invoke-virtual {v0}, LF6/b;->c()Lio/grpc/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, LK4/f;->a()Lio/grpc/P;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0}, LF6/b;->b()Lio/grpc/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v1, v2, v0, p1}, LF6/c;->a(Lio/grpc/d;Lio/grpc/P;Lio/grpc/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LK4/e;

    .line 28
    .line 29
    return-object p1
.end method
