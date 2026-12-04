.class final Lio/grpc/internal/c0$g;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Lio/grpc/internal/u0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final a:Lio/grpc/internal/x;

.field b:Z

.field final synthetic c:Lio/grpc/internal/c0;


# direct methods
.method constructor <init>(Lio/grpc/internal/c0;Lio/grpc/internal/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/c0$g;->c:Lio/grpc/internal/c0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lio/grpc/internal/c0$g;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lio/grpc/internal/c0$g;->a:Lio/grpc/internal/x;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/a0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/grpc/internal/c0$g;->c:Lio/grpc/internal/c0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/c0;->y(Lio/grpc/internal/c0;)Lio/grpc/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    new-array v3, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v4, p0, Lio/grpc/internal/c0$g;->a:Lio/grpc/internal/x;

    .line 13
    .line 14
    invoke-interface {v4}, Lio/grpc/C;->g()Lio/grpc/D;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object v4, v3, v5

    .line 20
    .line 21
    invoke-static {v0, p1}, Lio/grpc/internal/c0;->B(Lio/grpc/internal/c0;Lio/grpc/a0;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x1

    .line 26
    aput-object v4, v3, v5

    .line 27
    .line 28
    const-string v4, "{0} SHUTDOWN with {1}"

    .line 29
    .line 30
    invoke-virtual {v1, v2, v4, v3}, Lio/grpc/e;->b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v5, p0, Lio/grpc/internal/c0$g;->b:Z

    .line 34
    .line 35
    invoke-static {v0}, Lio/grpc/internal/c0;->s(Lio/grpc/internal/c0;)Lio/grpc/b0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lio/grpc/internal/c0$g$b;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Lio/grpc/internal/c0$g$b;-><init>(Lio/grpc/internal/c0$g;Lio/grpc/a0;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lio/grpc/b0;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/c0$g;->c:Lio/grpc/internal/c0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/c0;->y(Lio/grpc/internal/c0;)Lio/grpc/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    .line 8
    .line 9
    const-string v3, "READY"

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lio/grpc/e;->a(Lio/grpc/e$a;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lio/grpc/internal/c0;->s(Lio/grpc/internal/c0;)Lio/grpc/b0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lio/grpc/internal/c0$g$a;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lio/grpc/internal/c0$g$a;-><init>(Lio/grpc/internal/c0$g;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/grpc/b0;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/c0$g;->b:Z

    .line 2
    .line 3
    const-string v1, "transportShutdown() must be called before transportTerminated()."

    .line 4
    .line 5
    invoke-static {v0, v1}, LD3/q;->p(ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/grpc/internal/c0$g;->c:Lio/grpc/internal/c0;

    .line 9
    .line 10
    invoke-static {v0}, Lio/grpc/internal/c0;->y(Lio/grpc/internal/c0;)Lio/grpc/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v4, p0, Lio/grpc/internal/c0$g;->a:Lio/grpc/internal/x;

    .line 20
    .line 21
    invoke-interface {v4}, Lio/grpc/C;->g()Lio/grpc/D;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v6, 0x0

    .line 26
    aput-object v5, v3, v6

    .line 27
    .line 28
    const-string v5, "{0} Terminated"

    .line 29
    .line 30
    invoke-virtual {v1, v2, v5, v3}, Lio/grpc/e;->b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lio/grpc/internal/c0;->D(Lio/grpc/internal/c0;)Lio/grpc/z;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v4}, Lio/grpc/z;->h(Lio/grpc/internal/x;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v4, v6}, Lio/grpc/internal/c0;->A(Lio/grpc/internal/c0;Lio/grpc/internal/x;Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lio/grpc/internal/c0;->s(Lio/grpc/internal/c0;)Lio/grpc/b0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lio/grpc/internal/c0$g$c;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lio/grpc/internal/c0$g$c;-><init>(Lio/grpc/internal/c0$g;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lio/grpc/b0;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/c0$g;->c:Lio/grpc/internal/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/c0$g;->a:Lio/grpc/internal/x;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lio/grpc/internal/c0;->A(Lio/grpc/internal/c0;Lio/grpc/internal/x;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
