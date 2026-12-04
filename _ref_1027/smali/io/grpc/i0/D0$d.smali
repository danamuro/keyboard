.class Lio/grpc/i0/D0$d;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Lio/grpc/i0/D0$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/D0;->c(Lio/grpc/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/l;


# direct methods
.method constructor <init>(Lio/grpc/i0/D0;Lio/grpc/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lio/grpc/i0/D0$d;->a:Lio/grpc/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/i0/D0$w;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lio/grpc/i0/D0$w;->a:Lio/grpc/i0/s;

    iget-object v0, p0, Lio/grpc/i0/D0$d;->a:Lio/grpc/l;

    invoke-interface {p1, v0}, Lio/grpc/i0/N0;->c(Lio/grpc/l;)V

    return-void
.end method
