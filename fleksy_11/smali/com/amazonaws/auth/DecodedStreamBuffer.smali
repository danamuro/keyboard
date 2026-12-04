.class Lcom/amazonaws/auth/DecodedStreamBuffer;
.super Ljava/lang/Object;
.source "DecodedStreamBuffer.java"


# static fields
.field private static final f:Lcom/amazonaws/logging/Log;


# instance fields
.field private a:[B

.field private b:I

.field private c:I

.field private d:I

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/amazonaws/auth/DecodedStreamBuffer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/amazonaws/logging/LogFactory;->a(Ljava/lang/Class;)Lcom/amazonaws/logging/Log;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/amazonaws/auth/DecodedStreamBuffer;->f:Lcom/amazonaws/logging/Log;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/amazonaws/auth/DecodedStreamBuffer;->d:I

    .line 6
    .line 7
    new-array v0, p1, [B

    .line 8
    .line 9
    iput-object v0, p0, Lcom/amazonaws/auth/DecodedStreamBuffer;->a:[B

    .line 10
    .line 11
    iput p1, p0, Lcom/amazonaws/auth/DecodedStreamBuffer;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a([BII)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/amazonaws/auth/DecodedStreamBuffer;->d:I

    .line 3
    .line 4
    iget v0, p0, Lcom/amazonaws/auth/DecodedStreamBuffer;->c:I

    .line 5
    .line 6
    add-int v1, v0, p3

    .line 7
    .line 8
    iget v2, p0, Lcom/amazonaws/auth/DecodedStreamBuffer;->b:I

    .line 9
    .line 10
    if-le v1, v2, :cond_1

    .line 11
    .line 12
    sget-object p1, Lcom/amazonaws/auth/DecodedStreamBuffer;->f:Lcom/amazonaws/logging/Log;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string p3, "Buffer size "

    .line 23
    .line 24
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget p3, p0, Lcom/amazonaws/auth/DecodedStreamBuffer;->b:I

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p3, " has been exceeded and the input stream will not be repeatable. Freeing buffer memory"

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p1, p2}, Lcom/amazonaws/logging/Log;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lcom/amazonaws/auth/DecodedStreamBuffer;->e:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/amazonaws/auth/DecodedStreamBuffer;->a:[B

    .line 49
    .line 50
    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    iget p1, p0, Lcom/amazonaws/auth/DecodedStreamBuffer;->c:I

    .line 54
    .line 55
    add-int/2addr p1, p3

    .line 56
    iput p1, p0, Lcom/amazonaws/auth/DecodedStreamBuffer;->c:I

    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/amazonaws/auth/DecodedStreamBuffer;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lcom/amazonaws/auth/DecodedStreamBuffer;->c:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public final c()B
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/amazonaws/auth/DecodedStreamBuffer;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/amazonaws/auth/DecodedStreamBuffer;->d:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lcom/amazonaws/auth/DecodedStreamBuffer;->d:I

    .line 8
    .line 9
    aget-byte v0, v0, v1

    .line 10
    .line 11
    return v0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/amazonaws/auth/DecodedStreamBuffer;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/amazonaws/auth/DecodedStreamBuffer;->d:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/amazonaws/AmazonClientException;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "The input stream is not repeatable since the buffer size "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lcom/amazonaws/auth/DecodedStreamBuffer;->b:I

    .line 19
    .line 20
    const-string v3, " has been exceeded."

    .line 21
    .line 22
    invoke-static {v1, v2, v3}, LB/c;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Lcom/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
