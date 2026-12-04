.class public final Lio/grpc/internal/J;
.super Lio/grpc/internal/y0;
.source "FailingClientStream.java"


# instance fields
.field private b:Z

.field private final c:Lio/grpc/a0;

.field private final d:Lio/grpc/internal/t$a;

.field private final e:[Lio/grpc/i;


# direct methods
.method public constructor <init>(Lio/grpc/a0;Lio/grpc/internal/t$a;[Lio/grpc/i;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lio/grpc/internal/y0;-><init>()V

    .line 3
    invoke-virtual {p1}, Lio/grpc/a0;->k()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v0, v1}, LD3/q;->f(ZLjava/lang/String;)V

    .line 4
    iput-object p1, p0, Lio/grpc/internal/J;->c:Lio/grpc/a0;

    .line 5
    iput-object p2, p0, Lio/grpc/internal/J;->d:Lio/grpc/internal/t$a;

    .line 6
    iput-object p3, p0, Lio/grpc/internal/J;->e:[Lio/grpc/i;

    return-void
.end method

.method public constructor <init>(Lio/grpc/a0;[Lio/grpc/i;)V
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/internal/t$a;->PROCESSED:Lio/grpc/internal/t$a;

    invoke-direct {p0, p1, v0, p2}, Lio/grpc/internal/J;-><init>(Lio/grpc/a0;Lio/grpc/internal/t$a;[Lio/grpc/i;)V

    return-void
.end method


# virtual methods
.method public final p(Lio/grpc/internal/b0;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/J;->c:Lio/grpc/a0;

    .line 4
    .line 5
    invoke-virtual {p1, v1, v0}, Lio/grpc/internal/b0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "progress"

    .line 9
    .line 10
    iget-object v1, p0, Lio/grpc/internal/J;->d:Lio/grpc/internal/t$a;

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lio/grpc/internal/b0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final s(Lio/grpc/internal/t;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/J;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "already started"

    .line 6
    .line 7
    invoke-static {v0, v2}, LD3/q;->p(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-boolean v1, p0, Lio/grpc/internal/J;->b:Z

    .line 11
    .line 12
    iget-object v0, p0, Lio/grpc/internal/J;->e:[Lio/grpc/i;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    iget-object v3, p0, Lio/grpc/internal/J;->c:Lio/grpc/a0;

    .line 17
    .line 18
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    aget-object v4, v0, v2

    .line 21
    .line 22
    invoke-virtual {v4, v3}, LC/c;->s(Lio/grpc/a0;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lio/grpc/O;

    .line 29
    .line 30
    invoke-direct {v0}, Lio/grpc/O;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lio/grpc/internal/J;->d:Lio/grpc/internal/t$a;

    .line 34
    .line 35
    invoke-interface {p1, v3, v1, v0}, Lio/grpc/internal/t;->d(Lio/grpc/a0;Lio/grpc/internal/t$a;Lio/grpc/O;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
