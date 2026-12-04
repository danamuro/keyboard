.class Lio/grpc/i0/B$e;
.super Ljava/lang/Object;
.source "DelayedClientTransport.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/B;->q(Lio/grpc/I$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/i0/B$f;

.field final synthetic f:Lio/grpc/i0/u;


# direct methods
.method constructor <init>(Lio/grpc/i0/B;Lio/grpc/i0/B$f;Lio/grpc/i0/u;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lio/grpc/i0/B$e;->e:Lio/grpc/i0/B$f;

    iput-object p3, p0, Lio/grpc/i0/B$e;->f:Lio/grpc/i0/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/B$e;->e:Lio/grpc/i0/B$f;

    iget-object v1, p0, Lio/grpc/i0/B$e;->f:Lio/grpc/i0/u;

    invoke-static {v0, v1}, Lio/grpc/i0/B$f;->r(Lio/grpc/i0/B$f;Lio/grpc/i0/u;)V

    return-void
.end method
