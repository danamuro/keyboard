.class final Lio/grpc/internal/B$g;
.super Ljava/lang/Object;
.source "DelayedClientCall.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/B;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/internal/B;


# direct methods
.method constructor <init>(Lio/grpc/internal/B;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/B$g;->f:Lio/grpc/internal/B;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/B$g;->f:Lio/grpc/internal/B;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/B;->h(Lio/grpc/internal/B;)Lio/grpc/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/grpc/f;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
