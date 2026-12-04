.class final Lio/grpc/internal/e0;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Lio/grpc/internal/c0;


# direct methods
.method constructor <init>(Lio/grpc/internal/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/e0;->f:Lio/grpc/internal/c0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/e0;->f:Lio/grpc/internal/c0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/c0;->i(Lio/grpc/internal/c0;)Lio/grpc/o;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lio/grpc/o;->c()Lio/grpc/n;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lio/grpc/n;->IDLE:Lio/grpc/n;

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lio/grpc/internal/c0;->y(Lio/grpc/internal/c0;)Lio/grpc/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    .line 20
    .line 21
    const-string v3, "CONNECTING as requested"

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lio/grpc/e;->a(Lio/grpc/e$a;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lio/grpc/n;->CONNECTING:Lio/grpc/n;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lio/grpc/internal/c0;->E(Lio/grpc/internal/c0;Lio/grpc/n;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lio/grpc/internal/c0;->F(Lio/grpc/internal/c0;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
