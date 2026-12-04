.class final Lio/grpc/internal/a$a;
.super Ljava/lang/Object;
.source "AbstractClientStream.java"

# interfaces
.implements Lio/grpc/internal/Q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Lio/grpc/O;

.field private b:Z

.field private final c:Lio/grpc/internal/T0;

.field private d:[B

.field final synthetic e:Lio/grpc/internal/a;


# direct methods
.method public constructor <init>(Lio/grpc/internal/a;Lio/grpc/O;Lio/grpc/internal/T0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/a$a;->e:Lio/grpc/internal/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "headers"

    .line 7
    .line 8
    invoke-static {p2, p1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lio/grpc/internal/a$a;->a:Lio/grpc/O;

    .line 12
    .line 13
    iput-object p3, p0, Lio/grpc/internal/a$a;->c:Lio/grpc/internal/T0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Lio/grpc/l;)Lio/grpc/internal/Q;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/a$a;->d:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "writePayload should not be called multiple times"

    .line 9
    .line 10
    invoke-static {v0, v1}, LD3/q;->p(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, LF3/a;->b(Ljava/io/InputStream;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lio/grpc/internal/a$a;->d:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    iget-object p1, p0, Lio/grpc/internal/a$a;->c:Lio/grpc/internal/T0;

    .line 20
    .line 21
    invoke-virtual {p1}, Lio/grpc/internal/T0;->i()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lio/grpc/internal/a$a;->d:[B

    .line 25
    .line 26
    array-length v0, v0

    .line 27
    invoke-virtual {p1}, Lio/grpc/internal/T0;->j()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lio/grpc/internal/a$a;->d:[B

    .line 31
    .line 32
    array-length v0, v0

    .line 33
    invoke-virtual {p1}, Lio/grpc/internal/T0;->k()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lio/grpc/internal/a$a;->d:[B

    .line 37
    .line 38
    array-length v0, v0

    .line 39
    int-to-long v0, v0

    .line 40
    invoke-virtual {p1, v0, v1}, Lio/grpc/internal/T0;->l(J)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    new-instance v0, Ljava/lang/RuntimeException;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/grpc/internal/a$a;->b:Z

    .line 3
    .line 4
    iget-object v1, p0, Lio/grpc/internal/a$a;->d:[B

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string v1, "Lack of request message. GET request is only supported for unary requests"

    .line 11
    .line 12
    invoke-static {v0, v1}, LD3/q;->p(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/grpc/internal/a$a;->e:Lio/grpc/internal/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/grpc/internal/a;->k()Lio/grpc/internal/a$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lio/grpc/internal/a$a;->a:Lio/grpc/O;

    .line 22
    .line 23
    iget-object v2, p0, Lio/grpc/internal/a$a;->d:[B

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lio/grpc/internal/a$b;->c(Lio/grpc/O;[B)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lio/grpc/internal/a$a;->d:[B

    .line 30
    .line 31
    iput-object v0, p0, Lio/grpc/internal/a$a;->a:Lio/grpc/O;

    .line 32
    .line 33
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final isClosed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/a$a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final m(I)V
    .locals 0

    .line 1
    return-void
.end method
