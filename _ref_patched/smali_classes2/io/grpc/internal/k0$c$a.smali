.class final Lio/grpc/internal/k0$c$a;
.super Ljava/lang/Object;
.source "KeepAliveManager.java"

# interfaces
.implements Lio/grpc/internal/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/k0$c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/internal/k0$c;


# direct methods
.method constructor <init>(Lio/grpc/internal/k0$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/k0$c$a;->a:Lio/grpc/internal/k0$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/k0$c$a;->a:Lio/grpc/internal/k0$c;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/k0$c;->c(Lio/grpc/internal/k0$c;)Lio/grpc/internal/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lio/grpc/a0;->m:Lio/grpc/a0;

    .line 8
    .line 9
    const-string v2, "Keepalive failed. The connection is likely gone"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lio/grpc/internal/u0;->e(Lio/grpc/a0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onSuccess()V
    .locals 0

    .line 1
    return-void
.end method
