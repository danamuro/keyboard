.class public abstract Lio/grpc/internal/a;
.super Lio/grpc/internal/e;
.source "AbstractClientStream.java"

# interfaces
.implements Lio/grpc/internal/s;
.implements Lio/grpc/internal/w0$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/a$a;,
        Lio/grpc/internal/a$c;,
        Lio/grpc/internal/a$b;
    }
.end annotation


# static fields
.field private static final g:Ljava/util/logging/Logger;


# instance fields
.field private final a:Lio/grpc/internal/Z0;

.field private final b:Lio/grpc/internal/Q;

.field private c:Z

.field private d:Z

.field private e:Lio/grpc/O;

.field private volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/grpc/internal/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/grpc/internal/a;->g:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method protected constructor <init>(Lio/grpc/internal/b1;Lio/grpc/internal/T0;Lio/grpc/internal/Z0;Lio/grpc/O;Lio/grpc/c;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "headers"

    .line 5
    .line 6
    invoke-static {p4, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "transportTracer"

    .line 10
    .line 11
    invoke-static {p3, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lio/grpc/internal/a;->a:Lio/grpc/internal/Z0;

    .line 15
    .line 16
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    sget-object v0, Lio/grpc/internal/T;->n:Lio/grpc/c$b;

    .line 19
    .line 20
    invoke-virtual {p5, v0}, Lio/grpc/c;->h(Lio/grpc/c$b;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p5

    .line 24
    invoke-virtual {p3, p5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    xor-int/lit8 p3, p3, 0x1

    .line 29
    .line 30
    iput-boolean p3, p0, Lio/grpc/internal/a;->c:Z

    .line 31
    .line 32
    iput-boolean p6, p0, Lio/grpc/internal/a;->d:Z

    .line 33
    .line 34
    if-nez p6, :cond_0

    .line 35
    .line 36
    new-instance p3, Lio/grpc/internal/w0;

    .line 37
    .line 38
    invoke-direct {p3, p0, p1, p2}, Lio/grpc/internal/w0;-><init>(Lio/grpc/internal/w0$c;Lio/grpc/internal/b1;Lio/grpc/internal/T0;)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lio/grpc/internal/a;->b:Lio/grpc/internal/Q;

    .line 42
    .line 43
    iput-object p4, p0, Lio/grpc/internal/a;->e:Lio/grpc/O;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p1, Lio/grpc/internal/a$a;

    .line 47
    .line 48
    invoke-direct {p1, p0, p4, p2}, Lio/grpc/internal/a$a;-><init>(Lio/grpc/internal/a;Lio/grpc/O;Lio/grpc/internal/T0;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lio/grpc/internal/a;->b:Lio/grpc/internal/Q;

    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method static synthetic u()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/internal/a;->g:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lio/grpc/a0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lio/grpc/a0;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    const-string v2, "Should not cancel with OK status"

    .line 8
    .line 9
    invoke-static {v0, v2}, LD3/q;->f(ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Lio/grpc/internal/a;->f:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/grpc/internal/a;->k()Lio/grpc/internal/a$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Lio/grpc/internal/a$b;->a(Lio/grpc/a0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/a;->j()Lio/grpc/internal/e$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lio/grpc/internal/e$a;->g(Lio/grpc/internal/e$a;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lio/grpc/internal/a;->f:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public final g(Lio/grpc/internal/a1;ZZI)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 9
    :goto_1
    const-string v1, "null frame before EOS"

    .line 10
    .line 11
    invoke-static {v0, v1}, LD3/q;->f(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lio/grpc/internal/a;->k()Lio/grpc/internal/a$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1, p2, p3, p4}, Lio/grpc/internal/a$b;->b(Lio/grpc/internal/a1;ZZI)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected final h()Lio/grpc/internal/Q;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/a;->b:Lio/grpc/internal/Q;

    .line 2
    .line 3
    return-object v0
.end method

.method protected bridge synthetic j()Lio/grpc/internal/e$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/a;->x()Lio/grpc/internal/a$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected abstract k()Lio/grpc/internal/a$b;
.end method

.method public final l(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/a;->x()Lio/grpc/internal/a$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lio/grpc/internal/e$a;->u(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/a;->b:Lio/grpc/internal/Q;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lio/grpc/internal/Q;->m(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lio/grpc/s;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/a;->x()Lio/grpc/internal/a$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lio/grpc/internal/a$c;->w(Lio/grpc/internal/a$c;Lio/grpc/s;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(Lio/grpc/internal/b0;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lio/grpc/internal/s;->getAttributes()Lio/grpc/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lio/grpc/w;->a:Lio/grpc/a$b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lio/grpc/a;->b(Lio/grpc/a$b;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "remote_addr"

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lio/grpc/internal/b0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/a;->x()Lio/grpc/internal/a$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/grpc/internal/a$c;->D()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/grpc/internal/a;->x()Lio/grpc/internal/a$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lio/grpc/internal/a$c;->x(Lio/grpc/internal/a$c;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lio/grpc/internal/a;->b:Lio/grpc/internal/Q;

    .line 19
    .line 20
    invoke-interface {v0}, Lio/grpc/internal/Q;->close()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final r(Lio/grpc/q;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/grpc/internal/a;->e:Lio/grpc/O;

    .line 2
    .line 3
    sget-object v1, Lio/grpc/internal/T;->c:Lio/grpc/O$d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lio/grpc/O;->b(Lio/grpc/O$d;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lio/grpc/q;->j(Ljava/util/concurrent/TimeUnit;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-object p1, p0, Lio/grpc/internal/a;->e:Lio/grpc/O;

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v1, v0}, Lio/grpc/O;->g(Lio/grpc/O$d;Ljava/io/Serializable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final s(Lio/grpc/internal/t;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/a;->x()Lio/grpc/internal/a$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lio/grpc/internal/a$c;->E(Lio/grpc/internal/t;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lio/grpc/internal/a;->d:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/grpc/internal/a;->k()Lio/grpc/internal/a$b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lio/grpc/internal/a;->e:Lio/grpc/O;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {p1, v0, v1}, Lio/grpc/internal/a$b;->c(Lio/grpc/O;[B)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lio/grpc/internal/a;->e:Lio/grpc/O;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final t(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/a;->x()Lio/grpc/internal/a$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lio/grpc/internal/a$c;->v(Lio/grpc/internal/a$c;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final v()Lio/grpc/internal/Z0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/a;->a:Lio/grpc/internal/Z0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/a;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method protected abstract x()Lio/grpc/internal/a$c;
.end method
