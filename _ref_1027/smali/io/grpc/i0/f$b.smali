.class Lio/grpc/i0/f$b;
.super Ljava/lang/Object;
.source "ApplicationThreadDeframer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/f;->M(Lio/grpc/i0/y0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/i0/y0;

.field final synthetic f:Lio/grpc/i0/f;


# direct methods
.method constructor <init>(Lio/grpc/i0/f;Lio/grpc/i0/y0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/f$b;->f:Lio/grpc/i0/f;

    iput-object p2, p0, Lio/grpc/i0/f$b;->e:Lio/grpc/i0/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/i0/f$b;->f:Lio/grpc/i0/f;

    invoke-static {v0}, Lio/grpc/i0/f;->g(Lio/grpc/i0/f;)Lio/grpc/i0/q0;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/f$b;->e:Lio/grpc/i0/y0;

    invoke-virtual {v0, v1}, Lio/grpc/i0/q0;->M(Lio/grpc/i0/y0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2
    iget-object v1, p0, Lio/grpc/i0/f$b;->f:Lio/grpc/i0/f;

    invoke-virtual {v1, v0}, Lio/grpc/i0/f;->c(Ljava/lang/Throwable;)V

    .line 3
    iget-object v0, p0, Lio/grpc/i0/f$b;->f:Lio/grpc/i0/f;

    invoke-static {v0}, Lio/grpc/i0/f;->g(Lio/grpc/i0/f;)Lio/grpc/i0/q0;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/i0/q0;->close()V

    :goto_0
    return-void
.end method
