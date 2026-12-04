.class public abstract Lokhttp3/RequestBody;
.super Ljava/lang/Object;
.source "RequestBody.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lokhttp3/v;Ljava/io/File;)Lokhttp3/RequestBody;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lokhttp3/RequestBody$b;

    invoke-direct {v0, p0, p1}, Lokhttp3/RequestBody$b;-><init>(Lokhttp3/v;Ljava/io/File;)V

    return-object v0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "file == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Lokhttp3/v;Ljava/lang/String;)Lokhttp3/RequestBody;
    .locals 2

    .line 1
    sget-object v0, Lokhttp3/F/c;->i:Ljava/nio/charset/Charset;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lokhttp3/v;->a()Ljava/nio/charset/Charset;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lokhttp3/F/c;->i:Ljava/nio/charset/Charset;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "; charset=utf-8"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokhttp3/v;->d(Ljava/lang/String;)Lokhttp3/v;

    move-result-object p0

    .line 5
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 6
    invoke-static {p0, p1}, Lokhttp3/RequestBody;->f(Lokhttp3/v;[B)Lokhttp3/RequestBody;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lokhttp3/v;Lh/h;)Lokhttp3/RequestBody;
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/RequestBody$a;

    invoke-direct {v0, p0, p1}, Lokhttp3/RequestBody$a;-><init>(Lokhttp3/v;Lh/h;)V

    return-object v0
.end method

.method public static f(Lokhttp3/v;[B)Lokhttp3/RequestBody;
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p1

    int-to-long v2, v1

    const/4 v1, 0x0

    int-to-long v4, v1

    int-to-long v6, v0

    invoke-static/range {v2 .. v7}, Lokhttp3/F/c;->f(JJJ)V

    .line 3
    new-instance v2, Lokhttp3/B;

    invoke-direct {v2, p0, v0, p1, v1}, Lokhttp3/B;-><init>(Lokhttp3/v;I[BI)V

    return-object v2
.end method


# virtual methods
.method public a()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public abstract b()Lokhttp3/v;
.end method

.method public abstract g(Lh/f;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
