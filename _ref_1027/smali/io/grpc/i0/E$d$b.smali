.class Lio/grpc/i0/E$d$b;
.super Ljava/lang/Object;
.source "DnsNameResolver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/E$d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/i0/E$c;

.field final synthetic f:Lio/grpc/i0/E$d;


# direct methods
.method constructor <init>(Lio/grpc/i0/E$d;Lio/grpc/i0/E$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/E$d$b;->f:Lio/grpc/i0/E$d;

    iput-object p2, p0, Lio/grpc/i0/E$d$b;->e:Lio/grpc/i0/E$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/i0/E$d$b;->f:Lio/grpc/i0/E$d;

    iget-object v0, v0, Lio/grpc/i0/E$d;->f:Lio/grpc/i0/E;

    iget-object v1, p0, Lio/grpc/i0/E$d$b;->e:Lio/grpc/i0/E$c;

    invoke-static {v0, v1}, Lio/grpc/i0/E;->n(Lio/grpc/i0/E;Lio/grpc/i0/E$c;)Lio/grpc/i0/E$c;

    .line 2
    iget-object v0, p0, Lio/grpc/i0/E$d$b;->f:Lio/grpc/i0/E$d;

    iget-object v0, v0, Lio/grpc/i0/E$d;->f:Lio/grpc/i0/E;

    invoke-static {v0}, Lio/grpc/i0/E;->o(Lio/grpc/i0/E;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 3
    iget-object v0, p0, Lio/grpc/i0/E$d$b;->f:Lio/grpc/i0/E$d;

    iget-object v0, v0, Lio/grpc/i0/E$d;->f:Lio/grpc/i0/E;

    invoke-static {v0}, Lio/grpc/i0/E;->p(Lio/grpc/i0/E;)Lcom/google/common/base/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/q;->d()Lcom/google/common/base/q;

    invoke-virtual {v0}, Lcom/google/common/base/q;->e()Lcom/google/common/base/q;

    :cond_0
    return-void
.end method
