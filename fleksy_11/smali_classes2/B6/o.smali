.class final LB6/o;
.super Ljava/lang/Object;
.source "OkHttpWritableBuffer.java"

# interfaces
.implements Lio/grpc/internal/a1;


# instance fields
.field private final a:Lokio/e;

.field private b:I

.field private c:I


# direct methods
.method constructor <init>(Lokio/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB6/o;->a:Lokio/e;

    .line 5
    .line 6
    iput p2, p0, LB6/o;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, LB6/o;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final b(B)V
    .locals 1

    .line 1
    iget-object v0, p0, LB6/o;->a:Lokio/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lokio/e;->W0(I)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, LB6/o;->b:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    iput p1, p0, LB6/o;->b:I

    .line 11
    .line 12
    iget p1, p0, LB6/o;->c:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    iput p1, p0, LB6/o;->c:I

    .line 17
    .line 18
    return-void
.end method

.method final c()Lokio/e;
    .locals 1

    .line 1
    iget-object v0, p0, LB6/o;->a:Lokio/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, LB6/o;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final write([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, LB6/o;->a:Lokio/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lokio/e;->write([BII)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, LB6/o;->b:I

    .line 7
    .line 8
    sub-int/2addr p1, p3

    .line 9
    iput p1, p0, LB6/o;->b:I

    .line 10
    .line 11
    iget p1, p0, LB6/o;->c:I

    .line 12
    .line 13
    add-int/2addr p1, p3

    .line 14
    iput p1, p0, LB6/o;->c:I

    .line 15
    .line 16
    return-void
.end method
