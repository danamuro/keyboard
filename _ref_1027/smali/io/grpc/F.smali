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

    const-string v0, "US-ASCII"

    .line 1
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lio/grpc/F;->a:Ljava/nio/charset/Charset;

    .line 2
    sget-object v0, Lio/grpc/N;->d:Lcom/google/common/io/BaseEncoding;

    sput-object v0, Lio/grpc/F;->b:Lcom/google/common/io/BaseEncoding;

    return-void
.end method

.method public static a(Lio/grpc/N;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/N;->e()I

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;Lio/grpc/F$a;)Lio/grpc/N$g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lio/grpc/F$a<",
            "TT;>;)",
            "Lio/grpc/N$g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x3a

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    .line 2
    :cond_0
    invoke-static {p0, v1, p1}, Lio/grpc/N$g;->e(Ljava/lang/String;ZLio/grpc/N$i;)Lio/grpc/N$g;

    move-result-object p0

    return-object p0
.end method

.method public static varargs c([[B)Lio/grpc/N;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/N;

    invoke-direct {v0, p0}, Lio/grpc/N;-><init>([[B)V

    return-object v0
.end method

.method public static d(Lio/grpc/N;)[[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/N;->j()[[B

    move-result-object p0

    return-object p0
.end method
