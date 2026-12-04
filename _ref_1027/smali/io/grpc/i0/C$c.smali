.class Lio/grpc/i0/C$c;
.super Ljava/lang/Object;
.source "DelayedStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/C;->m(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Z

.field final synthetic f:Lio/grpc/i0/C;


# direct methods
.method constructor <init>(Lio/grpc/i0/C;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/C$c;->f:Lio/grpc/i0/C;

    iput-boolean p2, p0, Lio/grpc/i0/C$c;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/C$c;->f:Lio/grpc/i0/C;

    invoke-static {v0}, Lio/grpc/i0/C;->e(Lio/grpc/i0/C;)Lio/grpc/i0/s;

    move-result-object v0

    iget-boolean v1, p0, Lio/grpc/i0/C$c;->e:Z

    invoke-interface {v0, v1}, Lio/grpc/i0/s;->m(Z)V

    return-void
.end method
