.class final Lio/grpc/i0/D0$s;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/D0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "s"
.end annotation


# instance fields
.field final e:Lio/grpc/i0/D0$r;

.field final synthetic f:Lio/grpc/i0/D0;


# direct methods
.method constructor <init>(Lio/grpc/i0/D0;Lio/grpc/i0/D0$r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/D0$s;->f:Lio/grpc/i0/D0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lio/grpc/i0/D0$s;->e:Lio/grpc/i0/D0$r;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/D0$s;->f:Lio/grpc/i0/D0;

    invoke-static {v0}, Lio/grpc/i0/D0;->o(Lio/grpc/i0/D0;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lio/grpc/i0/D0$s$a;

    invoke-direct {v1, p0}, Lio/grpc/i0/D0$s$a;-><init>(Lio/grpc/i0/D0$s;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
