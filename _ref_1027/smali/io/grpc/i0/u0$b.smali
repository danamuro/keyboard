.class final Lio/grpc/i0/u0$b;
.super Lio/grpc/I$h;
.source "PickFirstLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Lio/grpc/I$g;


# direct methods
.method constructor <init>(Lio/grpc/I$g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/grpc/I$h;-><init>()V

    const-string v0, "subchannel"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/I$g;

    iput-object p1, p0, Lio/grpc/i0/u0$b;->a:Lio/grpc/I$g;

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/I$e;)Lio/grpc/I$d;
    .locals 0

    .line 1
    iget-object p1, p0, Lio/grpc/i0/u0$b;->a:Lio/grpc/I$g;

    check-cast p1, Lio/grpc/i0/j0$n;

    .line 2
    iget-object p1, p1, Lio/grpc/i0/j0$n;->a:Lio/grpc/i0/Z;

    invoke-virtual {p1}, Lio/grpc/i0/Z;->H()Lio/grpc/i0/u;

    .line 3
    invoke-static {}, Lio/grpc/I$d;->g()Lio/grpc/I$d;

    move-result-object p1

    return-object p1
.end method
