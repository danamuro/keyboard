.class Lio/grpc/j0/m;
.super Ljava/lang/Object;
.source "OkHttpWritableBufferAllocator.java"

# interfaces
.implements Lio/grpc/i0/T0;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Lio/grpc/i0/S0;
    .locals 2

    const/16 v0, 0x1000

    .line 1
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/high16 v0, 0x100000

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 2
    new-instance v0, Lio/grpc/j0/l;

    new-instance v1, Lh/e;

    invoke-direct {v1}, Lh/e;-><init>()V

    invoke-direct {v0, v1, p1}, Lio/grpc/j0/l;-><init>(Lh/e;I)V

    return-object v0
.end method
