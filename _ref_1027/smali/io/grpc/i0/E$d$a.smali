.class Lio/grpc/i0/E$d$a;
.super Ljava/lang/Object;
.source "DnsNameResolver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/E$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/i0/E$d;


# direct methods
.method constructor <init>(Lio/grpc/i0/E$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/E$d$a;->e:Lio/grpc/i0/E$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/E$d$a;->e:Lio/grpc/i0/E$d;

    iget-object v0, v0, Lio/grpc/i0/E$d;->f:Lio/grpc/i0/E;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/grpc/i0/E;->i(Lio/grpc/i0/E;Z)Z

    return-void
.end method
