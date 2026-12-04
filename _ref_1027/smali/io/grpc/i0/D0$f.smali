.class Lio/grpc/i0/D0$f;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Lio/grpc/i0/D0$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/D0;->i(Lio/grpc/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/t;


# direct methods
.method constructor <init>(Lio/grpc/i0/D0;Lio/grpc/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lio/grpc/i0/D0$f;->a:Lio/grpc/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/i0/D0$w;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lio/grpc/i0/D0$w;->a:Lio/grpc/i0/s;

    iget-object v0, p0, Lio/grpc/i0/D0$f;->a:Lio/grpc/t;

    invoke-interface {p1, v0}, Lio/grpc/i0/s;->i(Lio/grpc/t;)V

    return-void
.end method
