.class final Lokhttp3/A;
.super Lokhttp3/RequestBody;
.source "RequestBody.java"


# instance fields
.field final synthetic a:Lokhttp3/u;

.field final synthetic b:I

.field final synthetic c:[B

.field final synthetic d:I


# direct methods
.method constructor <init>(ILokhttp3/u;[B)V
    .locals 0

    .line 1
    iput-object p2, p0, Lokhttp3/A;->a:Lokhttp3/u;

    .line 2
    .line 3
    iput p1, p0, Lokhttp3/A;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lokhttp3/A;->c:[B

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lokhttp3/A;->d:I

    .line 9
    .line 10
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget v0, p0, Lokhttp3/A;->b:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public final b()Lokhttp3/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/A;->a:Lokhttp3/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lokio/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lokhttp3/A;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lokhttp3/A;->c:[B

    .line 4
    .line 5
    iget v2, p0, Lokhttp3/A;->d:I

    .line 6
    .line 7
    invoke-interface {p1, v1, v2, v0}, Lokio/f;->write([BII)Lokio/f;

    .line 8
    .line 9
    .line 10
    return-void
.end method
