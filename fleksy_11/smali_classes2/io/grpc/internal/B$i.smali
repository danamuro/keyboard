.class final Lio/grpc/internal/B$i;
.super Lio/grpc/internal/z;
.source "DelayedClientCall.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "i"
.end annotation


# instance fields
.field final g:Lio/grpc/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/f$a<",
            "TRespT;>;"
        }
    .end annotation
.end field

.field final h:Lio/grpc/a0;


# direct methods
.method constructor <init>(Lio/grpc/internal/B;Lio/grpc/f$a;Lio/grpc/a0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/f$a<",
            "TRespT;>;",
            "Lio/grpc/a0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lio/grpc/internal/B;->i(Lio/grpc/internal/B;)Lio/grpc/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lio/grpc/internal/z;-><init>(Lio/grpc/p;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lio/grpc/internal/B$i;->g:Lio/grpc/f$a;

    .line 9
    .line 10
    iput-object p3, p0, Lio/grpc/internal/B$i;->h:Lio/grpc/a0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Lio/grpc/O;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/grpc/O;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/grpc/internal/B$i;->g:Lio/grpc/f$a;

    .line 7
    .line 8
    iget-object v2, p0, Lio/grpc/internal/B$i;->h:Lio/grpc/a0;

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2}, Lio/grpc/f$a;->a(Lio/grpc/O;Lio/grpc/a0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
