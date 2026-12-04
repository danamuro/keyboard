.class final Lio/grpc/i0/j0$k$a;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/j0$k;->a(Lio/grpc/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/e0;

.field final synthetic f:Lio/grpc/i0/j0$k;


# direct methods
.method constructor <init>(Lio/grpc/i0/j0$k;Lio/grpc/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/i0/j0$k$a;->f:Lio/grpc/i0/j0$k;

    iput-object p2, p0, Lio/grpc/i0/j0$k$a;->e:Lio/grpc/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/j0$k$a;->f:Lio/grpc/i0/j0$k;

    iget-object v1, p0, Lio/grpc/i0/j0$k$a;->e:Lio/grpc/e0;

    invoke-static {v0, v1}, Lio/grpc/i0/j0$k;->c(Lio/grpc/i0/j0$k;Lio/grpc/e0;)V

    return-void
.end method
