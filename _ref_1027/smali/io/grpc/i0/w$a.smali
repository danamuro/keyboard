.class Lio/grpc/i0/w$a;
.super Lio/grpc/i0/w$c;
.source "CompositeReadableBuffer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/w;->readUnsignedByte()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lio/grpc/i0/w;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/i0/w$c;-><init>(Lio/grpc/i0/w$a;)V

    return-void
.end method


# virtual methods
.method a(Lio/grpc/i0/y0;I)I
    .locals 0

    .line 1
    invoke-interface {p1}, Lio/grpc/i0/y0;->readUnsignedByte()I

    move-result p1

    return p1
.end method
