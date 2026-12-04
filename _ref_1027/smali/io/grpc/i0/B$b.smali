.class Lio/grpc/i0/B$b;
.super Ljava/lang/Object;
.source "DelayedClientTransport.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/B;->b(Lio/grpc/i0/p0$a;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/i0/p0$a;


# direct methods
.method constructor <init>(Lio/grpc/i0/B;Lio/grpc/i0/p0$a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lio/grpc/i0/B$b;->e:Lio/grpc/i0/p0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/B$b;->e:Lio/grpc/i0/p0$a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lio/grpc/i0/p0$a;->b(Z)V

    return-void
.end method
