.class final Lio/grpc/j0/b;
.super Ljava/lang/Object;
.source "ExceptionHandlingFrameWriter.java"

# interfaces
.implements Lio/grpc/j0/p/m/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/j0/b$a;
    }
.end annotation


# static fields
.field private static final h:Ljava/util/logging/Logger;

.field private static final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final e:Lio/grpc/j0/b$a;

.field private final f:Lio/grpc/j0/p/m/c;

.field private final g:Lio/grpc/j0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lio/grpc/j0/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/j0/b;->h:Ljava/util/logging/Logger;

    .line 2
    new-instance v0, Ljava/util/HashSet;

    const-string v1, "Socket closed"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lio/grpc/j0/b;->i:Ljava/util/Set;

    return-void
.end method

.method constructor <init>(Lio/grpc/j0/b$a;Lio/grpc/j0/p/m/c;Lio/grpc/j0/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "transportExceptionHandler"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/j0/b$a;

    iput-object p1, p0, Lio/grpc/j0/b;->e:Lio/grpc/j0/b$a;

    const-string p1, "frameWriter"

    .line 3
    invoke-static {p2, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lio/grpc/j0/p/m/c;

    iput-object p2, p0, Lio/grpc/j0/b;->f:Lio/grpc/j0/p/m/c;

    const-string p1, "frameLogger"

    .line 4
    invoke-static {p3, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p3, Lio/grpc/j0/h;

    iput-object p3, p0, Lio/grpc/j0/b;->g:Lio/grpc/j0/h;

    return-void
.end method


# virtual methods
.method public J()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/j0/b;->f:Lio/grpc/j0/p/m/c;

    invoke-interface {v0}, Lio/grpc/j0/p/m/c;->J()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    iget-object v1, p0, Lio/grpc/j0/b;->e:Lio/grpc/j0/b$a;

    invoke-interface {v1, v0}, Lio/grpc/j0/b$a;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public Q(ZILh/e;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/grpc/j0/b;->g:Lio/grpc/j0/h;

    sget-object v1, Lio/grpc/j0/h$a;->OUTBOUND:Lio/grpc/j0/h$a;

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p1

    invoke-virtual/range {v0 .. v5}, Lio/grpc/j0/h;->b(Lio/grpc/j0/h$a;ILh/e;IZ)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/grpc/j0/b;->f:Lio/grpc/j0/p/m/c;

    invoke-interface {v0, p1, p2, p3, p4}, Lio/grpc/j0/p/m/c;->Q(ZILh/e;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    iget-object p2, p0, Lio/grpc/j0/b;->e:Lio/grpc/j0/b$a;

    invoke-interface {p2, p1}, Lio/grpc/j0/b$a;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public close()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/j0/b;->f:Lio/grpc/j0/p/m/c;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 2
    sget-object v1, Lio/grpc/j0/b;->h:Ljava/util/logging/Logger;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v2, Lio/grpc/j0/b;->i:Ljava/util/Set;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    goto :goto_0

    .line 6
    :cond_0
    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    :goto_0
    const-string v3, "Failed closing connection"

    .line 7
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public flush()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/j0/b;->f:Lio/grpc/j0/p/m/c;

    invoke-interface {v0}, Lio/grpc/j0/p/m/c;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    iget-object v1, p0, Lio/grpc/j0/b;->e:Lio/grpc/j0/b$a;

    invoke-interface {v1, v0}, Lio/grpc/j0/b$a;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public g(ZII)V
    .locals 9

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-eqz p1, :cond_0

    .line 1
    iget-object v3, p0, Lio/grpc/j0/b;->g:Lio/grpc/j0/h;

    sget-object v4, Lio/grpc/j0/h$a;->OUTBOUND:Lio/grpc/j0/h$a;

    int-to-long v5, p2

    shl-long/2addr v5, v2

    int-to-long v7, p3

    and-long/2addr v0, v7

    or-long/2addr v0, v5

    invoke-virtual {v3, v4, v0, v1}, Lio/grpc/j0/h;->f(Lio/grpc/j0/h$a;J)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v3, p0, Lio/grpc/j0/b;->g:Lio/grpc/j0/h;

    sget-object v4, Lio/grpc/j0/h$a;->OUTBOUND:Lio/grpc/j0/h$a;

    int-to-long v5, p2

    shl-long/2addr v5, v2

    int-to-long v7, p3

    and-long/2addr v0, v7

    or-long/2addr v0, v5

    invoke-virtual {v3, v4, v0, v1}, Lio/grpc/j0/h;->e(Lio/grpc/j0/h$a;J)V

    .line 3
    :goto_0
    :try_start_0
    iget-object v0, p0, Lio/grpc/j0/b;->f:Lio/grpc/j0/p/m/c;

    invoke-interface {v0, p1, p2, p3}, Lio/grpc/j0/p/m/c;->g(ZII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 4
    iget-object p2, p0, Lio/grpc/j0/b;->e:Lio/grpc/j0/b$a;

    invoke-interface {p2, p1}, Lio/grpc/j0/b$a;->d(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public h0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/j0/b;->f:Lio/grpc/j0/p/m/c;

    invoke-interface {v0}, Lio/grpc/j0/p/m/c;->h0()I

    move-result v0

    return v0
.end method

.method public i(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/j0/b;->g:Lio/grpc/j0/h;

    sget-object v1, Lio/grpc/j0/h$a;->OUTBOUND:Lio/grpc/j0/h$a;

    invoke-virtual {v0, v1, p1, p2, p3}, Lio/grpc/j0/h;->k(Lio/grpc/j0/h$a;IJ)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/grpc/j0/b;->f:Lio/grpc/j0/p/m/c;

    invoke-interface {v0, p1, p2, p3}, Lio/grpc/j0/p/m/c;->i(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    iget-object p2, p0, Lio/grpc/j0/b;->e:Lio/grpc/j0/b$a;

    invoke-interface {p2, p1}, Lio/grpc/j0/b$a;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public i0(ZZIILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZII",
            "Ljava/util/List<",
            "Lio/grpc/j0/p/m/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/j0/b;->f:Lio/grpc/j0/p/m/c;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lio/grpc/j0/p/m/c;->i0(ZZIILjava/util/List;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    iget-object p2, p0, Lio/grpc/j0/b;->e:Lio/grpc/j0/b$a;

    invoke-interface {p2, p1}, Lio/grpc/j0/b$a;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public j(ILio/grpc/j0/p/m/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/j0/b;->g:Lio/grpc/j0/h;

    sget-object v1, Lio/grpc/j0/h$a;->OUTBOUND:Lio/grpc/j0/h$a;

    invoke-virtual {v0, v1, p1, p2}, Lio/grpc/j0/h;->h(Lio/grpc/j0/h$a;ILio/grpc/j0/p/m/a;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/grpc/j0/b;->f:Lio/grpc/j0/p/m/c;

    invoke-interface {v0, p1, p2}, Lio/grpc/j0/p/m/c;->j(ILio/grpc/j0/p/m/a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    iget-object p2, p0, Lio/grpc/j0/b;->e:Lio/grpc/j0/b$a;

    invoke-interface {p2, p1}, Lio/grpc/j0/b$a;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public k(Lio/grpc/j0/p/m/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/j0/b;->g:Lio/grpc/j0/h;

    sget-object v1, Lio/grpc/j0/h$a;->OUTBOUND:Lio/grpc/j0/h$a;

    invoke-virtual {v0, v1}, Lio/grpc/j0/h;->j(Lio/grpc/j0/h$a;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/grpc/j0/b;->f:Lio/grpc/j0/p/m/c;

    invoke-interface {v0, p1}, Lio/grpc/j0/p/m/c;->k(Lio/grpc/j0/p/m/i;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    iget-object v0, p0, Lio/grpc/j0/b;->e:Lio/grpc/j0/b$a;

    invoke-interface {v0, p1}, Lio/grpc/j0/b$a;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public u(Lio/grpc/j0/p/m/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/j0/b;->g:Lio/grpc/j0/h;

    sget-object v1, Lio/grpc/j0/h$a;->OUTBOUND:Lio/grpc/j0/h$a;

    invoke-virtual {v0, v1, p1}, Lio/grpc/j0/h;->i(Lio/grpc/j0/h$a;Lio/grpc/j0/p/m/i;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/grpc/j0/b;->f:Lio/grpc/j0/p/m/c;

    invoke-interface {v0, p1}, Lio/grpc/j0/p/m/c;->u(Lio/grpc/j0/p/m/i;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    iget-object v0, p0, Lio/grpc/j0/b;->e:Lio/grpc/j0/b$a;

    invoke-interface {v0, p1}, Lio/grpc/j0/b$a;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public x0(ILio/grpc/j0/p/m/a;[B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/j0/b;->g:Lio/grpc/j0/h;

    sget-object v1, Lio/grpc/j0/h$a;->OUTBOUND:Lio/grpc/j0/h$a;

    .line 2
    invoke-static {p3}, Lh/h;->m([B)Lh/h;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v1, p1, p2, v2}, Lio/grpc/j0/h;->c(Lio/grpc/j0/h$a;ILio/grpc/j0/p/m/a;Lh/h;)V

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/grpc/j0/b;->f:Lio/grpc/j0/p/m/c;

    invoke-interface {v0, p1, p2, p3}, Lio/grpc/j0/p/m/c;->x0(ILio/grpc/j0/p/m/a;[B)V

    .line 5
    iget-object p1, p0, Lio/grpc/j0/b;->f:Lio/grpc/j0/p/m/c;

    invoke-interface {p1}, Lio/grpc/j0/p/m/c;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    iget-object p2, p0, Lio/grpc/j0/b;->e:Lio/grpc/j0/b$a;

    invoke-interface {p2, p1}, Lio/grpc/j0/b$a;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
