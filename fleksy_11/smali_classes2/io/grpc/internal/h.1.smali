.class final Lio/grpc/internal/h;
.super Ljava/lang/Object;
.source "ApplicationThreadDeframerListener.java"

# interfaces
.implements Lio/grpc/internal/v0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/h$d;
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/internal/h$d;

.field private final b:Lio/grpc/internal/v0$b;

.field private final c:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(Lio/grpc/internal/v0$b;Lio/grpc/internal/h$d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/grpc/internal/h;->c:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    iput-object p1, p0, Lio/grpc/internal/h;->b:Lio/grpc/internal/v0$b;

    .line 12
    .line 13
    const-string p1, "transportExecutor"

    .line 14
    .line 15
    invoke-static {p2, p1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lio/grpc/internal/h;->a:Lio/grpc/internal/h$d;

    .line 19
    .line 20
    return-void
.end method

.method static synthetic b(Lio/grpc/internal/h;)Lio/grpc/internal/v0$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/h;->b:Lio/grpc/internal/v0$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lio/grpc/internal/V0$a;)V
    .locals 2

    .line 1
    :goto_0
    invoke-interface {p1}, Lio/grpc/internal/V0$a;->next()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lio/grpc/internal/h;->c:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/internal/h$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/grpc/internal/h$b;-><init>(Lio/grpc/internal/h;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/grpc/internal/h;->a:Lio/grpc/internal/h$d;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lio/grpc/internal/h$d;->f(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/internal/h$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/grpc/internal/h$a;-><init>(Lio/grpc/internal/h;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/grpc/internal/h;->a:Lio/grpc/internal/h$d;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lio/grpc/internal/h$d;->f(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/internal/h$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/grpc/internal/h$c;-><init>(Lio/grpc/internal/h;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/grpc/internal/h;->a:Lio/grpc/internal/h$d;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lio/grpc/internal/h$d;->f(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/h;->c:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/io/InputStream;

    .line 8
    .line 9
    return-object v0
.end method
