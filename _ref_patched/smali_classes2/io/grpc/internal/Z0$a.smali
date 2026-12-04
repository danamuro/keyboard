.class public final Lio/grpc/internal/Z0$a;
.super Ljava/lang/Object;
.source "TransportTracer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/Z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lio/grpc/internal/W0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/internal/W0;->a:Lio/grpc/internal/W0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lio/grpc/internal/Z0$a;->a:Lio/grpc/internal/W0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lio/grpc/internal/Z0;
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/internal/Z0;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/Z0$a;->a:Lio/grpc/internal/W0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio/grpc/internal/Z0;-><init>(Lio/grpc/internal/W0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
