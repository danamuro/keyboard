.class public final Lio/grpc/internal/L0;
.super Lio/grpc/Q$f;
.source "ScParser.java"


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:I

.field private final d:Lio/grpc/internal/k;


# direct methods
.method public constructor <init>(ZIILio/grpc/internal/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/Q$f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lio/grpc/internal/L0;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lio/grpc/internal/L0;->b:I

    .line 7
    .line 8
    iput p3, p0, Lio/grpc/internal/L0;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lio/grpc/internal/L0;->d:Lio/grpc/internal/k;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lio/grpc/Q$b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Lio/grpc/Q$b;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/L0;->d:Lio/grpc/internal/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/grpc/internal/k;->d(Ljava/util/Map;)Lio/grpc/Q$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lio/grpc/Q$b;->d()Lio/grpc/a0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/grpc/Q$b;->d()Lio/grpc/a0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lio/grpc/Q$b;->b(Lio/grpc/a0;)Lio/grpc/Q$b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-virtual {v0}, Lio/grpc/Q$b;->c()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    iget-boolean v1, p0, Lio/grpc/internal/L0;->a:Z

    .line 31
    .line 32
    iget v2, p0, Lio/grpc/internal/L0;->b:I

    .line 33
    .line 34
    iget v3, p0, Lio/grpc/internal/L0;->c:I

    .line 35
    .line 36
    invoke-static {p1, v1, v2, v3, v0}, Lio/grpc/internal/t0;->a(Ljava/util/Map;ZIILjava/lang/Object;)Lio/grpc/internal/t0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lio/grpc/Q$b;->a(Ljava/lang/Object;)Lio/grpc/Q$b;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return-object p1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    sget-object v0, Lio/grpc/a0;->g:Lio/grpc/a0;

    .line 47
    .line 48
    const-string v1, "failed to parse service config"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lio/grpc/a0;->l(Ljava/lang/Throwable;)Lio/grpc/a0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lio/grpc/Q$b;->b(Lio/grpc/a0;)Lio/grpc/Q$b;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method
