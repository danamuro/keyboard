.class final Lio/grpc/internal/q$b$b;
.super Lio/grpc/internal/z;
.source "ClientCallImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/q$b;->a(Lio/grpc/internal/V0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field final synthetic g:Lio/grpc/internal/V0$a;

.field final synthetic h:Lio/grpc/internal/q$b;


# direct methods
.method constructor <init>(Lio/grpc/internal/q$b;LH6/b;Lio/grpc/internal/V0$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/q$b$b;->h:Lio/grpc/internal/q$b;

    .line 2
    .line 3
    iput-object p3, p0, Lio/grpc/internal/q$b$b;->g:Lio/grpc/internal/V0$a;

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

.method private b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/internal/q$b$b;->h:Lio/grpc/internal/q$b;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/q$b;->e(Lio/grpc/internal/q$b;)Lio/grpc/a0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lio/grpc/internal/q$b$b;->g:Lio/grpc/internal/V0$a;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    sget-object v0, Lio/grpc/internal/T;->c:Lio/grpc/O$d;

    .line 12
    .line 13
    :goto_0
    invoke-interface {v2}, Lio/grpc/internal/V0$a;->next()Ljava/io/InputStream;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lio/grpc/internal/T;->c(Ljava/io/Closeable;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    :goto_1
    :try_start_0
    invoke-interface {v2}, Lio/grpc/internal/V0$a;->next()Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    :try_start_1
    invoke-static {v0}, Lio/grpc/internal/q$b;->f(Lio/grpc/internal/q$b;)Lio/grpc/f$a;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, v0, Lio/grpc/internal/q$b;->c:Lio/grpc/internal/q;

    .line 35
    .line 36
    invoke-static {v4}, Lio/grpc/internal/q;->n(Lio/grpc/internal/q;)Lio/grpc/P;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4, v1}, Lio/grpc/P;->g(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Lio/grpc/f$a;->c(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v3

    .line 52
    invoke-static {v1}, Lio/grpc/internal/T;->c(Ljava/io/Closeable;)V

    .line 53
    .line 54
    .line 55
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    :catchall_1
    move-exception v1

    .line 57
    sget-object v3, Lio/grpc/internal/T;->c:Lio/grpc/O$d;

    .line 58
    .line 59
    :goto_2
    invoke-interface {v2}, Lio/grpc/internal/V0$a;->next()Ljava/io/InputStream;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-static {v3}, Lio/grpc/internal/T;->c(Ljava/io/Closeable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    sget-object v2, Lio/grpc/a0;->f:Lio/grpc/a0;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lio/grpc/a0;->l(Ljava/lang/Throwable;)Lio/grpc/a0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "Failed to read message."

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v1}, Lio/grpc/internal/q$b;->g(Lio/grpc/internal/q$b;Lio/grpc/a0;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/q$b$b;->h:Lio/grpc/internal/q$b;

    .line 2
    .line 3
    iget-object v1, v0, Lio/grpc/internal/q$b;->c:Lio/grpc/internal/q;

    .line 4
    .line 5
    iget-object v0, v0, Lio/grpc/internal/q$b;->c:Lio/grpc/internal/q;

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
    invoke-direct {p0}, Lio/grpc/internal/q$b$b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lio/grpc/internal/q;->l(Lio/grpc/internal/q;)LH6/d;

    .line 20
    .line 21
    .line 22
    invoke-static {}, LH6/c;->h()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    invoke-static {v0}, Lio/grpc/internal/q;->l(Lio/grpc/internal/q;)LH6/d;

    .line 28
    .line 29
    .line 30
    invoke-static {}, LH6/c;->h()V

    .line 31
    .line 32
    .line 33
    throw v1
.end method
