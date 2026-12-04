.class final Lio/grpc/internal/d;
.super Ljava/lang/Object;
.source "AbstractStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:I

.field final synthetic g:Lio/grpc/internal/e$a;


# direct methods
.method constructor <init>(Lio/grpc/internal/e$a;LH6/b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/d;->g:Lio/grpc/internal/e$a;

    .line 2
    .line 3
    iput p3, p0, Lio/grpc/internal/d;->f:I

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
    iget-object v0, p0, Lio/grpc/internal/d;->g:Lio/grpc/internal/e$a;

    .line 2
    .line 3
    invoke-static {}, LH6/c;->g()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LH6/c;->d()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {v0}, Lio/grpc/internal/e$a;->i(Lio/grpc/internal/e$a;)Lio/grpc/internal/A;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lio/grpc/internal/d;->f:I

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lio/grpc/internal/A;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    invoke-interface {v0, v1}, Lio/grpc/internal/v0$b;->e(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {}, LH6/c;->i()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_1
    move-exception v0

    .line 28
    invoke-static {}, LH6/c;->i()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method
