.class Lio/grpc/i0/r0$c;
.super Ljava/io/OutputStream;
.source "MessageFramer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/i0/r0;


# direct methods
.method constructor <init>(Lio/grpc/i0/r0;Lio/grpc/i0/r0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/r0$c;->e:Lio/grpc/i0/r0;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public write(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [B

    int-to-byte p1, p1

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 1
    iget-object p1, p0, Lio/grpc/i0/r0$c;->e:Lio/grpc/i0/r0;

    invoke-static {p1, v1, v2, v0}, Lio/grpc/i0/r0;->a(Lio/grpc/i0/r0;[BII)V

    return-void
.end method

.method public write([BII)V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/grpc/i0/r0$c;->e:Lio/grpc/i0/r0;

    invoke-static {v0, p1, p2, p3}, Lio/grpc/i0/r0;->a(Lio/grpc/i0/r0;[BII)V

    return-void
.end method
