.class public Lio/grpc/i0/f;
.super Ljava/lang/Object;
.source "ApplicationThreadDeframer.java"

# interfaces
.implements Lio/grpc/i0/A;
.implements Lio/grpc/i0/q0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/i0/f$h;,
        Lio/grpc/i0/f$i;
    }
.end annotation


# instance fields
.field private final e:Lio/grpc/i0/q0$b;

.field private final f:Lio/grpc/i0/q0;

.field private final g:Lio/grpc/i0/f$i;

.field private final h:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lio/grpc/i0/q0$b;Lio/grpc/i0/f$i;Lio/grpc/i0/q0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lio/grpc/i0/f;->h:Ljava/util/Queue;

    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lio/grpc/i0/f;->e:Lio/grpc/i0/q0$b;

    const-string p1, "transportExecutor"

    .line 4
    invoke-static {p2, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lio/grpc/i0/f;->g:Lio/grpc/i0/f$i;

    .line 5
    invoke-virtual {p3, p0}, Lio/grpc/i0/q0;->p0(Lio/grpc/i0/q0$b;)V

    .line 6
    iput-object p3, p0, Lio/grpc/i0/f;->f:Lio/grpc/i0/q0;

    return-void
.end method

.method static synthetic g(Lio/grpc/i0/f;)Lio/grpc/i0/q0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/f;->f:Lio/grpc/i0/q0;

    return-object p0
.end method

.method static synthetic h(Lio/grpc/i0/f;)Lio/grpc/i0/q0$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/f;->e:Lio/grpc/i0/q0$b;

    return-object p0
.end method

.method static synthetic i(Lio/grpc/i0/f;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/f;->h:Ljava/util/Queue;

    return-object p0
.end method


# virtual methods
.method public B(Lio/grpc/s;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/f;->f:Lio/grpc/i0/q0;

    invoke-virtual {v0, p1}, Lio/grpc/i0/q0;->B(Lio/grpc/s;)V

    return-void
.end method

.method public M(Lio/grpc/i0/y0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/i0/f;->e:Lio/grpc/i0/q0$b;

    new-instance v1, Lio/grpc/i0/f$h;

    new-instance v2, Lio/grpc/i0/f$b;

    invoke-direct {v2, p0, p1}, Lio/grpc/i0/f$b;-><init>(Lio/grpc/i0/f;Lio/grpc/i0/y0;)V

    const/4 p1, 0x0

    invoke-direct {v1, p0, v2, p1}, Lio/grpc/i0/f$h;-><init>(Lio/grpc/i0/f;Ljava/lang/Runnable;Lio/grpc/i0/f$a;)V

    invoke-interface {v0, v1}, Lio/grpc/i0/q0$b;->b(Lio/grpc/i0/O0$a;)V

    return-void
.end method

.method public a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/i0/f;->e:Lio/grpc/i0/q0$b;

    new-instance v1, Lio/grpc/i0/f$h;

    new-instance v2, Lio/grpc/i0/f$a;

    invoke-direct {v2, p0, p1}, Lio/grpc/i0/f$a;-><init>(Lio/grpc/i0/f;I)V

    const/4 p1, 0x0

    invoke-direct {v1, p0, v2, p1}, Lio/grpc/i0/f$h;-><init>(Lio/grpc/i0/f;Ljava/lang/Runnable;Lio/grpc/i0/f$a;)V

    invoke-interface {v0, v1}, Lio/grpc/i0/q0$b;->b(Lio/grpc/i0/O0$a;)V

    return-void
.end method

.method public b(Lio/grpc/i0/O0$a;)V
    .locals 2

    .line 1
    :goto_0
    invoke-interface {p1}, Lio/grpc/i0/O0$a;->next()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lio/grpc/i0/f;->h:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/f;->g:Lio/grpc/i0/f$i;

    new-instance v1, Lio/grpc/i0/f$g;

    invoke-direct {v1, p0, p1}, Lio/grpc/i0/f$g;-><init>(Lio/grpc/i0/f;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lio/grpc/i0/f$i;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/i0/f;->f:Lio/grpc/i0/q0;

    invoke-virtual {v0}, Lio/grpc/i0/q0;->w0()V

    .line 2
    iget-object v0, p0, Lio/grpc/i0/f;->e:Lio/grpc/i0/q0$b;

    new-instance v1, Lio/grpc/i0/f$h;

    new-instance v2, Lio/grpc/i0/f$d;

    invoke-direct {v2, p0}, Lio/grpc/i0/f$d;-><init>(Lio/grpc/i0/f;)V

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lio/grpc/i0/f$h;-><init>(Lio/grpc/i0/f;Ljava/lang/Runnable;Lio/grpc/i0/f$a;)V

    invoke-interface {v0, v1}, Lio/grpc/i0/q0$b;->b(Lio/grpc/i0/O0$a;)V

    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/f;->g:Lio/grpc/i0/f$i;

    new-instance v1, Lio/grpc/i0/f$f;

    invoke-direct {v1, p0, p1}, Lio/grpc/i0/f$f;-><init>(Lio/grpc/i0/f;Z)V

    invoke-interface {v0, v1}, Lio/grpc/i0/f$i;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/f;->g:Lio/grpc/i0/f$i;

    new-instance v1, Lio/grpc/i0/f$e;

    invoke-direct {v1, p0, p1}, Lio/grpc/i0/f$e;-><init>(Lio/grpc/i0/f;I)V

    invoke-interface {v0, v1}, Lio/grpc/i0/f$i;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/f;->f:Lio/grpc/i0/q0;

    invoke-virtual {v0, p1}, Lio/grpc/i0/q0;->f(I)V

    return-void
.end method

.method public l(Lio/grpc/i0/S;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/f;->f:Lio/grpc/i0/q0;

    invoke-virtual {v0, p1}, Lio/grpc/i0/q0;->l(Lio/grpc/i0/S;)V

    return-void
.end method

.method public p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/i0/f;->e:Lio/grpc/i0/q0$b;

    new-instance v1, Lio/grpc/i0/f$h;

    new-instance v2, Lio/grpc/i0/f$c;

    invoke-direct {v2, p0}, Lio/grpc/i0/f$c;-><init>(Lio/grpc/i0/f;)V

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lio/grpc/i0/f$h;-><init>(Lio/grpc/i0/f;Ljava/lang/Runnable;Lio/grpc/i0/f$a;)V

    invoke-interface {v0, v1}, Lio/grpc/i0/q0$b;->b(Lio/grpc/i0/O0$a;)V

    return-void
.end method
