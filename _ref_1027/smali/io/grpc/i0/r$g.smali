.class Lio/grpc/i0/r$g;
.super Ljava/lang/Object;
.source "ClientCallImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field private final e:J

.field final synthetic f:Lio/grpc/i0/r;


# direct methods
.method constructor <init>(Lio/grpc/i0/r;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/r$g;->f:Lio/grpc/i0/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p2, p0, Lio/grpc/i0/r$g;->e:J

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/i0/r$g;->f:Lio/grpc/i0/r;

    invoke-static {v0}, Lio/grpc/i0/r;->f(Lio/grpc/i0/r;)Lio/grpc/i0/s;

    move-result-object v0

    sget-object v1, Lio/grpc/e0;->i:Lio/grpc/e0;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-wide v3, p0, Lio/grpc/i0/r$g;->e:J

    .line 2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "deadline exceeded after %dns"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v1, v2}, Lio/grpc/e0;->d(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/grpc/i0/s;->b(Lio/grpc/e0;)V

    return-void
.end method
