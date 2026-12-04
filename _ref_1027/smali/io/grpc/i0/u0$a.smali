.class final Lio/grpc/i0/u0$a;
.super Lio/grpc/I$h;
.source "PickFirstLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Lio/grpc/I$d;


# direct methods
.method constructor <init>(Lio/grpc/I$d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/grpc/I$h;-><init>()V

    const-string v0, "result"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/I$d;

    iput-object p1, p0, Lio/grpc/i0/u0$a;->a:Lio/grpc/I$d;

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/I$e;)Lio/grpc/I$d;
    .locals 0

    .line 1
    iget-object p1, p0, Lio/grpc/i0/u0$a;->a:Lio/grpc/I$d;

    return-object p1
.end method
