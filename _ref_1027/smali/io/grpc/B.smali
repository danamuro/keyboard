.class public final Lio/grpc/B;
.super Ljava/lang/Object;
.source "InternalChannelz.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/B$a;,
        Lio/grpc/B$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lio/grpc/B$b;

.field public final c:J

.field public final d:Lio/grpc/D;

.field public final e:Lio/grpc/D;


# direct methods
.method constructor <init>(Ljava/lang/String;Lio/grpc/B$b;JLio/grpc/D;Lio/grpc/D;Lio/grpc/A$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/grpc/B;->a:Ljava/lang/String;

    const-string p1, "severity"

    .line 3
    invoke-static {p2, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lio/grpc/B;->b:Lio/grpc/B$b;

    .line 4
    iput-wide p3, p0, Lio/grpc/B;->c:J

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lio/grpc/B;->d:Lio/grpc/D;

    .line 6
    iput-object p6, p0, Lio/grpc/B;->e:Lio/grpc/D;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lio/grpc/B;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lio/grpc/B;

    .line 3
    iget-object v0, p0, Lio/grpc/B;->a:Ljava/lang/String;

    iget-object v2, p1, Lio/grpc/B;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/B;->b:Lio/grpc/B$b;

    iget-object v2, p1, Lio/grpc/B;->b:Lio/grpc/B$b;

    .line 4
    invoke-static {v0, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lio/grpc/B;->c:J

    iget-wide v4, p1, Lio/grpc/B;->c:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/B;->d:Lio/grpc/D;

    iget-object v2, p1, Lio/grpc/B;->d:Lio/grpc/D;

    .line 5
    invoke-static {v0, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/B;->e:Lio/grpc/D;

    iget-object p1, p1, Lio/grpc/B;->e:Lio/grpc/D;

    .line 6
    invoke-static {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lio/grpc/B;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lio/grpc/B;->b:Lio/grpc/B$b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-wide v1, p0, Lio/grpc/B;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lio/grpc/B;->d:Lio/grpc/D;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lio/grpc/B;->e:Lio/grpc/D;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/common/base/g;->z(Ljava/lang/Object;)Lcom/google/common/base/g$b;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/B;->a:Ljava/lang/String;

    const-string v2, "description"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    iget-object v1, p0, Lio/grpc/B;->b:Lio/grpc/B$b;

    const-string v2, "severity"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    iget-wide v1, p0, Lio/grpc/B;->c:J

    const-string v3, "timestampNanos"

    .line 4
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/common/base/g$b;->c(Ljava/lang/String;J)Lcom/google/common/base/g$b;

    iget-object v1, p0, Lio/grpc/B;->d:Lio/grpc/D;

    const-string v2, "channelRef"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    iget-object v1, p0, Lio/grpc/B;->e:Lio/grpc/D;

    const-string v2, "subchannelRef"

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    .line 7
    invoke-virtual {v0}, Lcom/google/common/base/g$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
