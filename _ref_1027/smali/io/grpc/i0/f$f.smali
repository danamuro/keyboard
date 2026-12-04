.class Lio/grpc/i0/f$f;
.super Ljava/lang/Object;
.source "ApplicationThreadDeframer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/f;->d(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Z

.field final synthetic f:Lio/grpc/i0/f;


# direct methods
.method constructor <init>(Lio/grpc/i0/f;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/f$f;->f:Lio/grpc/i0/f;

    iput-boolean p2, p0, Lio/grpc/i0/f$f;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/f$f;->f:Lio/grpc/i0/f;

    invoke-static {v0}, Lio/grpc/i0/f;->h(Lio/grpc/i0/f;)Lio/grpc/i0/q0$b;

    move-result-object v0

    iget-boolean v1, p0, Lio/grpc/i0/f$f;->e:Z

    invoke-interface {v0, v1}, Lio/grpc/i0/q0$b;->d(Z)V

    return-void
.end method
