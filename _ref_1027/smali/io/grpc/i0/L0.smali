.class public final Lio/grpc/i0/L0;
.super Ljava/lang/Object;
.source "SharedResourcePool.java"

# interfaces
.implements Lio/grpc/i0/t0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/grpc/i0/t0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/i0/J0$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/i0/J0$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lio/grpc/i0/J0$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/i0/J0$c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/grpc/i0/L0;->a:Lio/grpc/i0/J0$c;

    return-void
.end method

.method public static c(Lio/grpc/i0/J0$c;)Lio/grpc/i0/L0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/i0/J0$c<",
            "TT;>;)",
            "Lio/grpc/i0/L0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/i0/L0;

    invoke-direct {v0, p0}, Lio/grpc/i0/L0;-><init>(Lio/grpc/i0/J0$c;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/i0/L0;->a:Lio/grpc/i0/J0$c;

    invoke-static {v0}, Lio/grpc/i0/J0;->d(Lio/grpc/i0/J0$c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/i0/L0;->a:Lio/grpc/i0/J0$c;

    invoke-static {v0, p1}, Lio/grpc/i0/J0;->e(Lio/grpc/i0/J0$c;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method
