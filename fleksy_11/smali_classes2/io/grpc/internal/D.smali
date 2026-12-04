.class final Lio/grpc/internal/D;
.super Ljava/lang/Object;
.source "DelayedClientCall.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Lio/grpc/a0;

.field final synthetic g:Lio/grpc/O;

.field final synthetic h:Lio/grpc/internal/B$j;


# direct methods
.method constructor <init>(Lio/grpc/internal/B$j;Lio/grpc/a0;Lio/grpc/O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/D;->h:Lio/grpc/internal/B$j;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/D;->f:Lio/grpc/a0;

    .line 4
    .line 5
    iput-object p3, p0, Lio/grpc/internal/D;->g:Lio/grpc/O;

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
    iget-object v0, p0, Lio/grpc/internal/D;->h:Lio/grpc/internal/B$j;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/B$j;->e(Lio/grpc/internal/B$j;)Lio/grpc/f$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/grpc/internal/D;->f:Lio/grpc/a0;

    .line 8
    .line 9
    iget-object v2, p0, Lio/grpc/internal/D;->g:Lio/grpc/O;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lio/grpc/f$a;->a(Lio/grpc/O;Lio/grpc/a0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
