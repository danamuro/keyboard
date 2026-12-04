.class final Lio/grpc/internal/B$j$c;
.super Ljava/lang/Object;
.source "DelayedClientCall.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/B$j;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/internal/B$j;


# direct methods
.method constructor <init>(Lio/grpc/internal/B$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/B$j$c;->f:Lio/grpc/internal/B$j;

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
    iget-object v0, p0, Lio/grpc/internal/B$j$c;->f:Lio/grpc/internal/B$j;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/B$j;->e(Lio/grpc/internal/B$j;)Lio/grpc/f$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/grpc/f$a;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
