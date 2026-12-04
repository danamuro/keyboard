.class final Lio/grpc/internal/c0$c;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/c0;->d(Lio/grpc/a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/a0;

.field final synthetic g:Lio/grpc/internal/c0;


# direct methods
.method constructor <init>(Lio/grpc/internal/c0;Lio/grpc/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/c0$c;->g:Lio/grpc/internal/c0;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/c0$c;->f:Lio/grpc/a0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/grpc/internal/c0$c;->g:Lio/grpc/internal/c0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/c0;->i(Lio/grpc/internal/c0;)Lio/grpc/o;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lio/grpc/o;->c()Lio/grpc/n;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lio/grpc/n;->SHUTDOWN:Lio/grpc/n;

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lio/grpc/internal/c0$c;->f:Lio/grpc/a0;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lio/grpc/internal/c0;->u(Lio/grpc/internal/c0;Lio/grpc/a0;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lio/grpc/internal/c0;->j(Lio/grpc/internal/c0;)Lio/grpc/internal/u0;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v0}, Lio/grpc/internal/c0;->l(Lio/grpc/internal/c0;)Lio/grpc/internal/x;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static {v0, v5}, Lio/grpc/internal/c0;->k(Lio/grpc/internal/c0;Lio/grpc/internal/x;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lio/grpc/internal/c0;->m(Lio/grpc/internal/c0;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Lio/grpc/internal/c0;->E(Lio/grpc/internal/c0;Lio/grpc/n;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lio/grpc/internal/c0;->I(Lio/grpc/internal/c0;)Lio/grpc/internal/c0$f;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lio/grpc/internal/c0$f;->f()V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lio/grpc/internal/c0;->v(Lio/grpc/internal/c0;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-static {v0}, Lio/grpc/internal/c0;->w(Lio/grpc/internal/c0;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {v0}, Lio/grpc/internal/c0;->H(Lio/grpc/internal/c0;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lio/grpc/internal/c0;->n(Lio/grpc/internal/c0;)Lio/grpc/b0$d;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-static {v0}, Lio/grpc/internal/c0;->n(Lio/grpc/internal/c0;)Lio/grpc/b0$d;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lio/grpc/b0$d;->a()V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lio/grpc/internal/c0;->p(Lio/grpc/internal/c0;)Lio/grpc/internal/u0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2, v1}, Lio/grpc/internal/u0;->d(Lio/grpc/a0;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v5}, Lio/grpc/internal/c0;->o(Lio/grpc/internal/c0;Lio/grpc/b0$d;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v5}, Lio/grpc/internal/c0;->q(Lio/grpc/internal/c0;Lio/grpc/internal/u0;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-interface {v3, v1}, Lio/grpc/internal/u0;->d(Lio/grpc/a0;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    if-eqz v4, :cond_4

    .line 94
    .line 95
    invoke-interface {v4, v1}, Lio/grpc/internal/u0;->d(Lio/grpc/a0;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method
