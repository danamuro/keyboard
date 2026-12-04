.class Lio/grpc/j0/f$a;
.super Ljava/lang/Object;
.source "OkHttpClientStream.java"

# interfaces
.implements Lio/grpc/i0/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/j0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/j0/f;


# direct methods
.method constructor <init>(Lio/grpc/j0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/j0/f$a;->a:Lio/grpc/j0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/j0/f$a;->a:Lio/grpc/j0/f;

    invoke-static {v0}, Lio/grpc/j0/f;->E(Lio/grpc/j0/f;)Lio/grpc/j0/f$b;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/j0/f$b;->K(Lio/grpc/j0/f$b;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/grpc/j0/f$a;->a:Lio/grpc/j0/f;

    invoke-static {v1}, Lio/grpc/j0/f;->E(Lio/grpc/j0/f;)Lio/grpc/j0/f$b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lio/grpc/i0/d$a;->o(I)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Lio/grpc/e0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/j0/f$a;->a:Lio/grpc/j0/f;

    invoke-static {v0}, Lio/grpc/j0/f;->E(Lio/grpc/j0/f;)Lio/grpc/j0/f$b;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/j0/f$b;->K(Lio/grpc/j0/f$b;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/grpc/j0/f$a;->a:Lio/grpc/j0/f;

    invoke-static {v1}, Lio/grpc/j0/f;->E(Lio/grpc/j0/f;)Lio/grpc/j0/f$b;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, p1, v2, v3}, Lio/grpc/j0/f$b;->N(Lio/grpc/j0/f$b;Lio/grpc/e0;ZLio/grpc/N;)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c(Lio/grpc/N;[B)V
    .locals 3

    const-string v0, "/"

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/j0/f$a;->a:Lio/grpc/j0/f;

    invoke-static {v1}, Lio/grpc/j0/f;->v(Lio/grpc/j0/f;)Lio/grpc/O;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/O;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 2
    iget-object v1, p0, Lio/grpc/j0/f$a;->a:Lio/grpc/j0/f;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lio/grpc/j0/f;->y(Lio/grpc/j0/f;Z)Z

    const-string v1, "?"

    .line 3
    invoke-static {v0, v1}, Le/a/a/a/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/common/io/BaseEncoding;->b()Lcom/google/common/io/BaseEncoding;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/google/common/io/BaseEncoding;->e([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    :cond_0
    iget-object p2, p0, Lio/grpc/j0/f$a;->a:Lio/grpc/j0/f;

    invoke-static {p2}, Lio/grpc/j0/f;->E(Lio/grpc/j0/f;)Lio/grpc/j0/f$b;

    move-result-object p2

    invoke-static {p2}, Lio/grpc/j0/f$b;->K(Lio/grpc/j0/f$b;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2

    .line 5
    :try_start_0
    iget-object v1, p0, Lio/grpc/j0/f$a;->a:Lio/grpc/j0/f;

    invoke-static {v1}, Lio/grpc/j0/f;->E(Lio/grpc/j0/f;)Lio/grpc/j0/f$b;

    move-result-object v1

    invoke-static {v1, p1, v0}, Lio/grpc/j0/f$b;->L(Lio/grpc/j0/f$b;Lio/grpc/N;Ljava/lang/String;)V

    .line 6
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public d(Lio/grpc/i0/S0;ZZI)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lio/grpc/j0/f;->F()Lh/e;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_0
    check-cast p1, Lio/grpc/j0/l;

    invoke-virtual {p1}, Lio/grpc/j0/l;->a()Lh/e;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lh/e;->B0()J

    move-result-wide v0

    long-to-int v1, v0

    if-lez v1, :cond_1

    .line 4
    iget-object v0, p0, Lio/grpc/j0/f$a;->a:Lio/grpc/j0/f;

    invoke-static {v0, v1}, Lio/grpc/j0/f;->G(Lio/grpc/j0/f;I)V

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/grpc/j0/f$a;->a:Lio/grpc/j0/f;

    invoke-static {v0}, Lio/grpc/j0/f;->E(Lio/grpc/j0/f;)Lio/grpc/j0/f$b;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/j0/f$b;->K(Lio/grpc/j0/f$b;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lio/grpc/j0/f$a;->a:Lio/grpc/j0/f;

    invoke-static {v1}, Lio/grpc/j0/f;->E(Lio/grpc/j0/f;)Lio/grpc/j0/f$b;

    move-result-object v1

    invoke-static {v1, p1, p2, p3}, Lio/grpc/j0/f$b;->M(Lio/grpc/j0/f$b;Lh/e;ZZ)V

    .line 7
    iget-object p1, p0, Lio/grpc/j0/f$a;->a:Lio/grpc/j0/f;

    invoke-static {p1}, Lio/grpc/j0/f;->H(Lio/grpc/j0/f;)Lio/grpc/i0/R0;

    move-result-object p1

    invoke-virtual {p1, p4}, Lio/grpc/i0/R0;->e(I)V

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
