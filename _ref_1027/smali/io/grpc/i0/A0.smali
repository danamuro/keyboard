.class public final Lio/grpc/i0/A0;
.super Ljava/lang/Object;
.source "ReadableBuffers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/i0/A0$a;,
        Lio/grpc/i0/A0$b;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [B

    const/4 v2, 0x1

    const-string v3, "offset must be >= 0"

    .line 1
    invoke-static {v2, v3}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    const-string v3, "length must be >= 0"

    .line 2
    invoke-static {v2, v3}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    add-int v3, v0, v0

    .line 3
    array-length v4, v1

    if-gt v3, v4, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v2, "offset + length exceeds array boundary"

    invoke-static {v0, v2}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    const-string v0, "bytes"

    .line 4
    invoke-static {v1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Lio/grpc/i0/y0;Z)Ljava/io/InputStream;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/i0/A0$a;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Lio/grpc/i0/z0;

    invoke-direct {p1, p0}, Lio/grpc/i0/z0;-><init>(Lio/grpc/i0/y0;)V

    move-object p0, p1

    .line 3
    :goto_0
    invoke-direct {v0, p0}, Lio/grpc/i0/A0$a;-><init>(Lio/grpc/i0/y0;)V

    return-object v0
.end method

.method public static b(Lio/grpc/i0/y0;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3

    const-string v0, "charset"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "buffer"

    .line 2
    invoke-static {p0, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-interface {p0}, Lio/grpc/i0/y0;->d()I

    move-result v0

    .line 4
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 5
    invoke-interface {p0, v1, v2, v0}, Lio/grpc/i0/y0;->u0([BII)V

    .line 6
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0
.end method

.method public static c([BII)Lio/grpc/i0/y0;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/i0/A0$b;

    invoke-direct {v0, p0, p1, p2}, Lio/grpc/i0/A0$b;-><init>([BII)V

    return-object v0
.end method
