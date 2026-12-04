.class public final Lio/grpc/i0/R0$b;
.super Ljava/lang/Object;
.source "TransportTracer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/R0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lio/grpc/i0/P0;


# direct methods
.method public constructor <init>(Lio/grpc/i0/P0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/grpc/i0/R0$b;->a:Lio/grpc/i0/P0;

    return-void
.end method


# virtual methods
.method public a()Lio/grpc/i0/R0;
    .locals 3

    .line 1
    new-instance v0, Lio/grpc/i0/R0;

    iget-object v1, p0, Lio/grpc/i0/R0$b;->a:Lio/grpc/i0/P0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/grpc/i0/R0;-><init>(Lio/grpc/i0/P0;Lio/grpc/i0/R0$a;)V

    return-object v0
.end method
