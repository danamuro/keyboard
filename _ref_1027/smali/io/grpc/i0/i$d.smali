.class final Lio/grpc/i0/i$d;
.super Lio/grpc/I$h;
.source "AutoConfiguredLoadBalancerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# instance fields
.field private final a:Lio/grpc/e0;


# direct methods
.method constructor <init>(Lio/grpc/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/I$h;-><init>()V

    .line 2
    iput-object p1, p0, Lio/grpc/i0/i$d;->a:Lio/grpc/e0;

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/I$e;)Lio/grpc/I$d;
    .locals 0

    .line 1
    iget-object p1, p0, Lio/grpc/i0/i$d;->a:Lio/grpc/e0;

    invoke-static {p1}, Lio/grpc/I$d;->f(Lio/grpc/e0;)Lio/grpc/I$d;

    move-result-object p1

    return-object p1
.end method
