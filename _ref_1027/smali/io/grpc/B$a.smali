.class public final Lio/grpc/B$a;
.super Ljava/lang/Object;
.source "InternalChannelz.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lio/grpc/B$b;

.field private c:Ljava/lang/Long;

.field private d:Lio/grpc/D;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lio/grpc/B;
    .locals 10

    .line 1
    iget-object v0, p0, Lio/grpc/B$a;->a:Ljava/lang/String;

    const-string v1, "description"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lio/grpc/B$a;->b:Lio/grpc/B$b;

    const-string v1, "severity"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lio/grpc/B$a;->c:Ljava/lang/Long;

    const-string v1, "timestampNanos"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const-string v1, "at least one of channelRef and subchannelRef must be null"

    .line 4
    invoke-static {v0, v1}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 5
    new-instance v0, Lio/grpc/B;

    iget-object v3, p0, Lio/grpc/B$a;->a:Ljava/lang/String;

    iget-object v4, p0, Lio/grpc/B$a;->b:Lio/grpc/B$b;

    iget-object v1, p0, Lio/grpc/B$a;->c:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/4 v7, 0x0

    iget-object v8, p0, Lio/grpc/B$a;->d:Lio/grpc/D;

    const/4 v9, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lio/grpc/B;-><init>(Ljava/lang/String;Lio/grpc/B$b;JLio/grpc/D;Lio/grpc/D;Lio/grpc/A$a;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lio/grpc/B$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/B$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public c(Lio/grpc/B$b;)Lio/grpc/B$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/B$a;->b:Lio/grpc/B$b;

    return-object p0
.end method

.method public d(Lio/grpc/D;)Lio/grpc/B$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/B$a;->d:Lio/grpc/D;

    return-object p0
.end method

.method public e(J)Lio/grpc/B$a;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/B$a;->c:Ljava/lang/Long;

    return-object p0
.end method
