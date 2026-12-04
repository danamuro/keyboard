.class final Lio/grpc/internal/o;
.super Lio/grpc/e;
.source "ChannelLoggerImpl.java"


# instance fields
.field private final a:Lio/grpc/internal/p;

.field private final b:Lio/grpc/internal/W0;


# direct methods
.method constructor <init>(Lio/grpc/internal/p;Lio/grpc/internal/W0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/o;->a:Lio/grpc/internal/p;

    .line 5
    .line 6
    const-string p1, "time"

    .line 7
    .line 8
    invoke-static {p2, p1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lio/grpc/internal/o;->b:Lio/grpc/internal/W0;

    .line 12
    .line 13
    return-void
.end method

.method static c(Lio/grpc/D;Lio/grpc/e$a;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lio/grpc/internal/o;->e(Lio/grpc/e$a;)Ljava/util/logging/Level;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lio/grpc/internal/p;->e:Ljava/util/logging/Logger;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Lio/grpc/internal/p;->d(Lio/grpc/D;Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method static varargs d(Lio/grpc/D;Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lio/grpc/internal/o;->e(Lio/grpc/e$a;)Ljava/util/logging/Level;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lio/grpc/internal/p;->e:Ljava/util/logging/Logger;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p2, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p0, p1, p2}, Lio/grpc/internal/p;->d(Lio/grpc/D;Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static e(Lio/grpc/e$a;)Ljava/util/logging/Level;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/internal/o$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method public final a(Lio/grpc/e$a;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/o;->a:Lio/grpc/internal/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/internal/p;->b()Lio/grpc/D;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, p1, p2}, Lio/grpc/internal/o;->c(Lio/grpc/D;Lio/grpc/e$a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lio/grpc/e$a;->DEBUG:Lio/grpc/e$a;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/grpc/internal/p;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-eqz v3, :cond_4

    .line 25
    .line 26
    if-ne p1, v1, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    new-instance v1, Lio/grpc/y$a;

    .line 30
    .line 31
    invoke-direct {v1}, Lio/grpc/y$a;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Lio/grpc/y$a;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Lio/grpc/internal/o$a;->a:[I

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    aget p1, p2, p1

    .line 44
    .line 45
    if-eq p1, v2, :cond_3

    .line 46
    .line 47
    const/4 p2, 0x2

    .line 48
    if-eq p1, p2, :cond_2

    .line 49
    .line 50
    sget-object p1, Lio/grpc/y$b;->CT_INFO:Lio/grpc/y$b;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    sget-object p1, Lio/grpc/y$b;->CT_WARNING:Lio/grpc/y$b;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    sget-object p1, Lio/grpc/y$b;->CT_ERROR:Lio/grpc/y$b;

    .line 57
    .line 58
    :goto_1
    invoke-virtual {v1, p1}, Lio/grpc/y$a;->c(Lio/grpc/y$b;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lio/grpc/internal/o;->b:Lio/grpc/internal/W0;

    .line 62
    .line 63
    invoke-interface {p1}, Lio/grpc/internal/W0;->a()J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    invoke-virtual {v1, p1, p2}, Lio/grpc/y$a;->e(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lio/grpc/y$a;->a()Lio/grpc/y;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Lio/grpc/internal/p;->f(Lio/grpc/y;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_2
    return-void
.end method

.method public final varargs b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lio/grpc/internal/o;->e(Lio/grpc/e$a;)Ljava/util/logging/Level;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lio/grpc/e$a;->DEBUG:Lio/grpc/e$a;

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lio/grpc/internal/o;->a:Lio/grpc/internal/p;

    .line 10
    .line 11
    invoke-virtual {v1}, Lio/grpc/internal/p;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-nez v1, :cond_2

    .line 21
    .line 22
    sget-object v1, Lio/grpc/internal/p;->e:Ljava/util/logging/Logger;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p2, 0x0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    :goto_1
    invoke-static {p2, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :goto_2
    invoke-virtual {p0, p1, p2}, Lio/grpc/internal/o;->a(Lio/grpc/e$a;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
