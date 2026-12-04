.class final Lio/grpc/internal/g$a;
.super Ljava/lang/Object;
.source "ApplicationThreadDeframer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/g;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:I

.field final synthetic g:Lio/grpc/internal/g;


# direct methods
.method constructor <init>(Lio/grpc/internal/g;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/g$a;->g:Lio/grpc/internal/g;

    .line 2
    .line 3
    iput p2, p0, Lio/grpc/internal/g$a;->f:I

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
    iget-object v0, p0, Lio/grpc/internal/g$a;->g:Lio/grpc/internal/g;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/g;->a(Lio/grpc/internal/g;)Lio/grpc/internal/v0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lio/grpc/internal/v0;->isClosed()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    invoke-static {v0}, Lio/grpc/internal/g;->a(Lio/grpc/internal/g;)Lio/grpc/internal/v0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, p0, Lio/grpc/internal/g$a;->f:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lio/grpc/internal/v0;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    invoke-static {v0}, Lio/grpc/internal/g;->b(Lio/grpc/internal/g;)Lio/grpc/internal/h;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v1}, Lio/grpc/internal/h;->e(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lio/grpc/internal/g;->a(Lio/grpc/internal/g;)Lio/grpc/internal/v0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lio/grpc/internal/v0;->close()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
