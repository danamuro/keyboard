.class Lokhttp3/RequestBody$a;
.super Lokhttp3/RequestBody;
.source "RequestBody.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/RequestBody;->e(Lokhttp3/v;Lh/h;)Lokhttp3/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lokhttp3/v;

.field final synthetic b:Lh/h;


# direct methods
.method constructor <init>(Lokhttp3/v;Lh/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/RequestBody$a;->a:Lokhttp3/v;

    iput-object p2, p0, Lokhttp3/RequestBody$a;->b:Lh/h;

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    return-void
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
    iget-object v0, p0, Lokhttp3/RequestBody$a;->b:Lh/h;

    invoke-virtual {v0}, Lh/h;->t()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public b()Lokhttp3/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/RequestBody$a;->a:Lokhttp3/v;

    return-object v0
.end method

.method public g(Lh/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/RequestBody$a;->b:Lh/h;

    invoke-interface {p1, v0}, Lh/f;->R(Lh/h;)Lh/f;

    return-void
.end method
