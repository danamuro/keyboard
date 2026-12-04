.class final Lio/grpc/internal/F$o$a;
.super Ljava/lang/Object;
.source "DelayedStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/F$o;->a(Lio/grpc/internal/V0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/internal/V0$a;

.field final synthetic g:Lio/grpc/internal/F$o;


# direct methods
.method constructor <init>(Lio/grpc/internal/F$o;Lio/grpc/internal/V0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/F$o$a;->g:Lio/grpc/internal/F$o;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/F$o$a;->f:Lio/grpc/internal/V0$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/F$o$a;->g:Lio/grpc/internal/F$o;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/F$o;->e(Lio/grpc/internal/F$o;)Lio/grpc/internal/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/grpc/internal/F$o$a;->f:Lio/grpc/internal/V0$a;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lio/grpc/internal/V0;->a(Lio/grpc/internal/V0$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
