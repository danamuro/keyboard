.class final Lio/grpc/internal/n0$m$a;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/n0$m;->a(Lio/grpc/a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/a0;

.field final synthetic g:Lio/grpc/internal/n0$m;


# direct methods
.method constructor <init>(Lio/grpc/internal/n0$m;Lio/grpc/a0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/n0$m$a;->g:Lio/grpc/internal/n0$m;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/n0$m$a;->f:Lio/grpc/a0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$m$a;->g:Lio/grpc/internal/n0$m;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/n0$m$a;->f:Lio/grpc/a0;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/grpc/internal/n0$m;->d(Lio/grpc/internal/n0$m;Lio/grpc/a0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
