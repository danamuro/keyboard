.class final Lio/grpc/internal/q$b$c;
.super Lio/grpc/internal/z;
.source "ClientCallImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/q$b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation


# instance fields
.field final synthetic g:Lio/grpc/internal/q$b;


# direct methods
.method constructor <init>(Lio/grpc/internal/q$b;LH6/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/q$b$c;->g:Lio/grpc/internal/q$b;

    .line 2
    .line 3
    iget-object p1, p1, Lio/grpc/internal/q$b;->c:Lio/grpc/internal/q;

    .line 4
    .line 5
    invoke-static {p1}, Lio/grpc/internal/q;->k(Lio/grpc/internal/q;)Lio/grpc/p;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lio/grpc/internal/z;-><init>(Lio/grpc/p;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/q$b$c;->g:Lio/grpc/internal/q$b;

    .line 2
    .line 3
    iget-object v1, v0, Lio/grpc/internal/q$b;->c:Lio/grpc/internal/q;

    .line 4
    .line 5
    iget-object v2, v0, Lio/grpc/internal/q$b;->c:Lio/grpc/internal/q;

    .line 6
    .line 7
    invoke-static {v1}, Lio/grpc/internal/q;->l(Lio/grpc/internal/q;)LH6/d;

    .line 8
    .line 9
    .line 10
    invoke-static {}, LH6/c;->f()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, LH6/c;->d()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {v0}, Lio/grpc/internal/q$b;->e(Lio/grpc/internal/q$b;)Lio/grpc/a0;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_1
    invoke-static {v0}, Lio/grpc/internal/q$b;->f(Lio/grpc/internal/q$b;)Lio/grpc/f$a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lio/grpc/f$a;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    :try_start_2
    sget-object v3, Lio/grpc/a0;->f:Lio/grpc/a0;

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Lio/grpc/a0;->l(Ljava/lang/Throwable;)Lio/grpc/a0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v3, "Failed to call onReady."

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lio/grpc/internal/q$b;->g(Lio/grpc/internal/q$b;Lio/grpc/a0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-static {v2}, Lio/grpc/internal/q;->l(Lio/grpc/internal/q;)LH6/d;

    .line 48
    .line 49
    .line 50
    invoke-static {}, LH6/c;->h()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    invoke-static {v2}, Lio/grpc/internal/q;->l(Lio/grpc/internal/q;)LH6/d;

    .line 56
    .line 57
    .line 58
    invoke-static {}, LH6/c;->h()V

    .line 59
    .line 60
    .line 61
    throw v0
.end method
