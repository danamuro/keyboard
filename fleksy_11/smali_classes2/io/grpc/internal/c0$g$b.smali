.class final Lio/grpc/internal/c0$g$b;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/c0$g;->a(Lio/grpc/a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/a0;

.field final synthetic g:Lio/grpc/internal/c0$g;


# direct methods
.method constructor <init>(Lio/grpc/internal/c0$g;Lio/grpc/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/c0$g$b;->g:Lio/grpc/internal/c0$g;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/c0$g$b;->f:Lio/grpc/a0;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/c0$g$b;->g:Lio/grpc/internal/c0$g;

    .line 2
    .line 3
    iget-object v1, v0, Lio/grpc/internal/c0$g;->c:Lio/grpc/internal/c0;

    .line 4
    .line 5
    invoke-static {v1}, Lio/grpc/internal/c0;->i(Lio/grpc/internal/c0;)Lio/grpc/o;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lio/grpc/o;->c()Lio/grpc/n;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lio/grpc/n;->SHUTDOWN:Lio/grpc/n;

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lio/grpc/internal/c0$g;->c:Lio/grpc/internal/c0;

    .line 19
    .line 20
    invoke-static {v1}, Lio/grpc/internal/c0;->j(Lio/grpc/internal/c0;)Lio/grpc/internal/u0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v0, v0, Lio/grpc/internal/c0$g;->a:Lio/grpc/internal/x;

    .line 25
    .line 26
    if-ne v2, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v1, v0}, Lio/grpc/internal/c0;->k(Lio/grpc/internal/c0;Lio/grpc/internal/x;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lio/grpc/internal/c0;->I(Lio/grpc/internal/c0;)Lio/grpc/internal/c0$f;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lio/grpc/internal/c0$f;->f()V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lio/grpc/n;->IDLE:Lio/grpc/n;

    .line 40
    .line 41
    invoke-static {v1, v0}, Lio/grpc/internal/c0;->E(Lio/grpc/internal/c0;Lio/grpc/n;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {v1}, Lio/grpc/internal/c0;->l(Lio/grpc/internal/c0;)Lio/grpc/internal/x;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-ne v2, v0, :cond_4

    .line 50
    .line 51
    invoke-static {v1}, Lio/grpc/internal/c0;->i(Lio/grpc/internal/c0;)Lio/grpc/o;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lio/grpc/o;->c()Lio/grpc/n;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v2, Lio/grpc/n;->CONNECTING:Lio/grpc/n;

    .line 60
    .line 61
    if-ne v0, v2, :cond_2

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    :goto_0
    invoke-static {v1}, Lio/grpc/internal/c0;->i(Lio/grpc/internal/c0;)Lio/grpc/o;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lio/grpc/o;->c()Lio/grpc/n;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, "Expected state is CONNECTING, actual state is %s"

    .line 75
    .line 76
    invoke-static {v2, v3, v0}, LD3/q;->l(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lio/grpc/internal/c0;->I(Lio/grpc/internal/c0;)Lio/grpc/internal/c0$f;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lio/grpc/internal/c0$f;->c()V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lio/grpc/internal/c0;->I(Lio/grpc/internal/c0;)Lio/grpc/internal/c0$f;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lio/grpc/internal/c0$f;->e()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    invoke-static {v1}, Lio/grpc/internal/c0;->m(Lio/grpc/internal/c0;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lio/grpc/internal/c0;->I(Lio/grpc/internal/c0;)Lio/grpc/internal/c0$f;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lio/grpc/internal/c0$f;->f()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lio/grpc/internal/c0$g$b;->f:Lio/grpc/a0;

    .line 107
    .line 108
    invoke-static {v1, v0}, Lio/grpc/internal/c0;->C(Lio/grpc/internal/c0;Lio/grpc/a0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-static {v1}, Lio/grpc/internal/c0;->F(Lio/grpc/internal/c0;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_1
    return-void
.end method
