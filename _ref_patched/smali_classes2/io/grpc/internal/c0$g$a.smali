.class final Lio/grpc/internal/c0$g$a;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/c0$g;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/internal/c0$g;


# direct methods
.method constructor <init>(Lio/grpc/internal/c0$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/c0$g$a;->f:Lio/grpc/internal/c0$g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/c0$g$a;->f:Lio/grpc/internal/c0$g;

    .line 2
    .line 3
    iget-object v1, v0, Lio/grpc/internal/c0$g;->c:Lio/grpc/internal/c0;

    .line 4
    .line 5
    invoke-static {v1}, Lio/grpc/internal/c0;->z(Lio/grpc/internal/c0;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lio/grpc/internal/c0$g;->c:Lio/grpc/internal/c0;

    .line 9
    .line 10
    invoke-static {v1}, Lio/grpc/internal/c0;->t(Lio/grpc/internal/c0;)Lio/grpc/a0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v0, v0, Lio/grpc/internal/c0$g;->a:Lio/grpc/internal/x;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {v1}, Lio/grpc/internal/c0;->j(Lio/grpc/internal/c0;)Lio/grpc/internal/u0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    const-string v3, "Unexpected non-null activeTransport"

    .line 28
    .line 29
    invoke-static {v2, v3}, LD3/q;->p(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lio/grpc/internal/c0;->t(Lio/grpc/internal/c0;)Lio/grpc/a0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Lio/grpc/internal/u0;->d(Lio/grpc/a0;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {v1}, Lio/grpc/internal/c0;->l(Lio/grpc/internal/c0;)Lio/grpc/internal/x;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-ne v2, v0, :cond_2

    .line 45
    .line 46
    invoke-static {v1, v0}, Lio/grpc/internal/c0;->k(Lio/grpc/internal/c0;Lio/grpc/internal/x;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lio/grpc/internal/c0;->m(Lio/grpc/internal/c0;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lio/grpc/n;->READY:Lio/grpc/n;

    .line 53
    .line 54
    invoke-static {v1, v0}, Lio/grpc/internal/c0;->E(Lio/grpc/internal/c0;Lio/grpc/n;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    return-void
.end method
