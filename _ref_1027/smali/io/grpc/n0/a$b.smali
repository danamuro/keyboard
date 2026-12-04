.class final Lio/grpc/n0/a$b;
.super Lio/grpc/n0/a$e;
.source "RoundRobinLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/n0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private final a:Lio/grpc/e0;


# direct methods
.method constructor <init>(Lio/grpc/e0;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lio/grpc/n0/a$e;-><init>(Lio/grpc/n0/a$a;)V

    const-string v0, "status"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lio/grpc/n0/a$b;->a:Lio/grpc/e0;

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/I$e;)Lio/grpc/I$d;
    .locals 0

    .line 1
    iget-object p1, p0, Lio/grpc/n0/a$b;->a:Lio/grpc/e0;

    invoke-virtual {p1}, Lio/grpc/e0;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lio/grpc/I$d;->g()Lio/grpc/I$d;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/grpc/n0/a$b;->a:Lio/grpc/e0;

    invoke-static {p1}, Lio/grpc/I$d;->f(Lio/grpc/e0;)Lio/grpc/I$d;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method b(Lio/grpc/n0/a$e;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lio/grpc/n0/a$b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/n0/a$b;->a:Lio/grpc/e0;

    check-cast p1, Lio/grpc/n0/a$b;

    iget-object v1, p1, Lio/grpc/n0/a$b;->a:Lio/grpc/e0;

    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/n0/a$b;->a:Lio/grpc/e0;

    .line 2
    invoke-virtual {v0}, Lio/grpc/e0;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lio/grpc/n0/a$b;->a:Lio/grpc/e0;

    invoke-virtual {p1}, Lio/grpc/e0;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
