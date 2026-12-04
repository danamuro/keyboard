.class public final Lio/grpc/i0/n;
.super Ljava/lang/Object;
.source "CensusStatsModule.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/i0/n$c;,
        Lio/grpc/i0/n$a;,
        Lio/grpc/i0/n$b;
    }
.end annotation


# static fields
.field private static final i:Ljava/util/logging/Logger;

.field private static final j:D


# instance fields
.field private final a:Lg/a/d/q;

.field private final b:Lg/a/c/l;

.field private final c:Lcom/google/common/base/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/r<",
            "Lcom/google/common/base/q;",
            ">;"
        }
    .end annotation
.end field

.field final d:Lio/grpc/N$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/N$g<",
            "Lg/a/d/l;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lio/grpc/i0/n;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/n;->i:Ljava/util/logging/Logger;

    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    long-to-double v0, v0

    sput-wide v0, Lio/grpc/i0/n;->j:D

    return-void
.end method

.method constructor <init>(Lcom/google/common/base/r;ZZZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/r<",
            "Lcom/google/common/base/q;",
            ">;ZZZZ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lg/a/d/r;->b()Lg/a/d/q;

    move-result-object v0

    .line 2
    invoke-static {}, Lg/a/d/r;->a()Lio/opencensus/tags/propagation/b;

    move-result-object v1

    invoke-virtual {v1}, Lio/opencensus/tags/propagation/b;->a()Lio/opencensus/tags/propagation/a;

    move-result-object v1

    .line 3
    invoke-static {}, Lg/a/c/j;->a()Lg/a/c/l;

    move-result-object v2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "tagger"

    .line 5
    invoke-static {v0, v3}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lio/grpc/i0/n;->a:Lg/a/d/q;

    const-string v3, "statsRecorder"

    .line 6
    invoke-static {v2, v3}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Lio/grpc/i0/n;->b:Lg/a/c/l;

    const-string v2, "tagCtxSerializer"

    .line 7
    invoke-static {v1, v2}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "stopwatchSupplier"

    .line 8
    invoke-static {p1, v2}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lio/grpc/i0/n;->c:Lcom/google/common/base/r;

    .line 9
    iput-boolean p2, p0, Lio/grpc/i0/n;->e:Z

    .line 10
    iput-boolean p3, p0, Lio/grpc/i0/n;->f:Z

    .line 11
    iput-boolean p4, p0, Lio/grpc/i0/n;->g:Z

    .line 12
    iput-boolean p5, p0, Lio/grpc/i0/n;->h:Z

    .line 13
    new-instance p1, Lio/grpc/i0/m;

    invoke-direct {p1, p0, v1, v0}, Lio/grpc/i0/m;-><init>(Lio/grpc/i0/n;Lio/opencensus/tags/propagation/a;Lg/a/d/q;)V

    const-string p2, "grpc-tags-bin"

    .line 14
    invoke-static {p2, p1}, Lio/grpc/N$g;->d(Ljava/lang/String;Lio/grpc/N$f;)Lio/grpc/N$g;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/i0/n;->d:Lio/grpc/N$g;

    return-void
.end method

.method static synthetic a()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/i0/n;->i:Ljava/util/logging/Logger;

    return-object v0
.end method

.method static b(Lio/grpc/i0/n;Lg/a/d/l;Lg/a/c/c$b;D)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/n;->h:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lio/grpc/i0/n;->b:Lg/a/c/l;

    invoke-virtual {p0}, Lg/a/c/l;->a()Lg/a/c/d;

    move-result-object p0

    invoke-virtual {p0, p2, p3, p4}, Lg/a/c/d;->a(Lg/a/c/c$b;D)Lg/a/c/d;

    .line 3
    invoke-virtual {p0, p1}, Lg/a/c/d;->c(Lg/a/d/l;)V

    :cond_0
    return-void
.end method

.method static c(Lio/grpc/i0/n;Lg/a/d/l;Lg/a/c/c$c;J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/i0/n;->h:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lio/grpc/i0/n;->b:Lg/a/c/l;

    invoke-virtual {p0}, Lg/a/c/l;->a()Lg/a/c/d;

    move-result-object p0

    invoke-virtual {p0, p2, p3, p4}, Lg/a/c/d;->b(Lg/a/c/c$c;J)Lg/a/c/d;

    .line 3
    invoke-virtual {p0, p1}, Lg/a/c/d;->c(Lg/a/d/l;)V

    :cond_0
    return-void
.end method

.method static synthetic d(Lio/grpc/i0/n;)Lg/a/d/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/n;->a:Lg/a/d/q;

    return-object p0
.end method

.method static synthetic e(Lio/grpc/i0/n;)Lcom/google/common/base/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/n;->c:Lcom/google/common/base/r;

    return-object p0
.end method

.method static synthetic f(Lio/grpc/i0/n;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/i0/n;->f:Z

    return p0
.end method

.method static synthetic g(Lio/grpc/i0/n;)Lg/a/c/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/n;->b:Lg/a/c/l;

    return-object p0
.end method

.method static synthetic h(Lio/grpc/i0/n;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/i0/n;->e:Z

    return p0
.end method

.method static synthetic i(Lio/grpc/i0/n;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/i0/n;->g:Z

    return p0
.end method

.method static synthetic j()D
    .locals 2

    .line 1
    sget-wide v0, Lio/grpc/i0/n;->j:D

    return-wide v0
.end method
