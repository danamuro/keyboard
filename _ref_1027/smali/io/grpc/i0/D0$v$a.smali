.class Lio/grpc/i0/D0$v$a;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/D0$v;->d(Lio/grpc/e0;Lio/grpc/i0/t$a;Lio/grpc/N;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/i0/D0$w;

.field final synthetic f:Lio/grpc/i0/D0$v;


# direct methods
.method constructor <init>(Lio/grpc/i0/D0$v;Lio/grpc/i0/D0$w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/D0$v$a;->f:Lio/grpc/i0/D0$v;

    iput-object p2, p0, Lio/grpc/i0/D0$v$a;->e:Lio/grpc/i0/D0$w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/D0$v$a;->f:Lio/grpc/i0/D0$v;

    iget-object v0, v0, Lio/grpc/i0/D0$v;->b:Lio/grpc/i0/D0;

    iget-object v1, p0, Lio/grpc/i0/D0$v$a;->e:Lio/grpc/i0/D0$w;

    invoke-static {v0, v1}, Lio/grpc/i0/D0;->R(Lio/grpc/i0/D0;Lio/grpc/i0/D0$w;)V

    return-void
.end method
