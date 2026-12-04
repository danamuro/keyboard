.class Lio/grpc/i0/Z$c$a$a;
.super Lio/grpc/i0/K;
.source "InternalSubchannel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/Z$c$a;->j(Lio/grpc/i0/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/i0/t;

.field final synthetic b:Lio/grpc/i0/Z$c$a;


# direct methods
.method constructor <init>(Lio/grpc/i0/Z$c$a;Lio/grpc/i0/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/Z$c$a$a;->b:Lio/grpc/i0/Z$c$a;

    iput-object p2, p0, Lio/grpc/i0/Z$c$a$a;->a:Lio/grpc/i0/t;

    invoke-direct {p0}, Lio/grpc/i0/K;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/e0;Lio/grpc/N;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/Z$c$a$a;->b:Lio/grpc/i0/Z$c$a;

    iget-object v0, v0, Lio/grpc/i0/Z$c$a;->b:Lio/grpc/i0/Z$c;

    invoke-static {v0}, Lio/grpc/i0/Z$c;->h(Lio/grpc/i0/Z$c;)Lio/grpc/i0/l;

    move-result-object v0

    invoke-virtual {p1}, Lio/grpc/e0;->k()Z

    move-result v1

    invoke-virtual {v0, v1}, Lio/grpc/i0/l;->a(Z)V

    .line 2
    invoke-super {p0, p1, p2}, Lio/grpc/i0/K;->a(Lio/grpc/e0;Lio/grpc/N;)V

    return-void
.end method

.method public d(Lio/grpc/e0;Lio/grpc/i0/t$a;Lio/grpc/N;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/Z$c$a$a;->b:Lio/grpc/i0/Z$c$a;

    iget-object v0, v0, Lio/grpc/i0/Z$c$a;->b:Lio/grpc/i0/Z$c;

    invoke-static {v0}, Lio/grpc/i0/Z$c;->h(Lio/grpc/i0/Z$c;)Lio/grpc/i0/l;

    move-result-object v0

    invoke-virtual {p1}, Lio/grpc/e0;->k()Z

    move-result v1

    invoke-virtual {v0, v1}, Lio/grpc/i0/l;->a(Z)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Lio/grpc/i0/K;->d(Lio/grpc/e0;Lio/grpc/i0/t$a;Lio/grpc/N;)V

    return-void
.end method
