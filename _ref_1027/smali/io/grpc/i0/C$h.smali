.class Lio/grpc/i0/C$h;
.super Ljava/lang/Object;
.source "DelayedStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/C;->k(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lio/grpc/i0/C;


# direct methods
.method constructor <init>(Lio/grpc/i0/C;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/C$h;->f:Lio/grpc/i0/C;

    iput-object p2, p0, Lio/grpc/i0/C$h;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/C$h;->f:Lio/grpc/i0/C;

    invoke-static {v0}, Lio/grpc/i0/C;->e(Lio/grpc/i0/C;)Lio/grpc/i0/s;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/C$h;->e:Ljava/lang/String;

    invoke-interface {v0, v1}, Lio/grpc/i0/s;->k(Ljava/lang/String;)V

    return-void
.end method
