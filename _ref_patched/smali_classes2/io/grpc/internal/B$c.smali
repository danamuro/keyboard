.class final Lio/grpc/internal/B$c;
.super Ljava/lang/Object;
.source "DelayedClientCall.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/B;->e(Lio/grpc/f$a;Lio/grpc/O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/f$a;

.field final synthetic g:Lio/grpc/O;

.field final synthetic h:Lio/grpc/internal/B;


# direct methods
.method constructor <init>(Lio/grpc/internal/B;Lio/grpc/f$a;Lio/grpc/O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/B$c;->h:Lio/grpc/internal/B;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/B$c;->f:Lio/grpc/f$a;

    .line 4
    .line 5
    iput-object p3, p0, Lio/grpc/internal/B$c;->g:Lio/grpc/O;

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
    iget-object v0, p0, Lio/grpc/internal/B$c;->h:Lio/grpc/internal/B;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/B;->h(Lio/grpc/internal/B;)Lio/grpc/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/grpc/internal/B$c;->f:Lio/grpc/f$a;

    .line 8
    .line 9
    iget-object v2, p0, Lio/grpc/internal/B$c;->g:Lio/grpc/O;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lio/grpc/f;->e(Lio/grpc/f$a;Lio/grpc/O;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
