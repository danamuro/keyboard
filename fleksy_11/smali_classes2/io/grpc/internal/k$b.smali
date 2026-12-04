.class final Lio/grpc/internal/k$b;
.super Lio/grpc/J$h;
.source "AutoConfiguredLoadBalancerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/J$h;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lio/grpc/internal/k$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/J$e;)Lio/grpc/J$d;
    .locals 0

    .line 1
    invoke-static {}, Lio/grpc/J$d;->g()Lio/grpc/J$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lio/grpc/internal/k$b;

    .line 2
    .line 3
    invoke-static {v0}, LD3/h;->b(Ljava/lang/Class;)LD3/h$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LD3/h$a;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
