.class public Lio/grpc/internal/y0;
.super Ljava/lang/Object;
.source "NoopClientStream.java"

# interfaces
.implements Lio/grpc/internal/s;


# static fields
.field public static final a:Lio/grpc/internal/y0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/internal/y0;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/grpc/internal/y0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/grpc/internal/y0;->a:Lio/grpc/internal/y0;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g()Lio/grpc/internal/m0;
    .locals 1

    .line 1
    invoke-static {}, Lio/grpc/internal/G0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lio/grpc/internal/G0;

    .line 8
    .line 9
    invoke-direct {v0}, Lio/grpc/internal/G0;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lio/grpc/internal/j;

    .line 14
    .line 15
    invoke-direct {v0}, Lio/grpc/internal/j;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public a(Lio/grpc/a0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lio/grpc/l;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public e(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public l(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Lio/grpc/s;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Lio/grpc/internal/b0;)V
    .locals 1

    .line 1
    const-string v0, "noop"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lio/grpc/internal/b0;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Lio/grpc/q;)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Lio/grpc/internal/t;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t(Z)V
    .locals 0

    .line 1
    return-void
.end method
