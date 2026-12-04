.class final Lio/grpc/i0/j0$d$a;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/j0$d;->a(Lio/grpc/I$e;)Lio/grpc/i0/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/i0/j0$d;


# direct methods
.method constructor <init>(Lio/grpc/i0/j0$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/j0$d$a;->e:Lio/grpc/i0/j0$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/j0$d$a;->e:Lio/grpc/i0/j0$d;

    iget-object v0, v0, Lio/grpc/i0/j0$d;->a:Lio/grpc/i0/j0;

    invoke-virtual {v0}, Lio/grpc/i0/j0;->g0()V

    return-void
.end method
