.class Lio/grpc/i0/D0$g;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Lio/grpc/i0/D0$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/D0;->flush()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# direct methods
.method constructor <init>(Lio/grpc/i0/D0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/i0/D0$w;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lio/grpc/i0/D0$w;->a:Lio/grpc/i0/s;

    invoke-interface {p1}, Lio/grpc/i0/N0;->flush()V

    return-void
.end method
