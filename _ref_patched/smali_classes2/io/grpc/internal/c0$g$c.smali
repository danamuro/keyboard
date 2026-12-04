.class final Lio/grpc/internal/c0$g$c;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/c0$g;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/internal/c0$g;


# direct methods
.method constructor <init>(Lio/grpc/internal/c0$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/c0$g$c;->f:Lio/grpc/internal/c0$g;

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
    iget-object v0, p0, Lio/grpc/internal/c0$g$c;->f:Lio/grpc/internal/c0$g;

    .line 2
    .line 3
    iget-object v1, v0, Lio/grpc/internal/c0$g;->c:Lio/grpc/internal/c0;

    .line 4
    .line 5
    invoke-static {v1}, Lio/grpc/internal/c0;->v(Lio/grpc/internal/c0;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lio/grpc/internal/c0$g;->a:Lio/grpc/internal/x;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lio/grpc/internal/c0$g;->c:Lio/grpc/internal/c0;

    .line 15
    .line 16
    invoke-static {v0}, Lio/grpc/internal/c0;->i(Lio/grpc/internal/c0;)Lio/grpc/o;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lio/grpc/o;->c()Lio/grpc/n;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lio/grpc/n;->SHUTDOWN:Lio/grpc/n;

    .line 25
    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Lio/grpc/internal/c0;->v(Lio/grpc/internal/c0;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-static {v0}, Lio/grpc/internal/c0;->w(Lio/grpc/internal/c0;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
