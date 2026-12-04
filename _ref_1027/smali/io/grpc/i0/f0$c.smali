.class public final Lio/grpc/i0/f0$c;
.super Ljava/lang/Object;
.source "KeepAliveManager.java"

# interfaces
.implements Lio/grpc/i0/f0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:Lio/grpc/i0/x;


# direct methods
.method public constructor <init>(Lio/grpc/i0/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/grpc/i0/f0$c;->a:Lio/grpc/i0/x;

    return-void
.end method

.method static synthetic c(Lio/grpc/i0/f0$c;)Lio/grpc/i0/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/f0$c;->a:Lio/grpc/i0/x;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/i0/f0$c;->a:Lio/grpc/i0/x;

    sget-object v1, Lio/grpc/e0;->n:Lio/grpc/e0;

    const-string v2, "Keepalive failed. The connection is likely gone"

    invoke-virtual {v1, v2}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/grpc/i0/p0;->c(Lio/grpc/e0;)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/i0/f0$c;->a:Lio/grpc/i0/x;

    new-instance v1, Lio/grpc/i0/f0$c$a;

    invoke-direct {v1, p0}, Lio/grpc/i0/f0$c$a;-><init>(Lio/grpc/i0/f0$c;)V

    .line 2
    invoke-static {}, Lcom/google/common/util/concurrent/e;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 3
    invoke-interface {v0, v1, v2}, Lio/grpc/i0/u;->f(Lio/grpc/i0/u$a;Ljava/util/concurrent/Executor;)V

    return-void
.end method
