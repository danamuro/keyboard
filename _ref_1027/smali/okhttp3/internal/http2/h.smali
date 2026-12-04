.class Lokhttp3/internal/http2/h;
.super Lokhttp3/F/b;
.source "Http2Connection.java"


# instance fields
.field final synthetic f:Lokhttp3/internal/http2/f$j;


# direct methods
.method varargs constructor <init>(Lokhttp3/internal/http2/f$j;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/internal/http2/h;->f:Lokhttp3/internal/http2/f$j;

    invoke-direct {p0, p2, p3}, Lokhttp3/F/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/h;->f:Lokhttp3/internal/http2/f$j;

    iget-object v0, v0, Lokhttp3/internal/http2/f$j;->g:Lokhttp3/internal/http2/f;

    iget-object v1, v0, Lokhttp3/internal/http2/f;->f:Lokhttp3/internal/http2/f$h;

    invoke-virtual {v1, v0}, Lokhttp3/internal/http2/f$h;->a(Lokhttp3/internal/http2/f;)V

    return-void
.end method
