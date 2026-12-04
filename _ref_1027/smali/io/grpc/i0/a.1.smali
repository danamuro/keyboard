.class public abstract Lio/grpc/i0/a;
.super Lio/grpc/i0/d;
.source "AbstractClientStream.java"

# interfaces
.implements Lio/grpc/i0/s;
.implements Lio/grpc/i0/r0$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/i0/a$a;,
        Lio/grpc/i0/a$c;,
        Lio/grpc/i0/a$b;
    }
.end annotation


# static fields
.field private static final f:Ljava/util/logging/Logger;


# instance fields
.field private final a:Lio/grpc/i0/R0;

.field private final b:Lio/grpc/i0/O;

.field private c:Z

.field private d:Z

.field private e:Lio/grpc/N;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/grpc/i0/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/a;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method protected constructor <init>(Lio/grpc/i0/T0;Lio/grpc/i0/M0;Lio/grpc/i0/R0;Lio/grpc/N;Lio/grpc/c;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/grpc/i0/d;-><init>()V

    const-string v0, "headers"

    .line 2
    invoke-static {p4, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "transportTracer"

    .line 3
    invoke-static {p3, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lio/grpc/i0/a;->a:Lio/grpc/i0/R0;

    .line 4
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lio/grpc/i0/Q;->n:Lio/grpc/c$a;

    invoke-virtual {p5, v0}, Lio/grpc/c;->g(Lio/grpc/c$a;)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    .line 5
    iput-boolean p3, p0, Lio/grpc/i0/a;->c:Z

    .line 6
    iput-boolean p6, p0, Lio/grpc/i0/a;->d:Z

    if-nez p6, :cond_0

    .line 7
    new-instance p3, Lio/grpc/i0/r0;

    invoke-direct {p3, p0, p1, p2}, Lio/grpc/i0/r0;-><init>(Lio/grpc/i0/r0$d;Lio/grpc/i0/T0;Lio/grpc/i0/M0;)V

    iput-object p3, p0, Lio/grpc/i0/a;->b:Lio/grpc/i0/O;

    .line 8
    iput-object p4, p0, Lio/grpc/i0/a;->e:Lio/grpc/N;

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lio/grpc/i0/a$a;

    invoke-direct {p1, p0, p4, p2}, Lio/grpc/i0/a$a;-><init>(Lio/grpc/i0/a;Lio/grpc/N;Lio/grpc/i0/M0;)V

    iput-object p1, p0, Lio/grpc/i0/a;->b:Lio/grpc/i0/O;

    :goto_0
    return-void
.end method

.method static synthetic r()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/i0/a;->f:Ljava/util/logging/Logger;

    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/i0/a;->q()Lio/grpc/i0/a$b;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/i0/a$b;->a(I)V

    return-void
.end method

.method public final b(Lio/grpc/e0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lio/grpc/e0;->k()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Should not cancel with OK status"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lio/grpc/i0/a;->q()Lio/grpc/i0/a$b;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/i0/a$b;->b(Lio/grpc/e0;)V

    return-void
.end method

.method public final e(Lio/grpc/i0/S0;ZZI)V
    .locals 2

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "null frame before EOS"

    .line 1
    invoke-static {v0, v1}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lio/grpc/i0/a;->q()Lio/grpc/i0/a$b;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lio/grpc/i0/a$b;->d(Lio/grpc/i0/S0;ZZI)V

    return-void
.end method

.method public f(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/i0/a;->u()Lio/grpc/i0/a$c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/i0/d$a;->r(I)V

    return-void
.end method

.method public g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/a;->b:Lio/grpc/i0/O;

    invoke-interface {v0, p1}, Lio/grpc/i0/O;->g(I)V

    return-void
.end method

.method public h(Lio/grpc/r;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/i0/a;->e:Lio/grpc/N;

    sget-object v1, Lio/grpc/i0/Q;->c:Lio/grpc/N$g;

    invoke-virtual {v0, v1}, Lio/grpc/N;->b(Lio/grpc/N$g;)V

    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0}, Lio/grpc/r;->e(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 3
    iget-object p1, p0, Lio/grpc/i0/a;->e:Lio/grpc/N;

    sget-object v2, Lio/grpc/i0/Q;->c:Lio/grpc/N$g;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lio/grpc/N;->i(Lio/grpc/N$g;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Lio/grpc/t;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/i0/a;->u()Lio/grpc/i0/a$c;

    move-result-object v0

    invoke-static {v0, p1}, Lio/grpc/i0/a$c;->t(Lio/grpc/i0/a$c;Lio/grpc/t;)V

    return-void
.end method

.method public final j(Lio/grpc/i0/t;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/grpc/i0/a;->u()Lio/grpc/i0/a$c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/i0/a$c;->B(Lio/grpc/i0/t;)V

    .line 2
    iget-boolean p1, p0, Lio/grpc/i0/a;->d:Z

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lio/grpc/i0/a;->q()Lio/grpc/i0/a$b;

    move-result-object p1

    iget-object v0, p0, Lio/grpc/i0/a;->e:Lio/grpc/N;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lio/grpc/i0/a$b;->c(Lio/grpc/N;[B)V

    .line 4
    iput-object v1, p0, Lio/grpc/i0/a;->e:Lio/grpc/N;

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/i0/a;->u()Lio/grpc/i0/a$c;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/i0/a$c;->A()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lio/grpc/i0/a;->u()Lio/grpc/i0/a$c;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/i0/a$c;->u(Lio/grpc/i0/a$c;)V

    .line 3
    invoke-virtual {p0}, Lio/grpc/i0/d;->n()Lio/grpc/i0/O;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/i0/O;->close()V

    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/i0/a;->u()Lio/grpc/i0/a$c;

    move-result-object v0

    invoke-static {v0, p1}, Lio/grpc/i0/a$c;->s(Lio/grpc/i0/a$c;Z)V

    return-void
.end method

.method protected final n()Lio/grpc/i0/O;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/a;->b:Lio/grpc/i0/O;

    return-object v0
.end method

.method protected bridge synthetic p()Lio/grpc/i0/d$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/grpc/i0/a;->u()Lio/grpc/i0/a$c;

    move-result-object v0

    return-object v0
.end method

.method protected abstract q()Lio/grpc/i0/a$b;
.end method

.method protected s()Lio/grpc/i0/R0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/a;->a:Lio/grpc/i0/R0;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/a;->c:Z

    return v0
.end method

.method protected abstract u()Lio/grpc/i0/a$c;
.end method
