.class final Lio/grpc/internal/c0$d$a;
.super Lio/grpc/internal/L;
.source "InternalSubchannel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/c0$d;->c(Lio/grpc/P;Lio/grpc/O;Lio/grpc/c;[Lio/grpc/i;)Lio/grpc/internal/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/internal/s;

.field final synthetic b:Lio/grpc/internal/c0$d;


# direct methods
.method constructor <init>(Lio/grpc/internal/c0$d;Lio/grpc/internal/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/c0$d$a;->b:Lio/grpc/internal/c0$d;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/c0$d$a;->a:Lio/grpc/internal/s;

    .line 4
    .line 5
    invoke-direct {p0}, Lio/grpc/internal/L;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final s(Lio/grpc/internal/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/c0$d$a;->b:Lio/grpc/internal/c0$d;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/c0$d;->b(Lio/grpc/internal/c0$d;)Lio/grpc/internal/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/grpc/internal/n;->b()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lio/grpc/internal/c0$d$a$a;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lio/grpc/internal/c0$d$a$a;-><init>(Lio/grpc/internal/c0$d$a;Lio/grpc/internal/t;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lio/grpc/internal/c0$d$a;->a:Lio/grpc/internal/s;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lio/grpc/internal/s;->s(Lio/grpc/internal/t;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
