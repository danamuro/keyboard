.class public final Lio/grpc/internal/g;
.super Ljava/lang/Object;
.source "ApplicationThreadDeframer.java"

# interfaces
.implements Lio/grpc/internal/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/g$f;,
        Lio/grpc/internal/g$g;,
        Lio/grpc/internal/g$h;
    }
.end annotation


# instance fields
.field private final f:Lio/grpc/internal/v0$b;

.field private final g:Lio/grpc/internal/h;

.field private final h:Lio/grpc/internal/v0;


# direct methods
.method constructor <init>(Lio/grpc/internal/v0$b;Lio/grpc/internal/g$h;Lio/grpc/internal/v0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/grpc/internal/S0;

    .line 5
    .line 6
    const-string v1, "listener"

    .line 7
    .line 8
    invoke-static {p1, v1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1}, Lio/grpc/internal/S0;-><init>(Lio/grpc/internal/v0$b;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lio/grpc/internal/g;->f:Lio/grpc/internal/v0$b;

    .line 15
    .line 16
    new-instance p1, Lio/grpc/internal/h;

    .line 17
    .line 18
    invoke-direct {p1, v0, p2}, Lio/grpc/internal/h;-><init>(Lio/grpc/internal/v0$b;Lio/grpc/internal/h$d;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lio/grpc/internal/g;->g:Lio/grpc/internal/h;

    .line 22
    .line 23
    invoke-virtual {p3, p1}, Lio/grpc/internal/v0;->x0(Lio/grpc/internal/v0$b;)V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Lio/grpc/internal/g;->h:Lio/grpc/internal/v0;

    .line 27
    .line 28
    return-void
.end method

.method static synthetic a(Lio/grpc/internal/g;)Lio/grpc/internal/v0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/g;->h:Lio/grpc/internal/v0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lio/grpc/internal/g;)Lio/grpc/internal/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/g;->g:Lio/grpc/internal/h;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final K(Lio/grpc/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/g;->h:Lio/grpc/internal/v0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/grpc/internal/v0;->K(Lio/grpc/r;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final U(Lio/grpc/internal/E0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/g;->f:Lio/grpc/internal/v0$b;

    .line 2
    .line 3
    new-instance v1, Lio/grpc/internal/g$f;

    .line 4
    .line 5
    new-instance v2, Lio/grpc/internal/g$b;

    .line 6
    .line 7
    invoke-direct {v2, p0, p1}, Lio/grpc/internal/g$b;-><init>(Lio/grpc/internal/g;Lio/grpc/internal/E0;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lio/grpc/internal/g$c;

    .line 11
    .line 12
    invoke-direct {v3, p1}, Lio/grpc/internal/g$c;-><init>(Lio/grpc/internal/E0;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, v2, v3}, Lio/grpc/internal/g$f;-><init>(Lio/grpc/internal/g;Ljava/lang/Runnable;Ljava/io/Closeable;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lio/grpc/internal/S0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lio/grpc/internal/S0;->a(Lio/grpc/internal/V0$a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/g;->f:Lio/grpc/internal/v0$b;

    .line 2
    .line 3
    new-instance v1, Lio/grpc/internal/g$g;

    .line 4
    .line 5
    new-instance v2, Lio/grpc/internal/g$a;

    .line 6
    .line 7
    invoke-direct {v2, p0, p1}, Lio/grpc/internal/g$a;-><init>(Lio/grpc/internal/g;I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lio/grpc/internal/g$g;-><init>(Lio/grpc/internal/g;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lio/grpc/internal/S0;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lio/grpc/internal/S0;->a(Lio/grpc/internal/V0$a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/g;->h:Lio/grpc/internal/v0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/internal/v0;->H0()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/grpc/internal/g;->f:Lio/grpc/internal/v0$b;

    .line 7
    .line 8
    new-instance v1, Lio/grpc/internal/g$g;

    .line 9
    .line 10
    new-instance v2, Lio/grpc/internal/g$e;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lio/grpc/internal/g$e;-><init>(Lio/grpc/internal/g;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lio/grpc/internal/g$g;-><init>(Lio/grpc/internal/g;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lio/grpc/internal/S0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lio/grpc/internal/S0;->a(Lio/grpc/internal/V0$a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/g;->h:Lio/grpc/internal/v0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/grpc/internal/v0;->l(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/g;->f:Lio/grpc/internal/v0$b;

    .line 2
    .line 3
    new-instance v1, Lio/grpc/internal/g$g;

    .line 4
    .line 5
    new-instance v2, Lio/grpc/internal/g$d;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lio/grpc/internal/g$d;-><init>(Lio/grpc/internal/g;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lio/grpc/internal/g$g;-><init>(Lio/grpc/internal/g;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lio/grpc/internal/S0;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lio/grpc/internal/S0;->a(Lio/grpc/internal/V0$a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
