.class Lokhttp3/B;
.super Lokhttp3/RequestBody;
.source "RequestBody.java"


# instance fields
.field final synthetic a:Lokhttp3/v;

.field final synthetic b:I

.field final synthetic c:[B

.field final synthetic d:I


# direct methods
.method constructor <init>(Lokhttp3/v;I[BI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/B;->a:Lokhttp3/v;

    iput p2, p0, Lokhttp3/B;->b:I

    iput-object p3, p0, Lokhttp3/B;->c:[B

    iput p4, p0, Lokhttp3/B;->d:I

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget v0, p0, Lokhttp3/B;->b:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public b()Lokhttp3/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/B;->a:Lokhttp3/v;

    return-object v0
.end method

.method public g(Lh/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/B;->c:[B

    iget v1, p0, Lokhttp3/B;->d:I

    iget v2, p0, Lokhttp3/B;->b:I

    invoke-interface {p1, v0, v1, v2}, Lh/f;->b([BII)Lh/f;

    return-void
.end method
