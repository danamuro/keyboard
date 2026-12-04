.class final Lio/grpc/internal/H0$b;
.super Ljava/lang/Object;
.source "Rescheduler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/H0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/internal/H0;


# direct methods
.method constructor <init>(Lio/grpc/internal/H0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/H0$b;->f:Lio/grpc/internal/H0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/H0$b;->f:Lio/grpc/internal/H0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/H0;->a(Lio/grpc/internal/H0;)Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lio/grpc/internal/H0$a;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Lio/grpc/internal/H0$a;-><init>(Lio/grpc/internal/H0;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
