.class Lio/grpc/i0/Z$c$a;
.super Lio/grpc/i0/J;
.source "InternalSubchannel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/Z$c;->g(Lio/grpc/O;Lio/grpc/N;Lio/grpc/c;)Lio/grpc/i0/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/i0/s;

.field final synthetic b:Lio/grpc/i0/Z$c;


# direct methods
.method constructor <init>(Lio/grpc/i0/Z$c;Lio/grpc/i0/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/Z$c$a;->b:Lio/grpc/i0/Z$c;

    iput-object p2, p0, Lio/grpc/i0/Z$c$a;->a:Lio/grpc/i0/s;

    invoke-direct {p0}, Lio/grpc/i0/J;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Lio/grpc/i0/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/Z$c$a;->b:Lio/grpc/i0/Z$c;

    invoke-static {v0}, Lio/grpc/i0/Z$c;->h(Lio/grpc/i0/Z$c;)Lio/grpc/i0/l;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/i0/l;->b()V

    .line 2
    new-instance v0, Lio/grpc/i0/Z$c$a$a;

    invoke-direct {v0, p0, p1}, Lio/grpc/i0/Z$c$a$a;-><init>(Lio/grpc/i0/Z$c$a;Lio/grpc/i0/t;)V

    invoke-super {p0, v0}, Lio/grpc/i0/J;->j(Lio/grpc/i0/t;)V

    return-void
.end method
