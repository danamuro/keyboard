.class final Lio/grpc/internal/c0$b$a;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/c0$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/internal/c0$b;


# direct methods
.method constructor <init>(Lio/grpc/internal/c0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/c0$b$a;->f:Lio/grpc/internal/c0$b;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/c0$b$a;->f:Lio/grpc/internal/c0$b;

    .line 2
    .line 3
    iget-object v1, v0, Lio/grpc/internal/c0$b;->g:Lio/grpc/internal/c0;

    .line 4
    .line 5
    invoke-static {v1}, Lio/grpc/internal/c0;->p(Lio/grpc/internal/c0;)Lio/grpc/internal/u0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lio/grpc/internal/c0$b;->g:Lio/grpc/internal/c0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v2}, Lio/grpc/internal/c0;->o(Lio/grpc/internal/c0;Lio/grpc/b0$d;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lio/grpc/internal/c0;->q(Lio/grpc/internal/c0;Lio/grpc/internal/u0;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lio/grpc/a0;->m:Lio/grpc/a0;

    .line 19
    .line 20
    const-string v2, "InternalSubchannel closed transport due to address change"

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v1, v0}, Lio/grpc/internal/u0;->d(Lio/grpc/a0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
