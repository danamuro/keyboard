.class Lokhttp3/internal/http2/i;
.super Lokhttp3/F/b;
.source "Http2Connection.java"


# instance fields
.field final synthetic f:Lokhttp3/internal/http2/o;

.field final synthetic g:Lokhttp3/internal/http2/f$j;


# direct methods
.method varargs constructor <init>(Lokhttp3/internal/http2/f$j;Ljava/lang/String;[Ljava/lang/Object;Lokhttp3/internal/http2/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/internal/http2/i;->g:Lokhttp3/internal/http2/f$j;

    iput-object p4, p0, Lokhttp3/internal/http2/i;->f:Lokhttp3/internal/http2/o;

    invoke-direct {p0, p2, p3}, Lokhttp3/F/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/i;->g:Lokhttp3/internal/http2/f$j;

    iget-object v0, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    iget-object v0, v0, Lokhttp3/internal/http2/f;->v:Lokhttp3/internal/http2/l;

    iget-object v1, p0, Lokhttp3/internal/http2/i;->f:Lokhttp3/internal/http2/o;

    invoke-virtual {v0, v1}, Lokhttp3/internal/http2/l;->a(Lokhttp3/internal/http2/o;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    iget-object v0, p0, Lokhttp3/internal/http2/i;->g:Lokhttp3/internal/http2/f$j;

    iget-object v0, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    invoke-static {v0}, Lokhttp3/internal/http2/f;->a(Lokhttp3/internal/http2/f;)V

    :goto_0
    return-void
.end method
