.class final Lio/grpc/internal/C;
.super Ljava/lang/Object;
.source "DelayedClientCall.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Ljava/lang/StringBuilder;

.field final synthetic g:Lio/grpc/internal/B;


# direct methods
.method constructor <init>(Lio/grpc/internal/B;Ljava/lang/StringBuilder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/C;->g:Lio/grpc/internal/B;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/C;->f:Ljava/lang/StringBuilder;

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
    sget-object v0, Lio/grpc/a0;->h:Lio/grpc/a0;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/C;->f:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lio/grpc/internal/C;->g:Lio/grpc/internal/B;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lio/grpc/internal/B;->f(Lio/grpc/internal/B;Lio/grpc/a0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
