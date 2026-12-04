.class Lio/grpc/i0/B$d;
.super Ljava/lang/Object;
.source "DelayedClientTransport.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/B;->a(Lio/grpc/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/e0;

.field final synthetic f:Lio/grpc/i0/B;


# direct methods
.method constructor <init>(Lio/grpc/i0/B;Lio/grpc/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/B$d;->f:Lio/grpc/i0/B;

    iput-object p2, p0, Lio/grpc/i0/B$d;->e:Lio/grpc/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/B$d;->f:Lio/grpc/i0/B;

    invoke-static {v0}, Lio/grpc/i0/B;->d(Lio/grpc/i0/B;)Lio/grpc/i0/p0$a;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/B$d;->e:Lio/grpc/e0;

    invoke-interface {v0, v1}, Lio/grpc/i0/p0$a;->c(Lio/grpc/e0;)V

    return-void
.end method
