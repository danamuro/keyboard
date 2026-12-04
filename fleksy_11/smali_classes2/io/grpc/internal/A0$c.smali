.class final Lio/grpc/internal/A0$c;
.super Lio/grpc/J$h;
.source "PickFirstLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/A0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final a:Lio/grpc/J$d;


# direct methods
.method constructor <init>(Lio/grpc/J$d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/grpc/J$h;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "result"

    .line 5
    .line 6
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/grpc/internal/A0$c;->a:Lio/grpc/J$d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/J$e;)Lio/grpc/J$d;
    .locals 0

    .line 1
    iget-object p1, p0, Lio/grpc/internal/A0$c;->a:Lio/grpc/J$d;

    .line 2
    .line 3
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lio/grpc/internal/A0$c;

    .line 2
    .line 3
    invoke-static {v0}, LD3/h;->b(Ljava/lang/Class;)LD3/h$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "result"

    .line 8
    .line 9
    iget-object v2, p0, Lio/grpc/internal/A0$c;->a:Lio/grpc/J$d;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, LD3/h$a;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
