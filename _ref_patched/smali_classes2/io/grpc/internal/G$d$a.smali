.class final Lio/grpc/internal/G$d$a;
.super Ljava/lang/Object;
.source "DnsNameResolver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/G$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Z

.field final synthetic g:Lio/grpc/internal/G$d;


# direct methods
.method constructor <init>(Lio/grpc/internal/G$d;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/G$d$a;->g:Lio/grpc/internal/G$d;

    .line 2
    .line 3
    iput-boolean p2, p0, Lio/grpc/internal/G$d$a;->f:Z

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
    .locals 6

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/G$d$a;->f:Z

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/G$d$a;->g:Lio/grpc/internal/G$d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lio/grpc/internal/G$d;->g:Lio/grpc/internal/G;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v0, Lio/grpc/internal/G;->l:Z

    .line 11
    .line 12
    invoke-static {v0}, Lio/grpc/internal/G;->i(Lio/grpc/internal/G;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v1, Lio/grpc/internal/G$d;->g:Lio/grpc/internal/G;

    .line 23
    .line 24
    invoke-static {v0}, Lio/grpc/internal/G;->j(Lio/grpc/internal/G;)LD3/p;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, LD3/p;->c()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, LD3/p;->d()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, v1, Lio/grpc/internal/G$d;->g:Lio/grpc/internal/G;

    .line 35
    .line 36
    invoke-static {v0}, Lio/grpc/internal/G;->k(Lio/grpc/internal/G;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
