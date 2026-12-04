.class final Lio/grpc/internal/g$b;
.super Ljava/lang/Object;
.source "ApplicationThreadDeframer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/g;->U(Lio/grpc/internal/E0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/internal/E0;

.field final synthetic g:Lio/grpc/internal/g;


# direct methods
.method constructor <init>(Lio/grpc/internal/g;Lio/grpc/internal/E0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/g$b;->g:Lio/grpc/internal/g;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/g$b;->f:Lio/grpc/internal/E0;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/g$b;->g:Lio/grpc/internal/g;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lio/grpc/internal/g;->a(Lio/grpc/internal/g;)Lio/grpc/internal/v0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lio/grpc/internal/g$b;->f:Lio/grpc/internal/E0;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lio/grpc/internal/v0;->U(Lio/grpc/internal/E0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    invoke-static {v0}, Lio/grpc/internal/g;->b(Lio/grpc/internal/g;)Lio/grpc/internal/h;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v1}, Lio/grpc/internal/h;->e(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lio/grpc/internal/g;->a(Lio/grpc/internal/g;)Lio/grpc/internal/v0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lio/grpc/internal/v0;->close()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
