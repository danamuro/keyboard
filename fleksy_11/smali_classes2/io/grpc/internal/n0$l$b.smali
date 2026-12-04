.class final Lio/grpc/internal/n0$l$b;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/n0$l;->f(Lio/grpc/n;Lio/grpc/J$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/J$h;

.field final synthetic g:Lio/grpc/n;

.field final synthetic h:Lio/grpc/internal/n0$l;


# direct methods
.method constructor <init>(Lio/grpc/internal/n0$l;Lio/grpc/J$h;Lio/grpc/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/n0$l$b;->h:Lio/grpc/internal/n0$l;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/n0$l$b;->f:Lio/grpc/J$h;

    .line 4
    .line 5
    iput-object p3, p0, Lio/grpc/internal/n0$l$b;->g:Lio/grpc/n;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$l$b;->h:Lio/grpc/internal/n0$l;

    .line 2
    .line 3
    iget-object v1, v0, Lio/grpc/internal/n0$l;->b:Lio/grpc/internal/n0;

    .line 4
    .line 5
    invoke-static {v1}, Lio/grpc/internal/n0;->k0(Lio/grpc/internal/n0;)Lio/grpc/internal/n0$l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, v0, Lio/grpc/internal/n0$l;->b:Lio/grpc/internal/n0;

    .line 13
    .line 14
    iget-object v2, p0, Lio/grpc/internal/n0$l$b;->f:Lio/grpc/J$h;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lio/grpc/internal/n0;->Q(Lio/grpc/internal/n0;Lio/grpc/J$h;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lio/grpc/n;->SHUTDOWN:Lio/grpc/n;

    .line 20
    .line 21
    iget-object v3, p0, Lio/grpc/internal/n0$l$b;->g:Lio/grpc/n;

    .line 22
    .line 23
    if-eq v3, v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Lio/grpc/internal/n0$l;->b:Lio/grpc/internal/n0;

    .line 26
    .line 27
    invoke-static {v1}, Lio/grpc/internal/n0;->z(Lio/grpc/internal/n0;)Lio/grpc/e;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v4, Lio/grpc/e$a;->INFO:Lio/grpc/e$a;

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    new-array v5, v5, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    aput-object v3, v5, v6

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    aput-object v2, v5, v6

    .line 41
    .line 42
    const-string v2, "Entering {0} state with picker: {1}"

    .line 43
    .line 44
    invoke-virtual {v1, v4, v2, v5}, Lio/grpc/e;->b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lio/grpc/internal/n0$l;->b:Lio/grpc/internal/n0;

    .line 48
    .line 49
    invoke-static {v0}, Lio/grpc/internal/n0;->M(Lio/grpc/internal/n0;)Lio/grpc/internal/y;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v3}, Lio/grpc/internal/y;->a(Lio/grpc/n;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
