.class Lio/grpc/j0/g$a;
.super Lio/grpc/i0/Y;
.source "OkHttpClientTransport.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/j0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/i0/Y<",
        "Lio/grpc/j0/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/j0/g;


# direct methods
.method constructor <init>(Lio/grpc/j0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/j0/g$a;->b:Lio/grpc/j0/g;

    invoke-direct {p0}, Lio/grpc/i0/Y;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/j0/g$a;->b:Lio/grpc/j0/g;

    invoke-static {v0}, Lio/grpc/j0/g;->h(Lio/grpc/j0/g;)Lio/grpc/i0/p0$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lio/grpc/i0/p0$a;->b(Z)V

    return-void
.end method

.method protected b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/j0/g$a;->b:Lio/grpc/j0/g;

    invoke-static {v0}, Lio/grpc/j0/g;->h(Lio/grpc/j0/g;)Lio/grpc/i0/p0$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lio/grpc/i0/p0$a;->b(Z)V

    return-void
.end method
