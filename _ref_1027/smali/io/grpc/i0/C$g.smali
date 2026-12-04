.class Lio/grpc/i0/C$g;
.super Ljava/lang/Object;
.source "DelayedStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/C;->h(Lio/grpc/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/r;

.field final synthetic f:Lio/grpc/i0/C;


# direct methods
.method constructor <init>(Lio/grpc/i0/C;Lio/grpc/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/C$g;->f:Lio/grpc/i0/C;

    iput-object p2, p0, Lio/grpc/i0/C$g;->e:Lio/grpc/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/C$g;->f:Lio/grpc/i0/C;

    invoke-static {v0}, Lio/grpc/i0/C;->e(Lio/grpc/i0/C;)Lio/grpc/i0/s;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/C$g;->e:Lio/grpc/r;

    invoke-interface {v0, v1}, Lio/grpc/i0/s;->h(Lio/grpc/r;)V

    return-void
.end method
