.class public abstract Lokhttp3/ResponseBody;
.super Ljava/lang/Object;
.source "ResponseBody.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/ResponseBody$b;
    }
.end annotation


# instance fields
.field private e:Ljava/io/Reader;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static B(Lokhttp3/v;[B)Lokhttp3/ResponseBody;
    .locals 3

    .line 1
    new-instance p0, Lh/e;

    invoke-direct {p0}, Lh/e;-><init>()V

    invoke-virtual {p0, p1}, Lh/e;->G0([B)Lh/e;

    .line 2
    array-length p1, p1

    int-to-long v0, p1

    .line 3
    new-instance p1, Lokhttp3/ResponseBody$a;

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1, p0}, Lokhttp3/ResponseBody$a;-><init>(Lokhttp3/v;JLh/g;)V

    return-object p1
.end method

.method public static p(Lokhttp3/v;JLh/g;)Lokhttp3/ResponseBody;
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/ResponseBody$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lokhttp3/ResponseBody$a;-><init>(Lokhttp3/v;JLh/g;)V

    return-object v0
.end method


# virtual methods
.method public abstract M()Lh/g;
.end method

.method public final S()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->M()Lh/g;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->l()Lokhttp3/v;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    sget-object v2, Lokhttp3/F/c;->i:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Lokhttp3/v;->b(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lokhttp3/F/c;->i:Ljava/nio/charset/Charset;

    .line 4
    :goto_0
    invoke-static {v0, v1}, Lokhttp3/F/c;->c(Lh/g;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v1

    .line 5
    invoke-interface {v0, v1}, Lh/g;->t0(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-static {v0}, Lokhttp3/F/c;->g(Ljava/io/Closeable;)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v0}, Lokhttp3/F/c;->g(Ljava/io/Closeable;)V

    throw v1
.end method

.method public final a()Ljava/io/Reader;
    .locals 4

    .line 1
    iget-object v0, p0, Lokhttp3/ResponseBody;->e:Ljava/io/Reader;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Lokhttp3/ResponseBody$b;

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->M()Lh/g;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->l()Lokhttp3/v;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    sget-object v3, Lokhttp3/F/c;->i:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Lokhttp3/v;->b(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v2, Lokhttp3/F/c;->i:Ljava/nio/charset/Charset;

    .line 5
    :goto_0
    invoke-direct {v0, v1, v2}, Lokhttp3/ResponseBody$b;-><init>(Lh/g;Ljava/nio/charset/Charset;)V

    iput-object v0, p0, Lokhttp3/ResponseBody;->e:Ljava/io/Reader;

    :goto_1
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->M()Lh/g;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/F/c;->g(Ljava/io/Closeable;)V

    return-void
.end method

.method public abstract f()J
.end method

.method public abstract l()Lokhttp3/v;
.end method
