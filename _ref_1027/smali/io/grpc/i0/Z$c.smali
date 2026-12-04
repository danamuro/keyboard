.class final Lio/grpc/i0/Z$c;
.super Lio/grpc/i0/L;
.source "InternalSubchannel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# instance fields
.field private final a:Lio/grpc/i0/x;

.field private final b:Lio/grpc/i0/l;


# direct methods
.method constructor <init>(Lio/grpc/i0/x;Lio/grpc/i0/l;Lio/grpc/i0/Z$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/i0/L;-><init>()V

    .line 2
    iput-object p1, p0, Lio/grpc/i0/Z$c;->a:Lio/grpc/i0/x;

    .line 3
    iput-object p2, p0, Lio/grpc/i0/Z$c;->b:Lio/grpc/i0/l;

    return-void
.end method

.method static synthetic h(Lio/grpc/i0/Z$c;)Lio/grpc/i0/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/Z$c;->b:Lio/grpc/i0/l;

    return-object p0
.end method


# virtual methods
.method protected d()Lio/grpc/i0/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/Z$c;->a:Lio/grpc/i0/x;

    return-object v0
.end method

.method public g(Lio/grpc/O;Lio/grpc/N;Lio/grpc/c;)Lio/grpc/i0/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/O<",
            "**>;",
            "Lio/grpc/N;",
            "Lio/grpc/c;",
            ")",
            "Lio/grpc/i0/s;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lio/grpc/i0/L;->g(Lio/grpc/O;Lio/grpc/N;Lio/grpc/c;)Lio/grpc/i0/s;

    move-result-object p1

    .line 2
    new-instance p2, Lio/grpc/i0/Z$c$a;

    invoke-direct {p2, p0, p1}, Lio/grpc/i0/Z$c$a;-><init>(Lio/grpc/i0/Z$c;Lio/grpc/i0/s;)V

    return-object p2
.end method
