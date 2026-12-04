.class final Lio/grpc/i0/p;
.super Lio/grpc/e;
.source "ChannelLoggerImpl.java"


# instance fields
.field private final a:Lio/grpc/i0/q;

.field private final b:Lio/grpc/i0/P0;


# direct methods
.method constructor <init>(Lio/grpc/i0/q;Lio/grpc/i0/P0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/grpc/e;-><init>()V

    const-string v0, "tracer"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lio/grpc/i0/p;->a:Lio/grpc/i0/q;

    const-string p1, "time"

    .line 3
    invoke-static {p2, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lio/grpc/i0/p;->b:Lio/grpc/i0/P0;

    return-void
.end method

.method static c(Lio/grpc/E;Lio/grpc/e$a;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lio/grpc/i0/p;->e(Lio/grpc/e$a;)Ljava/util/logging/Level;

    move-result-object p1

    .line 2
    sget-object v0, Lio/grpc/i0/q;->e:Ljava/util/logging/Logger;

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0, p1, p2}, Lio/grpc/i0/q;->d(Lio/grpc/E;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static varargs d(Lio/grpc/E;Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lio/grpc/i0/p;->e(Lio/grpc/e$a;)Ljava/util/logging/Level;

    move-result-object p1

    .line 2
    sget-object v0, Lio/grpc/i0/q;->e:Ljava/util/logging/Logger;

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p2, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-static {p0, p1, p2}, Lio/grpc/i0/q;->d(Lio/grpc/E;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static e(Lio/grpc/e$a;)Ljava/util/logging/Level;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    .line 2
    sget-object p0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    return-object p0

    .line 4
    :cond_1
    sget-object p0, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    return-object p0
.end method


# virtual methods
.method public a(Lio/grpc/e$a;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/i0/p;->a:Lio/grpc/i0/q;

    invoke-virtual {v0}, Lio/grpc/i0/q;->b()Lio/grpc/E;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lio/grpc/i0/p;->e(Lio/grpc/e$a;)Ljava/util/logging/Level;

    move-result-object v1

    .line 3
    sget-object v2, Lio/grpc/i0/q;->e:Ljava/util/logging/Logger;

    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-static {v0, v1, p2}, Lio/grpc/i0/q;->d(Lio/grpc/E;Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 5
    :cond_0
    sget-object v0, Lio/grpc/e$a;->DEBUG:Lio/grpc/e$a;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lio/grpc/i0/p;->a:Lio/grpc/i0/q;

    invoke-virtual {v0}, Lio/grpc/i0/q;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    .line 6
    sget-object v0, Lio/grpc/e$a;->DEBUG:Lio/grpc/e$a;

    if-ne p1, v0, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    iget-object v0, p0, Lio/grpc/i0/p;->a:Lio/grpc/i0/q;

    new-instance v1, Lio/grpc/B$a;

    invoke-direct {v1}, Lio/grpc/B$a;-><init>()V

    .line 8
    invoke-virtual {v1, p2}, Lio/grpc/B$a;->b(Ljava/lang/String;)Lio/grpc/B$a;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    .line 10
    sget-object p1, Lio/grpc/B$b;->CT_INFO:Lio/grpc/B$b;

    goto :goto_1

    .line 11
    :cond_3
    sget-object p1, Lio/grpc/B$b;->CT_ERROR:Lio/grpc/B$b;

    goto :goto_1

    .line 12
    :cond_4
    sget-object p1, Lio/grpc/B$b;->CT_WARNING:Lio/grpc/B$b;

    .line 13
    :goto_1
    invoke-virtual {v1, p1}, Lio/grpc/B$a;->c(Lio/grpc/B$b;)Lio/grpc/B$a;

    iget-object p1, p0, Lio/grpc/i0/p;->b:Lio/grpc/i0/P0;

    .line 14
    invoke-interface {p1}, Lio/grpc/i0/P0;->a()J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Lio/grpc/B$a;->e(J)Lio/grpc/B$a;

    .line 15
    invoke-virtual {v1}, Lio/grpc/B$a;->a()Lio/grpc/B;

    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lio/grpc/i0/q;->f(Lio/grpc/B;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public varargs b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lio/grpc/i0/p;->e(Lio/grpc/e$a;)Ljava/util/logging/Level;

    move-result-object v0

    .line 2
    sget-object v1, Lio/grpc/e$a;->DEBUG:Lio/grpc/e$a;

    if-eq p1, v1, :cond_0

    iget-object v1, p0, Lio/grpc/i0/p;->a:Lio/grpc/i0/q;

    invoke-virtual {v1}, Lio/grpc/i0/q;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    .line 3
    sget-object v1, Lio/grpc/i0/q;->e:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    goto :goto_2

    .line 4
    :cond_2
    :goto_1
    invoke-static {p2, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 5
    :goto_2
    invoke-virtual {p0, p1, p2}, Lio/grpc/i0/p;->a(Lio/grpc/e$a;Ljava/lang/String;)V

    return-void
.end method
