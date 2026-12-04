.class final Lretrofit2/g$b;
.super Lokhttp3/ResponseBody;
.source "OkHttpCall.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private final f:Lokhttp3/ResponseBody;

.field g:Ljava/io/IOException;


# direct methods
.method constructor <init>(Lokhttp3/ResponseBody;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 2
    iput-object p1, p0, Lretrofit2/g$b;->f:Lokhttp3/ResponseBody;

    return-void
.end method


# virtual methods
.method public M()Lh/g;
    .locals 2

    .line 1
    new-instance v0, Lretrofit2/g$b$a;

    iget-object v1, p0, Lretrofit2/g$b;->f:Lokhttp3/ResponseBody;

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->M()Lh/g;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lretrofit2/g$b$a;-><init>(Lretrofit2/g$b;Lh/v;)V

    invoke-static {v0}, Lh/n;->d(Lh/v;)Lh/g;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/g$b;->f:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    return-void
.end method

.method public f()J
    .locals 2

    .line 1
    iget-object v0, p0, Lretrofit2/g$b;->f:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public l()Lokhttp3/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/g$b;->f:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->l()Lokhttp3/v;

    move-result-object v0

    return-object v0
.end method
