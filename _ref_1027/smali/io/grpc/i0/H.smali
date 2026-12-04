.class public final Lio/grpc/i0/H;
.super Lio/grpc/i0/s0;
.source "FailingClientStream.java"


# instance fields
.field private b:Z

.field private final c:Lio/grpc/e0;

.field private final d:Lio/grpc/i0/t$a;


# direct methods
.method public constructor <init>(Lio/grpc/e0;)V
    .locals 3

    .line 1
    sget-object v0, Lio/grpc/i0/t$a;->PROCESSED:Lio/grpc/i0/t$a;

    .line 2
    invoke-direct {p0}, Lio/grpc/i0/s0;-><init>()V

    .line 3
    invoke-virtual {p1}, Lio/grpc/e0;->k()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "error must not be OK"

    invoke-static {v1, v2}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lio/grpc/i0/H;->c:Lio/grpc/e0;

    .line 5
    iput-object v0, p0, Lio/grpc/i0/H;->d:Lio/grpc/i0/t$a;

    return-void
.end method

.method public constructor <init>(Lio/grpc/e0;Lio/grpc/i0/t$a;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Lio/grpc/i0/s0;-><init>()V

    .line 7
    invoke-virtual {p1}, Lio/grpc/e0;->k()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    .line 8
    iput-object p1, p0, Lio/grpc/i0/H;->c:Lio/grpc/e0;

    .line 9
    iput-object p2, p0, Lio/grpc/i0/H;->d:Lio/grpc/i0/t$a;

    return-void
.end method


# virtual methods
.method public j(Lio/grpc/i0/t;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/H;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "already started"

    invoke-static {v0, v2}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 2
    iput-boolean v1, p0, Lio/grpc/i0/H;->b:Z

    .line 3
    iget-object v0, p0, Lio/grpc/i0/H;->c:Lio/grpc/e0;

    iget-object v1, p0, Lio/grpc/i0/H;->d:Lio/grpc/i0/t$a;

    new-instance v2, Lio/grpc/N;

    invoke-direct {v2}, Lio/grpc/N;-><init>()V

    invoke-interface {p1, v0, v1, v2}, Lio/grpc/i0/t;->d(Lio/grpc/e0;Lio/grpc/i0/t$a;Lio/grpc/N;)V

    return-void
.end method
