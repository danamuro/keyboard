.class final Lio/grpc/i0/j0$n$a;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/j0$n;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/i0/j0$n;


# direct methods
.method constructor <init>(Lio/grpc/i0/j0$n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/j0$n$a;->e:Lio/grpc/i0/j0$n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/j0$n$a;->e:Lio/grpc/i0/j0$n;

    iget-object v0, v0, Lio/grpc/i0/j0$n;->a:Lio/grpc/i0/Z;

    sget-object v1, Lio/grpc/i0/j0;->h0:Lio/grpc/e0;

    invoke-virtual {v0, v1}, Lio/grpc/i0/Z;->a(Lio/grpc/e0;)V

    return-void
.end method
