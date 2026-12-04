.class final Lio/grpc/internal/T$e;
.super Ljava/lang/Object;
.source "GrpcUtil.java"

# interfaces
.implements Lio/grpc/internal/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/T;->f(Lio/grpc/J$d;Z)Lio/grpc/internal/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/i$a;

.field final synthetic b:Lio/grpc/internal/u;


# direct methods
.method constructor <init>(Lio/grpc/i$a;Lio/grpc/internal/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/T$e;->a:Lio/grpc/i$a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/T$e;->b:Lio/grpc/internal/u;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lio/grpc/P;Lio/grpc/O;Lio/grpc/c;[Lio/grpc/i;)Lio/grpc/internal/s;
    .locals 4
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
    invoke-static {}, Lio/grpc/i$b;->a()Lio/grpc/i$b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lio/grpc/i$b$a;->b(Lio/grpc/c;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lio/grpc/i$b$a;->a()Lio/grpc/i$b;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/grpc/internal/T$e;->a:Lio/grpc/i$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/grpc/i$a;->a()Lio/grpc/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v1, p4

    .line 18
    const/4 v2, 0x1

    .line 19
    sub-int/2addr v1, v2

    .line 20
    aget-object v1, p4, v1

    .line 21
    .line 22
    invoke-static {}, Lio/grpc/internal/T;->a()Lio/grpc/i;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-ne v1, v3, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    const-string v3, "lb tracer already assigned"

    .line 32
    .line 33
    invoke-static {v1, v3}, LD3/q;->p(ZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    array-length v1, p4

    .line 37
    sub-int/2addr v1, v2

    .line 38
    aput-object v0, p4, v1

    .line 39
    .line 40
    iget-object v0, p0, Lio/grpc/internal/T$e;->b:Lio/grpc/internal/u;

    .line 41
    .line 42
    invoke-interface {v0, p1, p2, p3, p4}, Lio/grpc/internal/u;->c(Lio/grpc/P;Lio/grpc/O;Lio/grpc/c;[Lio/grpc/i;)Lio/grpc/internal/s;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public final g()Lio/grpc/D;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/T$e;->b:Lio/grpc/internal/u;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/grpc/C;->g()Lio/grpc/D;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
