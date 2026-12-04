.class final Lio/grpc/internal/g0;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Lio/grpc/internal/x;

.field final synthetic g:Z

.field final synthetic h:Lio/grpc/internal/c0;


# direct methods
.method constructor <init>(Lio/grpc/internal/c0;Lio/grpc/internal/x;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/g0;->h:Lio/grpc/internal/c0;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/g0;->f:Lio/grpc/internal/x;

    .line 4
    .line 5
    iput-boolean p3, p0, Lio/grpc/internal/g0;->g:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/g0;->h:Lio/grpc/internal/c0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/c0;->x(Lio/grpc/internal/c0;)Lio/grpc/internal/a0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/grpc/internal/g0;->f:Lio/grpc/internal/x;

    .line 8
    .line 9
    iget-boolean v2, p0, Lio/grpc/internal/g0;->g:Z

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lio/grpc/internal/a0;->e(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
