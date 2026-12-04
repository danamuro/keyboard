.class public final Lio/grpc/internal/k0$c;
.super Ljava/lang/Object;
.source "KeepAliveManager.java"

# interfaces
.implements Lio/grpc/internal/k0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:Lio/grpc/internal/x;


# direct methods
.method public constructor <init>(Lio/grpc/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/k0$c;->a:Lio/grpc/internal/x;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic c(Lio/grpc/internal/k0$c;)Lio/grpc/internal/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/k0$c;->a:Lio/grpc/internal/x;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lio/grpc/a0;->m:Lio/grpc/a0;

    .line 2
    .line 3
    const-string v1, "Keepalive failed. The connection is likely gone"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lio/grpc/internal/k0$c;->a:Lio/grpc/internal/x;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lio/grpc/internal/u0;->e(Lio/grpc/a0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    new-instance v0, Lio/grpc/internal/k0$c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/grpc/internal/k0$c$a;-><init>(Lio/grpc/internal/k0$c;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/util/concurrent/m;->a()Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lio/grpc/internal/k0$c;->a:Lio/grpc/internal/x;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lio/grpc/internal/u;->h(Lio/grpc/internal/u$a;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
