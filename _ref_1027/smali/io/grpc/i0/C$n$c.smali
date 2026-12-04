.class Lio/grpc/i0/C$n$c;
.super Ljava/lang/Object;
.source "DelayedStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/C$n;->e(Lio/grpc/N;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/N;

.field final synthetic f:Lio/grpc/i0/C$n;


# direct methods
.method constructor <init>(Lio/grpc/i0/C$n;Lio/grpc/N;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/C$n$c;->f:Lio/grpc/i0/C$n;

    iput-object p2, p0, Lio/grpc/i0/C$n$c;->e:Lio/grpc/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/C$n$c;->f:Lio/grpc/i0/C$n;

    invoke-static {v0}, Lio/grpc/i0/C$n;->f(Lio/grpc/i0/C$n;)Lio/grpc/i0/t;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/C$n$c;->e:Lio/grpc/N;

    invoke-interface {v0, v1}, Lio/grpc/i0/t;->e(Lio/grpc/N;)V

    return-void
.end method
