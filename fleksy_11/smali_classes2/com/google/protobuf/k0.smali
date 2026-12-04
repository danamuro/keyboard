.class abstract Lcom/google/protobuf/k0;
.super Ljava/lang/Object;
.source "UnknownFieldSchema.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method abstract a(IILjava/lang/Object;)V
.end method

.method abstract b(Ljava/lang/Object;IJ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;IJ)V"
        }
    .end annotation
.end method

.method abstract c(ILjava/lang/Object;Ljava/lang/Object;)V
.end method

.method abstract d(Ljava/lang/Object;ILcom/google/protobuf/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;I",
            "Lcom/google/protobuf/h;",
            ")V"
        }
    .end annotation
.end method

.method abstract e(Ljava/lang/Object;IJ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;IJ)V"
        }
    .end annotation
.end method

.method abstract f(Ljava/lang/Object;)Lcom/google/protobuf/l0;
.end method

.method abstract g(Ljava/lang/Object;)Lcom/google/protobuf/l0;
.end method

.method abstract h(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method abstract i(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method abstract j(Ljava/lang/Object;)V
.end method

.method abstract k(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/l0;
.end method

.method final l(Ljava/lang/Object;Lcom/google/protobuf/d0;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;",
            "Lcom/google/protobuf/d0;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/google/protobuf/j;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/google/protobuf/j;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    ushr-int/lit8 v1, v0, 0x3

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x7

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    if-eq v0, v2, :cond_7

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v0, v3, :cond_6

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eq v0, v3, :cond_2

    .line 22
    .line 23
    if-eq v0, v4, :cond_1

    .line 24
    .line 25
    const/4 v3, 0x5

    .line 26
    if-ne v0, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/google/protobuf/j;->q()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p0, v1, p2, p1}, Lcom/google/protobuf/k0;->a(IILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_0
    sget p1, Lcom/google/protobuf/InvalidProtocolBufferException;->h:I

    .line 37
    .line 38
    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/google/protobuf/k0;->m()Lcom/google/protobuf/l0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    shl-int/lit8 v3, v1, 0x3

    .line 51
    .line 52
    or-int/2addr v3, v4

    .line 53
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/j;->b()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const v5, 0x7fffffff

    .line 58
    .line 59
    .line 60
    if-eq v4, v5, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/k0;->l(Ljava/lang/Object;Lcom/google/protobuf/d0;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    :cond_4
    invoke-virtual {p2}, Lcom/google/protobuf/j;->c()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-ne v3, p2, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/google/protobuf/k0;->q(Ljava/lang/Object;)Lcom/google/protobuf/l0;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/k0;->c(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_5
    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 83
    .line 84
    const-string p2, "Protocol message end-group tag did not match expected tag."

    .line 85
    .line 86
    invoke-direct {p1, p2}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_6
    invoke-virtual {p2}, Lcom/google/protobuf/j;->j()Lcom/google/protobuf/h;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p0, p1, v1, p2}, Lcom/google/protobuf/k0;->d(Ljava/lang/Object;ILcom/google/protobuf/h;)V

    .line 95
    .line 96
    .line 97
    return v2

    .line 98
    :cond_7
    invoke-virtual {p2}, Lcom/google/protobuf/j;->s()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    invoke-virtual {p0, p1, v1, v3, v4}, Lcom/google/protobuf/k0;->b(Ljava/lang/Object;IJ)V

    .line 103
    .line 104
    .line 105
    return v2

    .line 106
    :cond_8
    invoke-virtual {p2}, Lcom/google/protobuf/j;->z()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    invoke-virtual {p0, p1, v1, v3, v4}, Lcom/google/protobuf/k0;->e(Ljava/lang/Object;IJ)V

    .line 111
    .line 112
    .line 113
    return v2
.end method

.method abstract m()Lcom/google/protobuf/l0;
.end method

.method abstract n(Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TB;)V"
        }
    .end annotation
.end method

.method abstract o(Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TT;)V"
        }
    .end annotation
.end method

.method abstract p()V
.end method

.method abstract q(Ljava/lang/Object;)Lcom/google/protobuf/l0;
.end method

.method abstract r(Ljava/lang/Object;Lcom/google/protobuf/k;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method abstract s(Ljava/lang/Object;Lcom/google/protobuf/k;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
