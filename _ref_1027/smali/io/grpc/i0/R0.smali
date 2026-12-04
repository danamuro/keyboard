.class public final Lio/grpc/i0/R0;
.super Ljava/lang/Object;
.source "TransportTracer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/i0/R0$b;
    }
.end annotation


# static fields
.field private static final h:Lio/grpc/i0/R0$b;


# instance fields
.field private final a:Lio/grpc/i0/P0;

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:J

.field private final g:Lio/grpc/i0/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/i0/R0$b;

    sget-object v1, Lio/grpc/i0/P0;->a:Lio/grpc/i0/P0;

    invoke-direct {v0, v1}, Lio/grpc/i0/R0$b;-><init>(Lio/grpc/i0/P0;)V

    sput-object v0, Lio/grpc/i0/R0;->h:Lio/grpc/i0/R0$b;

    return-void
.end method

.method constructor <init>(Lio/grpc/i0/P0;Lio/grpc/i0/R0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lio/grpc/i0/i0;->a()Lio/grpc/i0/h0;

    move-result-object p2

    iput-object p2, p0, Lio/grpc/i0/R0;->g:Lio/grpc/i0/h0;

    .line 3
    iput-object p1, p0, Lio/grpc/i0/R0;->a:Lio/grpc/i0/P0;

    return-void
.end method

.method public static a()Lio/grpc/i0/R0$b;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/i0/R0;->h:Lio/grpc/i0/R0$b;

    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/grpc/i0/R0;->e:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lio/grpc/i0/R0;->e:J

    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/grpc/i0/R0;->b:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lio/grpc/i0/R0;->b:J

    .line 2
    iget-object v0, p0, Lio/grpc/i0/R0;->a:Lio/grpc/i0/P0;

    invoke-interface {v0}, Lio/grpc/i0/P0;->a()J

    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/i0/R0;->g:Lio/grpc/i0/h0;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lio/grpc/i0/h0;->a(J)V

    .line 2
    iget-object v0, p0, Lio/grpc/i0/R0;->a:Lio/grpc/i0/P0;

    invoke-interface {v0}, Lio/grpc/i0/P0;->a()J

    return-void
.end method

.method public e(I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-wide v0, p0, Lio/grpc/i0/R0;->f:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lio/grpc/i0/R0;->f:J

    .line 2
    iget-object p1, p0, Lio/grpc/i0/R0;->a:Lio/grpc/i0/P0;

    invoke-interface {p1}, Lio/grpc/i0/P0;->a()J

    return-void
.end method

.method public f(Z)V
    .locals 4

    const-wide/16 v0, 0x1

    if-eqz p1, :cond_0

    .line 1
    iget-wide v2, p0, Lio/grpc/i0/R0;->c:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lio/grpc/i0/R0;->c:J

    goto :goto_0

    .line 2
    :cond_0
    iget-wide v2, p0, Lio/grpc/i0/R0;->d:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lio/grpc/i0/R0;->d:J

    :goto_0
    return-void
.end method
