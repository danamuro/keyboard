.class public final Lio/grpc/internal/R0;
.super Ljava/lang/Object;
.source "SharedResourcePool.java"

# interfaces
.implements Lio/grpc/internal/z0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/grpc/internal/z0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/internal/P0$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/P0$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lio/grpc/internal/P0$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/internal/P0$c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/R0;->a:Lio/grpc/internal/P0$c;

    .line 5
    .line 6
    return-void
.end method

.method public static c(Lio/grpc/internal/P0$c;)Lio/grpc/internal/R0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/internal/P0$c<",
            "TT;>;)",
            "Lio/grpc/internal/R0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/internal/R0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/grpc/internal/R0;-><init>(Lio/grpc/internal/P0$c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/R0;->a:Lio/grpc/internal/P0$c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/grpc/internal/P0;->e(Lio/grpc/internal/P0$c;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/internal/R0;->a:Lio/grpc/internal/P0$c;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/P0;->d(Lio/grpc/internal/P0$c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
