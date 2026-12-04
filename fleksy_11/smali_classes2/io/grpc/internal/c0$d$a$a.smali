.class final Lio/grpc/internal/c0$d$a$a;
.super Lio/grpc/internal/M;
.source "InternalSubchannel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/c0$d$a;->s(Lio/grpc/internal/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/internal/t;

.field final synthetic b:Lio/grpc/internal/c0$d$a;


# direct methods
.method constructor <init>(Lio/grpc/internal/c0$d$a;Lio/grpc/internal/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/c0$d$a$a;->b:Lio/grpc/internal/c0$d$a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/c0$d$a$a;->a:Lio/grpc/internal/t;

    .line 4
    .line 5
    invoke-direct {p0}, Lio/grpc/internal/M;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lio/grpc/a0;Lio/grpc/internal/t$a;Lio/grpc/O;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/c0$d$a$a;->b:Lio/grpc/internal/c0$d$a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/c0$d$a;->b:Lio/grpc/internal/c0$d;

    .line 4
    .line 5
    invoke-static {v0}, Lio/grpc/internal/c0$d;->b(Lio/grpc/internal/c0$d;)Lio/grpc/internal/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lio/grpc/a0;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lio/grpc/internal/n;->a(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/grpc/internal/c0$d$a$a;->a:Lio/grpc/internal/t;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2, p3}, Lio/grpc/internal/t;->d(Lio/grpc/a0;Lio/grpc/internal/t$a;Lio/grpc/O;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
