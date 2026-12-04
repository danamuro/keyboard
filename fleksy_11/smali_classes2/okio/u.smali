.class final Lokio/u;
.super Ljava/lang/Object;
.source "Segment.java"


# instance fields
.field final a:[B

.field b:I

.field c:I

.field d:Z

.field e:Z

.field f:Lokio/u;

.field g:Lokio/u;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Lokio/u;->a:[B

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lokio/u;->e:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lokio/u;->d:Z

    return-void
.end method

.method constructor <init>([BII)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lokio/u;->a:[B

    .line 7
    iput p2, p0, Lokio/u;->b:I

    .line 8
    iput p3, p0, Lokio/u;->c:I

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lokio/u;->d:Z

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lokio/u;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lokio/u;
    .locals 4

    .line 1
    iget-object v0, p0, Lokio/u;->f:Lokio/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p0, :cond_0

    .line 5
    .line 6
    move-object v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Lokio/u;->g:Lokio/u;

    .line 10
    .line 11
    iput-object v0, v3, Lokio/u;->f:Lokio/u;

    .line 12
    .line 13
    iget-object v0, p0, Lokio/u;->f:Lokio/u;

    .line 14
    .line 15
    iput-object v3, v0, Lokio/u;->g:Lokio/u;

    .line 16
    .line 17
    iput-object v1, p0, Lokio/u;->f:Lokio/u;

    .line 18
    .line 19
    iput-object v1, p0, Lokio/u;->g:Lokio/u;

    .line 20
    .line 21
    return-object v2
.end method

.method public final b(Lokio/u;)V
    .locals 1

    .line 1
    iput-object p0, p1, Lokio/u;->g:Lokio/u;

    .line 2
    .line 3
    iget-object v0, p0, Lokio/u;->f:Lokio/u;

    .line 4
    .line 5
    iput-object v0, p1, Lokio/u;->f:Lokio/u;

    .line 6
    .line 7
    iget-object v0, p0, Lokio/u;->f:Lokio/u;

    .line 8
    .line 9
    iput-object p1, v0, Lokio/u;->g:Lokio/u;

    .line 10
    .line 11
    iput-object p1, p0, Lokio/u;->f:Lokio/u;

    .line 12
    .line 13
    return-void
.end method

.method final c()Lokio/u;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lokio/u;->d:Z

    .line 3
    .line 4
    new-instance v0, Lokio/u;

    .line 5
    .line 6
    iget v1, p0, Lokio/u;->b:I

    .line 7
    .line 8
    iget v2, p0, Lokio/u;->c:I

    .line 9
    .line 10
    iget-object v3, p0, Lokio/u;->a:[B

    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v2}, Lokio/u;-><init>([BII)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final d(Lokio/u;I)V
    .locals 5

    .line 1
    iget-boolean v0, p1, Lokio/u;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p1, Lokio/u;->c:I

    .line 6
    .line 7
    add-int v1, v0, p2

    .line 8
    .line 9
    const/16 v2, 0x2000

    .line 10
    .line 11
    iget-object v3, p1, Lokio/u;->a:[B

    .line 12
    .line 13
    if-le v1, v2, :cond_2

    .line 14
    .line 15
    iget-boolean v1, p1, Lokio/u;->d:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    add-int v1, v0, p2

    .line 20
    .line 21
    iget v4, p1, Lokio/u;->b:I

    .line 22
    .line 23
    sub-int/2addr v1, v4

    .line 24
    if-gt v1, v2, :cond_0

    .line 25
    .line 26
    sub-int/2addr v0, v4

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v3, v4, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    iget v0, p1, Lokio/u;->c:I

    .line 32
    .line 33
    iget v2, p1, Lokio/u;->b:I

    .line 34
    .line 35
    sub-int/2addr v0, v2

    .line 36
    iput v0, p1, Lokio/u;->c:I

    .line 37
    .line 38
    iput v1, p1, Lokio/u;->b:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    :goto_0
    iget v0, p0, Lokio/u;->b:I

    .line 54
    .line 55
    iget v1, p1, Lokio/u;->c:I

    .line 56
    .line 57
    iget-object v2, p0, Lokio/u;->a:[B

    .line 58
    .line 59
    invoke-static {v2, v0, v3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    iget v0, p1, Lokio/u;->c:I

    .line 63
    .line 64
    add-int/2addr v0, p2

    .line 65
    iput v0, p1, Lokio/u;->c:I

    .line 66
    .line 67
    iget p1, p0, Lokio/u;->b:I

    .line 68
    .line 69
    add-int/2addr p1, p2

    .line 70
    iput p1, p0, Lokio/u;->b:I

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p1
.end method
