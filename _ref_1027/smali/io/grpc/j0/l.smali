.class Lio/grpc/j0/l;
.super Ljava/lang/Object;
.source "OkHttpWritableBuffer.java"

# interfaces
.implements Lio/grpc/i0/S0;


# instance fields
.field private final a:Lh/e;

.field private b:I

.field private c:I


# direct methods
.method constructor <init>(Lh/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/grpc/j0/l;->a:Lh/e;

    .line 3
    iput p2, p0, Lio/grpc/j0/l;->b:I

    return-void
.end method


# virtual methods
.method a()Lh/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/j0/l;->a:Lh/e;

    return-object v0
.end method

.method public b([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/j0/l;->a:Lh/e;

    invoke-virtual {v0, p1, p2, p3}, Lh/e;->H0([BII)Lh/e;

    .line 2
    iget p1, p0, Lio/grpc/j0/l;->b:I

    sub-int/2addr p1, p3

    iput p1, p0, Lio/grpc/j0/l;->b:I

    .line 3
    iget p1, p0, Lio/grpc/j0/l;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lio/grpc/j0/l;->c:I

    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/j0/l;->b:I

    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/j0/l;->c:I

    return v0
.end method

.method public e(B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/j0/l;->a:Lh/e;

    invoke-virtual {v0, p1}, Lh/e;->I0(I)Lh/e;

    .line 2
    iget p1, p0, Lio/grpc/j0/l;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lio/grpc/j0/l;->b:I

    .line 3
    iget p1, p0, Lio/grpc/j0/l;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/grpc/j0/l;->c:I

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
