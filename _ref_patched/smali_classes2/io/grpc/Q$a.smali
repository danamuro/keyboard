.class public final Lio/grpc/Q$a;
.super Ljava/lang/Object;
.source "NameResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/Q$a$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Lio/grpc/W;

.field private final c:Lio/grpc/b0;

.field private final d:Lio/grpc/Q$f;

.field private final e:Ljava/util/concurrent/ScheduledExecutorService;

.field private final f:Lio/grpc/e;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/Integer;Lio/grpc/W;Lio/grpc/b0;Lio/grpc/Q$f;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/e;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "defaultPort not set"

    .line 5
    .line 6
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lio/grpc/Q$a;->a:I

    .line 14
    .line 15
    const-string p1, "proxyDetector not set"

    .line 16
    .line 17
    invoke-static {p2, p1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lio/grpc/Q$a;->b:Lio/grpc/W;

    .line 21
    .line 22
    const-string p1, "syncContext not set"

    .line 23
    .line 24
    invoke-static {p3, p1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lio/grpc/Q$a;->c:Lio/grpc/b0;

    .line 28
    .line 29
    const-string p1, "serviceConfigParser not set"

    .line 30
    .line 31
    invoke-static {p4, p1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p4, p0, Lio/grpc/Q$a;->d:Lio/grpc/Q$f;

    .line 35
    .line 36
    iput-object p5, p0, Lio/grpc/Q$a;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    iput-object p6, p0, Lio/grpc/Q$a;->f:Lio/grpc/e;

    .line 39
    .line 40
    iput-object p7, p0, Lio/grpc/Q$a;->g:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    iput-object p8, p0, Lio/grpc/Q$a;->h:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method public static f()Lio/grpc/Q$a$a;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/Q$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/grpc/Q$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/Q$a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/Q$a;->g:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lio/grpc/W;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/Q$a;->b:Lio/grpc/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lio/grpc/Q$f;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/Q$a;->d:Lio/grpc/Q$f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lio/grpc/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/Q$a;->c:Lio/grpc/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, LD3/h;->c(Ljava/lang/Object;)LD3/h$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "defaultPort"

    .line 6
    .line 7
    iget v2, p0, Lio/grpc/Q$a;->a:I

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, LD3/h$a;->b(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "proxyDetector"

    .line 13
    .line 14
    iget-object v2, p0, Lio/grpc/Q$a;->b:Lio/grpc/W;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "syncContext"

    .line 20
    .line 21
    iget-object v2, p0, Lio/grpc/Q$a;->c:Lio/grpc/b0;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "serviceConfigParser"

    .line 27
    .line 28
    iget-object v2, p0, Lio/grpc/Q$a;->d:Lio/grpc/Q$f;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "scheduledExecutorService"

    .line 34
    .line 35
    iget-object v2, p0, Lio/grpc/Q$a;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "channelLogger"

    .line 41
    .line 42
    iget-object v2, p0, Lio/grpc/Q$a;->f:Lio/grpc/e;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "executor"

    .line 48
    .line 49
    iget-object v2, p0, Lio/grpc/Q$a;->g:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "overrideAuthority"

    .line 55
    .line 56
    iget-object v2, p0, Lio/grpc/Q$a;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, LD3/h$a;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
