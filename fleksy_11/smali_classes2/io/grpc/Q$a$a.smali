.class public final Lio/grpc/Q$a$a;
.super Ljava/lang/Object;
.source "NameResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/Q$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/Integer;

.field private b:Lio/grpc/W;

.field private c:Lio/grpc/b0;

.field private d:Lio/grpc/Q$f;

.field private e:Ljava/util/concurrent/ScheduledExecutorService;

.field private f:Lio/grpc/e;

.field private g:Ljava/util/concurrent/Executor;

.field private h:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lio/grpc/Q$a;
    .locals 10

    .line 1
    new-instance v9, Lio/grpc/Q$a;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/Q$a$a;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lio/grpc/Q$a$a;->b:Lio/grpc/W;

    .line 6
    .line 7
    iget-object v3, p0, Lio/grpc/Q$a$a;->c:Lio/grpc/b0;

    .line 8
    .line 9
    iget-object v4, p0, Lio/grpc/Q$a$a;->d:Lio/grpc/Q$f;

    .line 10
    .line 11
    iget-object v5, p0, Lio/grpc/Q$a$a;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    iget-object v6, p0, Lio/grpc/Q$a$a;->f:Lio/grpc/e;

    .line 14
    .line 15
    iget-object v7, p0, Lio/grpc/Q$a$a;->g:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iget-object v8, p0, Lio/grpc/Q$a$a;->h:Ljava/lang/String;

    .line 18
    .line 19
    move-object v0, v9

    .line 20
    invoke-direct/range {v0 .. v8}, Lio/grpc/Q$a;-><init>(Ljava/lang/Integer;Lio/grpc/W;Lio/grpc/b0;Lio/grpc/Q$f;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/e;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v9
.end method

.method public final b(Lio/grpc/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/Q$a$a;->f:Lio/grpc/e;

    .line 2
    .line 3
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lio/grpc/Q$a$a;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public final d(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/Q$a$a;->g:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/grpc/Q$a$a;->h:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public final f(Lio/grpc/W;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/Q$a$a;->b:Lio/grpc/W;

    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/Q$a$a;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Lio/grpc/internal/L0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/Q$a$a;->d:Lio/grpc/Q$f;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Lio/grpc/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/Q$a$a;->c:Lio/grpc/b0;

    .line 2
    .line 3
    return-void
.end method
