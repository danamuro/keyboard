.class final Lio/grpc/internal/t0$b;
.super Lio/grpc/A;
.source "ManagedChannelServiceConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field final b:Lio/grpc/internal/t0;


# direct methods
.method constructor <init>(Lio/grpc/internal/t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/A;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/t0$b;->b:Lio/grpc/internal/t0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lio/grpc/A$a;
    .locals 2

    .line 1
    invoke-static {}, Lio/grpc/A$a;->c()Lio/grpc/A$a$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/grpc/internal/t0$b;->b:Lio/grpc/internal/t0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lio/grpc/A$a$a;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lio/grpc/A$a$a;->a()Lio/grpc/A$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
