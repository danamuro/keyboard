.class Lio/grpc/i0/f0$c$a;
.super Ljava/lang/Object;
.source "KeepAliveManager.java"

# interfaces
.implements Lio/grpc/i0/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/f0$c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/i0/f0$c;


# direct methods
.method constructor <init>(Lio/grpc/i0/f0$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/f0$c$a;->a:Lio/grpc/i0/f0$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lio/grpc/i0/f0$c$a;->a:Lio/grpc/i0/f0$c;

    invoke-static {p1}, Lio/grpc/i0/f0$c;->c(Lio/grpc/i0/f0$c;)Lio/grpc/i0/x;

    move-result-object p1

    sget-object v0, Lio/grpc/e0;->n:Lio/grpc/e0;

    const-string v1, "Keepalive failed. The connection is likely gone"

    invoke-virtual {v0, v1}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/grpc/i0/p0;->c(Lio/grpc/e0;)V

    return-void
.end method

.method public b(J)V
    .locals 0

    return-void
.end method
