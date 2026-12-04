.class Lio/grpc/j0/d$c$a;
.super Ljava/lang/Object;
.source "OkHttpChannelBuilder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/j0/d$c;->m(Ljava/net/SocketAddress;Lio/grpc/i0/v$a;Lio/grpc/e;)Lio/grpc/i0/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/i0/g$b;


# direct methods
.method constructor <init>(Lio/grpc/j0/d$c;Lio/grpc/i0/g$b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lio/grpc/j0/d$c$a;->e:Lio/grpc/i0/g$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/j0/d$c$a;->e:Lio/grpc/i0/g$b;

    invoke-virtual {v0}, Lio/grpc/i0/g$b;->a()V

    return-void
.end method
