.class public final Lio/grpc/F;
.super Ljava/lang/Object;
.source "InternalMetadata.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/F$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Lcom/google/common/io/BaseEncoding;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "US-ASCII"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/grpc/F;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    sget-object v0, Lio/grpc/O;->e:Lcom/google/common/io/BaseEncoding;

    .line 10
    .line 11
    sput-object v0, Lio/grpc/F;->b:Lcom/google/common/io/BaseEncoding;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lio/grpc/O;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/O;->e()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static b(Ljava/lang/String;Lio/grpc/F$a;)Lio/grpc/O$d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lio/grpc/F$a<",
            "TT;>;)",
            "Lio/grpc/O$d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v2, 0x3a

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_0
    sget v0, Lio/grpc/O$d;->e:I

    .line 18
    .line 19
    new-instance v0, Lio/grpc/O$f;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1, p1}, Lio/grpc/O$f;-><init>(Ljava/lang/String;ZLio/grpc/O$g;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static varargs c([[B)Lio/grpc/O;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/O;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/grpc/O;-><init>([[B)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static d(Lio/grpc/O;)[[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/O;->h()[[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
