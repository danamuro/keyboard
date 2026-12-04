.class public abstract Lokhttp3/ResponseBody;
.super Ljava/lang/Object;
.source "ResponseBody.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/ResponseBody$a;
    }
.end annotation


# instance fields
.field private f:Ljava/io/Reader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static t(Lokhttp3/u;JLokio/e;)Lokhttp3/ResponseBody;
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/C;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lokhttp3/C;-><init>(Lokhttp3/u;JLokio/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract K()Lokio/g;
.end method

.method public final U()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->K()Lokio/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->l()Lokhttp3/u;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v2, LC7/c;->i:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lokhttp3/u;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, LC7/c;->i:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    :goto_0
    invoke-static {v0, v1}, LC7/c;->c(Lokio/g;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lokio/g;->d0(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-static {v0}, LC7/c;->e(Ljava/io/Closeable;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    invoke-static {v0}, LC7/c;->e(Ljava/io/Closeable;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method public final a()Ljava/io/Reader;
    .locals 4

    .line 1
    iget-object v0, p0, Lokhttp3/ResponseBody;->f:Ljava/io/Reader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance v0, Lokhttp3/ResponseBody$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->K()Lokio/g;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->l()Lokhttp3/u;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    sget-object v3, LC7/c;->i:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lokhttp3/u;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v2, LC7/c;->i:Ljava/nio/charset/Charset;

    .line 26
    .line 27
    :goto_0
    invoke-direct {v0, v1, v2}, Lokhttp3/ResponseBody$a;-><init>(Lokio/g;Ljava/nio/charset/Charset;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lokhttp3/ResponseBody;->f:Ljava/io/Reader;

    .line 31
    .line 32
    :goto_1
    return-object v0
.end method

.method public abstract c()J
.end method

.method public close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->K()Lokio/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LC7/c;->e(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract l()Lokhttp3/u;
.end method
