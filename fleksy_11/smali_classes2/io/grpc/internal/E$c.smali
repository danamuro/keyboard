.class final Lio/grpc/internal/E$c;
.super Ljava/lang/Object;
.source "DelayedClientTransport.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/E;->f(Lio/grpc/internal/u0$a;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/internal/u0$a;


# direct methods
.method constructor <init>(Lio/grpc/internal/u0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/E$c;->f:Lio/grpc/internal/u0$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/E$c;->f:Lio/grpc/internal/u0$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/grpc/internal/u0$a;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
