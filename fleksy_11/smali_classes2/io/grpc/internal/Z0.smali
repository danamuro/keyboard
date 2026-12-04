.class public final Lio/grpc/internal/Z0;
.super Ljava/lang/Object;
.source "TransportTracer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/Z0$a;,
        Lio/grpc/internal/Z0$b;
    }
.end annotation


# static fields
.field private static final c:Lio/grpc/internal/Z0$a;


# instance fields
.field private final a:Lio/grpc/internal/W0;

.field private final b:Lio/grpc/internal/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/internal/Z0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/grpc/internal/Z0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/grpc/internal/Z0;->c:Lio/grpc/internal/Z0$a;

    .line 7
    .line 8
    return-void
.end method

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
    iput-object v0, p0, Lio/grpc/internal/Z0;->b:Lio/grpc/internal/m0;

    .line 9
    .line 10
    iput-object p1, p0, Lio/grpc/internal/Z0;->a:Lio/grpc/internal/W0;

    .line 11
    .line 12
    return-void
.end method

.method public static a()Lio/grpc/internal/Z0$a;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/internal/Z0;->c:Lio/grpc/internal/Z0$a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/Z0;->a:Lio/grpc/internal/W0;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/grpc/internal/W0;->a()J

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/Z0;->b:Lio/grpc/internal/m0;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/grpc/internal/m0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/grpc/internal/Z0;->a:Lio/grpc/internal/W0;

    .line 7
    .line 8
    invoke-interface {v0}, Lio/grpc/internal/W0;->a()J

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lio/grpc/internal/Z0;->a:Lio/grpc/internal/W0;

    .line 5
    .line 6
    invoke-interface {p1}, Lio/grpc/internal/W0;->a()J

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lio/grpc/internal/Z0$b;)V
    .locals 0

    .line 1
    return-void
.end method
