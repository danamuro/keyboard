.class final Lio/grpc/internal/I0$p;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/I0;->e0(Lio/grpc/internal/I0$z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/internal/I0;


# direct methods
.method constructor <init>(Lio/grpc/internal/I0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/I0$p;->f:Lio/grpc/internal/I0;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/I0$p;->f:Lio/grpc/internal/I0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/I0;->h(Lio/grpc/internal/I0;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lio/grpc/internal/I0;->C(Lio/grpc/internal/I0;)Lio/grpc/internal/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lio/grpc/internal/V0;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
