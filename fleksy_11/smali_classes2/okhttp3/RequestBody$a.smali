.class final Lokhttp3/RequestBody$a;
.super Lokhttp3/RequestBody;
.source "RequestBody.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/RequestBody;->c(Lokhttp3/u;Lokio/h;)Lokhttp3/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lokhttp3/u;

.field final synthetic b:Lokio/h;


# direct methods
.method constructor <init>(Lokhttp3/u;Lokio/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/RequestBody$a;->a:Lokhttp3/u;

    .line 2
    .line 3
    iput-object p2, p0, Lokhttp3/RequestBody$a;->b:Lokio/h;

    .line 4
    .line 5
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/RequestBody$a;->b:Lokio/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokio/h;->s()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    return-wide v0
.end method

.method public final b()Lokhttp3/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/RequestBody$a;->a:Lokhttp3/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lokio/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/RequestBody$a;->b:Lokio/h;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lokio/f;->s0(Lokio/h;)Lokio/f;

    .line 4
    .line 5
    .line 6
    return-void
.end method
