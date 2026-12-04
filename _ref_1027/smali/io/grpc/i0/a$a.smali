.class Lio/grpc/i0/a$a;
.super Ljava/lang/Object;
.source "AbstractClientStream.java"

# interfaces
.implements Lio/grpc/i0/O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Lio/grpc/N;

.field private b:Z

.field private final c:Lio/grpc/i0/M0;

.field private d:[B

.field final synthetic e:Lio/grpc/i0/a;


# direct methods
.method public constructor <init>(Lio/grpc/i0/a;Lio/grpc/N;Lio/grpc/i0/M0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/a$a;->e:Lio/grpc/i0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "headers"

    .line 2
    invoke-static {p2, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lio/grpc/i0/a$a;->a:Lio/grpc/N;

    const-string p1, "statsTraceCtx"

    .line 3
    invoke-static {p3, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lio/grpc/i0/a$a;->c:Lio/grpc/i0/M0;

    return-void
.end method


# virtual methods
.method public c(Lio/grpc/l;)Lio/grpc/i0/O;
    .locals 0

    return-object p0
.end method

.method public close()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lio/grpc/i0/a$a;->b:Z

    .line 2
    iget-object v1, p0, Lio/grpc/i0/a$a;->d:[B

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Lack of request message. GET request is only supported for unary requests"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lio/grpc/i0/a$a;->e:Lio/grpc/i0/a;

    invoke-virtual {v0}, Lio/grpc/i0/a;->q()Lio/grpc/i0/a$b;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/a$a;->a:Lio/grpc/N;

    iget-object v2, p0, Lio/grpc/i0/a$a;->d:[B

    invoke-interface {v0, v1, v2}, Lio/grpc/i0/a$b;->c(Lio/grpc/N;[B)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lio/grpc/i0/a$a;->d:[B

    .line 5
    iput-object v0, p0, Lio/grpc/i0/a$a;->a:Lio/grpc/N;

    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/a$a;->b:Z

    return v0
.end method

.method public e(Ljava/io/InputStream;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/grpc/i0/a$a;->d:[B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "writePayload should not be called multiple times"

    invoke-static {v0, v2}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 2
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 3
    invoke-static {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->w(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 5
    iput-object p1, p0, Lio/grpc/i0/a$a;->d:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    iget-object p1, p0, Lio/grpc/i0/a$a;->c:Lio/grpc/i0/M0;

    invoke-virtual {p1, v1}, Lio/grpc/i0/M0;->i(I)V

    .line 7
    iget-object v2, p0, Lio/grpc/i0/a$a;->c:Lio/grpc/i0/M0;

    const/4 v3, 0x0

    iget-object p1, p0, Lio/grpc/i0/a$a;->d:[B

    array-length v0, p1

    int-to-long v4, v0

    array-length p1, p1

    int-to-long v6, p1

    invoke-virtual/range {v2 .. v7}, Lio/grpc/i0/M0;->j(IJJ)V

    .line 8
    iget-object p1, p0, Lio/grpc/i0/a$a;->c:Lio/grpc/i0/M0;

    iget-object v0, p0, Lio/grpc/i0/a$a;->d:[B

    array-length v0, v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lio/grpc/i0/M0;->k(J)V

    .line 9
    iget-object p1, p0, Lio/grpc/i0/a$a;->c:Lio/grpc/i0/M0;

    iget-object v0, p0, Lio/grpc/i0/a$a;->d:[B

    array-length v0, v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lio/grpc/i0/M0;->l(J)V

    return-void

    :catch_0
    move-exception p1

    .line 10
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public g(I)V
    .locals 0

    return-void
.end method
