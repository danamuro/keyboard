.class final LB6/a$b;
.super LB6/a$e;
.source "AsyncSink.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB6/a;->flush()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:LB6/a;


# direct methods
.method constructor <init>(LB6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB6/a$b;->g:LB6/a;

    .line 2
    .line 3
    invoke-direct {p0, p1}, LB6/a$e;-><init>(LB6/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LH6/c;->e()LH6/b;

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, LH6/c;->g()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LH6/c;->d()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lokio/e;

    .line 8
    .line 9
    invoke-direct {v0}, Lokio/e;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, LB6/a$b;->g:LB6/a;

    .line 13
    .line 14
    invoke-static {v1}, LB6/a;->a(LB6/a;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    iget-object v2, p0, LB6/a$b;->g:LB6/a;

    .line 20
    .line 21
    invoke-static {v2}, LB6/a;->c(LB6/a;)Lokio/e;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, LB6/a$b;->g:LB6/a;

    .line 26
    .line 27
    invoke-static {v3}, LB6/a;->c(LB6/a;)Lokio/e;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lokio/e;->size()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v0, v2, v3, v4}, Lokio/e;->i0(Lokio/e;J)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, LB6/a$b;->g:LB6/a;

    .line 39
    .line 40
    invoke-static {v2}, LB6/a;->b0(LB6/a;)V

    .line 41
    .line 42
    .line 43
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :try_start_2
    iget-object v1, p0, LB6/a$b;->g:LB6/a;

    .line 45
    .line 46
    invoke-static {v1}, LB6/a;->U(LB6/a;)Lokio/x;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0}, Lokio/e;->size()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-interface {v1, v0, v2, v3}, Lokio/x;->i0(Lokio/e;J)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, LB6/a$b;->g:LB6/a;

    .line 58
    .line 59
    invoke-static {v0}, LB6/a;->U(LB6/a;)Lokio/x;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Lokio/x;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    .line 66
    invoke-static {}, LH6/c;->i()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    invoke-static {}, LH6/c;->i()V

    .line 75
    .line 76
    .line 77
    throw v0
.end method
