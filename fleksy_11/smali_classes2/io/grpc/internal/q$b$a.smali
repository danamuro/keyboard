.class final Lio/grpc/internal/q$b$a;
.super Lio/grpc/internal/z;
.source "ClientCallImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/q$b;->b(Lio/grpc/O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic g:Lio/grpc/O;

.field final synthetic h:Lio/grpc/internal/q$b;


# direct methods
.method constructor <init>(Lio/grpc/internal/q$b;LH6/b;Lio/grpc/O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/q$b$a;->h:Lio/grpc/internal/q$b;

    .line 2
    .line 3
    iput-object p3, p0, Lio/grpc/internal/q$b$a;->g:Lio/grpc/O;

    .line 4
    .line 5
    iget-object p1, p1, Lio/grpc/internal/q$b;->c:Lio/grpc/internal/q;

    .line 6
    .line 7
    invoke-static {p1}, Lio/grpc/internal/q;->k(Lio/grpc/internal/q;)Lio/grpc/p;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lio/grpc/internal/z;-><init>(Lio/grpc/p;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/q$b$a;->h:Lio/grpc/internal/q$b;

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
    iget-object v3, p0, Lio/grpc/internal/q$b$a;->g:Lio/grpc/O;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lio/grpc/f$a;->b(Lio/grpc/O;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    :try_start_2
    sget-object v3, Lio/grpc/a0;->f:Lio/grpc/a0;

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lio/grpc/a0;->l(Ljava/lang/Throwable;)Lio/grpc/a0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, "Failed to read headers"

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lio/grpc/internal/q$b;->g(Lio/grpc/internal/q$b;Lio/grpc/a0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {v2}, Lio/grpc/internal/q;->l(Lio/grpc/internal/q;)LH6/d;

    .line 50
    .line 51
    .line 52
    invoke-static {}, LH6/c;->h()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    invoke-static {v2}, Lio/grpc/internal/q;->l(Lio/grpc/internal/q;)LH6/d;

    .line 58
    .line 59
    .line 60
    invoke-static {}, LH6/c;->h()V

    .line 61
    .line 62
    .line 63
    throw v0
.end method
