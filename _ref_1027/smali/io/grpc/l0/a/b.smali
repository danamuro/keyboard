.class public final Lio/grpc/l0/a/b;
.super Ljava/lang/Object;
.source "ProtoLiteUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/l0/a/b$a;
    }
.end annotation


# static fields
.field static volatile a:Lcom/google/protobuf/ExtensionRegistryLite;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->a()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v0

    sput-object v0, Lio/grpc/l0/a/b;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    return-void
.end method

.method static a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const/16 v0, 0x2000

    new-array v1, v0, [B

    const-wide/16 v2, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    return-wide v2

    :cond_0
    const/4 v4, 0x0

    .line 2
    invoke-virtual {p1, v1, v4, v0}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v4, v0

    add-long/2addr v2, v4

    goto :goto_0

    .line 3
    :cond_1
    throw v0

    .line 4
    :cond_2
    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method

.method public static b(Lcom/google/protobuf/MessageLite;)Lio/grpc/O$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/MessageLite;",
            ">(TT;)",
            "Lio/grpc/O$c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/l0/a/b$a;

    invoke-direct {v0, p0}, Lio/grpc/l0/a/b$a;-><init>(Lcom/google/protobuf/MessageLite;)V

    return-object v0
.end method
