.class Lio/grpc/i0/D0$n;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Lio/grpc/i0/D0$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/D0;->j(Lio/grpc/i0/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "n"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/i0/D0;


# direct methods
.method constructor <init>(Lio/grpc/i0/D0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/D0$n;->a:Lio/grpc/i0/D0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/i0/D0$w;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lio/grpc/i0/D0$w;->a:Lio/grpc/i0/s;

    new-instance v1, Lio/grpc/i0/D0$v;

    iget-object v2, p0, Lio/grpc/i0/D0$n;->a:Lio/grpc/i0/D0;

    invoke-direct {v1, v2, p1}, Lio/grpc/i0/D0$v;-><init>(Lio/grpc/i0/D0;Lio/grpc/i0/D0$w;)V

    invoke-interface {v0, v1}, Lio/grpc/i0/s;->j(Lio/grpc/i0/t;)V

    return-void
.end method
