.class final LB6/h$a;
.super Ljava/lang/Object;
.source "OkHttpClientStream.java"

# interfaces
.implements Lio/grpc/internal/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB6/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:LB6/h;


# direct methods
.method constructor <init>(LB6/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB6/h$a;->a:LB6/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/a0;)V
    .locals 2

    .line 1
    invoke-static {}, LH6/c;->g()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, LB6/h$a;->a:LB6/h;

    .line 5
    .line 6
    invoke-static {v0}, LB6/h;->F(LB6/h;)LB6/h$b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LB6/h$b;->N(LB6/h$b;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v1, p0, LB6/h$a;->a:LB6/h;

    .line 16
    .line 17
    invoke-static {v1}, LB6/h;->F(LB6/h;)LB6/h$b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, p1}, LB6/h$b;->Q(LB6/h$b;Lio/grpc/a0;)V

    .line 22
    .line 23
    .line 24
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    invoke-static {}, LH6/c;->i()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    invoke-static {}, LH6/c;->i()V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public final b(Lio/grpc/internal/a1;ZZI)V
    .locals 2

    .line 1
    invoke-static {}, LH6/c;->g()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-static {}, LB6/h;->G()Lokio/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    check-cast p1, LB6/o;

    .line 12
    .line 13
    invoke-virtual {p1}, LB6/o;->c()Lokio/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lokio/e;->size()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    long-to-int v1, v0

    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, LB6/h$a;->a:LB6/h;

    .line 25
    .line 26
    invoke-static {v0, v1}, LB6/h;->H(LB6/h;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, LB6/h$a;->a:LB6/h;

    .line 30
    .line 31
    invoke-static {v0}, LB6/h;->F(LB6/h;)LB6/h$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, LB6/h$b;->N(LB6/h$b;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    :try_start_1
    iget-object v1, p0, LB6/h$a;->a:LB6/h;

    .line 41
    .line 42
    invoke-static {v1}, LB6/h;->F(LB6/h;)LB6/h$b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, p1, p2, p3}, LB6/h$b;->P(LB6/h$b;Lokio/e;ZZ)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, LB6/h$a;->a:LB6/h;

    .line 50
    .line 51
    invoke-static {p1}, LB6/h;->I(LB6/h;)Lio/grpc/internal/Z0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p4}, Lio/grpc/internal/Z0;->d(I)V

    .line 56
    .line 57
    .line 58
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    invoke-static {}, LH6/c;->i()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    invoke-static {}, LH6/c;->i()V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public final c(Lio/grpc/O;[B)V
    .locals 2

    .line 1
    invoke-static {}, LH6/c;->g()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "/"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LB6/h$a;->a:LB6/h;

    .line 12
    .line 13
    invoke-static {v1}, LB6/h;->y(LB6/h;)Lio/grpc/P;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lio/grpc/P;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, LB6/h$a;->a:LB6/h;

    .line 31
    .line 32
    invoke-static {v1}, LB6/h;->B(LB6/h;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "?"

    .line 36
    .line 37
    invoke-static {v0, v1}, LB/c;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Lcom/google/common/io/BaseEncoding;->b()Lcom/google/common/io/BaseEncoding;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, p2}, Lcom/google/common/io/BaseEncoding;->e([B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_0
    :try_start_0
    iget-object p2, p0, LB6/h$a;->a:LB6/h;

    .line 57
    .line 58
    invoke-static {p2}, LB6/h;->F(LB6/h;)LB6/h$b;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2}, LB6/h$b;->N(LB6/h$b;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    :try_start_1
    iget-object v1, p0, LB6/h$a;->a:LB6/h;

    .line 68
    .line 69
    invoke-static {v1}, LB6/h;->F(LB6/h;)LB6/h$b;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, p1, v0}, LB6/h$b;->O(LB6/h$b;Lio/grpc/O;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    invoke-static {}, LH6/c;->i()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    invoke-static {}, LH6/c;->i()V

    .line 86
    .line 87
    .line 88
    throw p1
.end method
