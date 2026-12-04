.class public abstract Lokhttp3/RequestBody;
.super Ljava/lang/Object;
.source "RequestBody.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lokhttp3/u;Lokio/h;)Lokhttp3/RequestBody;
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/RequestBody$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lokhttp3/RequestBody$a;-><init>(Lokhttp3/u;Lokio/h;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static d(Lokhttp3/u;[B)Lokhttp3/RequestBody;
    .locals 12

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p1

    .line 3
    int-to-long v1, v1

    .line 4
    const/4 v3, 0x0

    .line 5
    int-to-long v3, v3

    .line 6
    int-to-long v5, v0

    .line 7
    sget-object v7, LC7/c;->a:[B

    .line 8
    .line 9
    or-long v7, v3, v5

    .line 10
    .line 11
    const-wide/16 v9, 0x0

    .line 12
    .line 13
    cmp-long v11, v7, v9

    .line 14
    .line 15
    if-ltz v11, :cond_0

    .line 16
    .line 17
    cmp-long v7, v3, v1

    .line 18
    .line 19
    if-gtz v7, :cond_0

    .line 20
    .line 21
    sub-long/2addr v1, v3

    .line 22
    cmp-long v3, v1, v5

    .line 23
    .line 24
    if-ltz v3, :cond_0

    .line 25
    .line 26
    new-instance v1, Lokhttp3/A;

    .line 27
    .line 28
    invoke-direct {v1, v0, p0, p1}, Lokhttp3/A;-><init>(ILokhttp3/u;[B)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0
.end method


# virtual methods
.method public a()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public abstract b()Lokhttp3/u;
.end method

.method public abstract e(Lokio/f;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
