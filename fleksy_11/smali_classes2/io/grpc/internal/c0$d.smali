.class final Lio/grpc/internal/c0$d;
.super Lio/grpc/internal/N;
.source "InternalSubchannel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "d"
.end annotation


# instance fields
.field private final a:Lio/grpc/internal/x;

.field private final b:Lio/grpc/internal/n;


# direct methods
.method constructor <init>(Lio/grpc/internal/x;Lio/grpc/internal/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/N;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/c0$d;->a:Lio/grpc/internal/x;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/c0$d;->b:Lio/grpc/internal/n;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic b(Lio/grpc/internal/c0$d;)Lio/grpc/internal/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/c0$d;->b:Lio/grpc/internal/n;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected final a()Lio/grpc/internal/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/c0$d;->a:Lio/grpc/internal/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lio/grpc/P;Lio/grpc/O;Lio/grpc/c;[Lio/grpc/i;)Lio/grpc/internal/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/P<",
            "**>;",
            "Lio/grpc/O;",
            "Lio/grpc/c;",
            "[",
            "Lio/grpc/i;",
            ")",
            "Lio/grpc/internal/s;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/c0$d;->a()Lio/grpc/internal/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lio/grpc/internal/u;->c(Lio/grpc/P;Lio/grpc/O;Lio/grpc/c;[Lio/grpc/i;)Lio/grpc/internal/s;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lio/grpc/internal/c0$d$a;

    .line 10
    .line 11
    invoke-direct {p2, p0, p1}, Lio/grpc/internal/c0$d$a;-><init>(Lio/grpc/internal/c0$d;Lio/grpc/internal/s;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method
