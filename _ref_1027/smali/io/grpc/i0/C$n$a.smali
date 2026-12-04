.class Lio/grpc/i0/C$n$a;
.super Ljava/lang/Object;
.source "DelayedStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/C$n;->b(Lio/grpc/i0/O0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/i0/O0$a;

.field final synthetic f:Lio/grpc/i0/C$n;


# direct methods
.method constructor <init>(Lio/grpc/i0/C$n;Lio/grpc/i0/O0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/C$n$a;->f:Lio/grpc/i0/C$n;

    iput-object p2, p0, Lio/grpc/i0/C$n$a;->e:Lio/grpc/i0/O0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/C$n$a;->f:Lio/grpc/i0/C$n;

    invoke-static {v0}, Lio/grpc/i0/C$n;->f(Lio/grpc/i0/C$n;)Lio/grpc/i0/t;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/C$n$a;->e:Lio/grpc/i0/O0$a;

    invoke-interface {v0, v1}, Lio/grpc/i0/O0;->b(Lio/grpc/i0/O0$a;)V

    return-void
.end method
