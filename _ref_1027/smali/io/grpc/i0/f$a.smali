.class Lio/grpc/i0/f$a;
.super Ljava/lang/Object;
.source "ApplicationThreadDeframer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/f;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:I

.field final synthetic f:Lio/grpc/i0/f;


# direct methods
.method constructor <init>(Lio/grpc/i0/f;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/f$a;->f:Lio/grpc/i0/f;

    iput p2, p0, Lio/grpc/i0/f$a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/f$a;->f:Lio/grpc/i0/f;

    invoke-static {v0}, Lio/grpc/i0/f;->g(Lio/grpc/i0/f;)Lio/grpc/i0/q0;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/i0/q0;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/grpc/i0/f$a;->f:Lio/grpc/i0/f;

    invoke-static {v0}, Lio/grpc/i0/f;->g(Lio/grpc/i0/f;)Lio/grpc/i0/q0;

    move-result-object v0

    iget v1, p0, Lio/grpc/i0/f$a;->e:I

    invoke-virtual {v0, v1}, Lio/grpc/i0/q0;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    iget-object v1, p0, Lio/grpc/i0/f$a;->f:Lio/grpc/i0/f;

    invoke-static {v1}, Lio/grpc/i0/f;->h(Lio/grpc/i0/f;)Lio/grpc/i0/q0$b;

    move-result-object v1

    invoke-interface {v1, v0}, Lio/grpc/i0/q0$b;->c(Ljava/lang/Throwable;)V

    .line 4
    iget-object v0, p0, Lio/grpc/i0/f$a;->f:Lio/grpc/i0/f;

    invoke-static {v0}, Lio/grpc/i0/f;->g(Lio/grpc/i0/f;)Lio/grpc/i0/q0;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/i0/q0;->close()V

    :goto_0
    return-void
.end method
