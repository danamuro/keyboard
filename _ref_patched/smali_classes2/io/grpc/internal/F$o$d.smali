.class final Lio/grpc/internal/F$o$d;
.super Ljava/lang/Object;
.source "DelayedStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/F$o;->d(Lio/grpc/a0;Lio/grpc/internal/t$a;Lio/grpc/O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/a0;

.field final synthetic g:Lio/grpc/internal/t$a;

.field final synthetic h:Lio/grpc/O;

.field final synthetic i:Lio/grpc/internal/F$o;


# direct methods
.method constructor <init>(Lio/grpc/internal/F$o;Lio/grpc/a0;Lio/grpc/internal/t$a;Lio/grpc/O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/F$o$d;->i:Lio/grpc/internal/F$o;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/F$o$d;->f:Lio/grpc/a0;

    .line 4
    .line 5
    iput-object p3, p0, Lio/grpc/internal/F$o$d;->g:Lio/grpc/internal/t$a;

    .line 6
    .line 7
    iput-object p4, p0, Lio/grpc/internal/F$o$d;->h:Lio/grpc/O;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/F$o$d;->i:Lio/grpc/internal/F$o;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/F$o;->e(Lio/grpc/internal/F$o;)Lio/grpc/internal/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/grpc/internal/F$o$d;->g:Lio/grpc/internal/t$a;

    .line 8
    .line 9
    iget-object v2, p0, Lio/grpc/internal/F$o$d;->h:Lio/grpc/O;

    .line 10
    .line 11
    iget-object v3, p0, Lio/grpc/internal/F$o$d;->f:Lio/grpc/a0;

    .line 12
    .line 13
    invoke-interface {v0, v3, v1, v2}, Lio/grpc/internal/t;->d(Lio/grpc/a0;Lio/grpc/internal/t$a;Lio/grpc/O;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
