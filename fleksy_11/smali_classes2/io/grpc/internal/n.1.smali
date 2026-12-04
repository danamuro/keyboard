.class final Lio/grpc/internal/n;
.super Ljava/lang/Object;
.source "CallTracer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/n$a;
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/internal/W0;

.field private final b:Lio/grpc/internal/m0;

.field private final c:Lio/grpc/internal/m0;

.field private final d:Lio/grpc/internal/m0;


# direct methods
.method constructor <init>(Lio/grpc/internal/W0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lio/grpc/internal/y0;->g()Lio/grpc/internal/m0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lio/grpc/internal/n;->b:Lio/grpc/internal/m0;

    .line 9
    .line 10
    invoke-static {}, Lio/grpc/internal/y0;->g()Lio/grpc/internal/m0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lio/grpc/internal/n;->c:Lio/grpc/internal/m0;

    .line 15
    .line 16
    invoke-static {}, Lio/grpc/internal/y0;->g()Lio/grpc/internal/m0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lio/grpc/internal/n;->d:Lio/grpc/internal/m0;

    .line 21
    .line 22
    iput-object p1, p0, Lio/grpc/internal/n;->a:Lio/grpc/internal/W0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lio/grpc/internal/n;->c:Lio/grpc/internal/m0;

    .line 4
    .line 5
    invoke-interface {p1}, Lio/grpc/internal/m0;->a()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lio/grpc/internal/n;->d:Lio/grpc/internal/m0;

    .line 10
    .line 11
    invoke-interface {p1}, Lio/grpc/internal/m0;->a()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n;->b:Lio/grpc/internal/m0;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/grpc/internal/m0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/grpc/internal/n;->a:Lio/grpc/internal/W0;

    .line 7
    .line 8
    invoke-interface {v0}, Lio/grpc/internal/W0;->a()J

    .line 9
    .line 10
    .line 11
    return-void
.end method
