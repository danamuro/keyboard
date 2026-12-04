.class final LB6/b;
.super Ljava/lang/Object;
.source "ExceptionHandlingFrameWriter.java"

# interfaces
.implements LC6/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB6/b$a;
    }
.end annotation


# static fields
.field private static final i:Ljava/util/logging/Logger;


# instance fields
.field private final f:LB6/b$a;

.field private final g:LC6/c;

.field private final h:LB6/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LB6/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LB6/b;->i:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>(LB6/b$a;LC6/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LB6/k;

    .line 5
    .line 6
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LB6/k;-><init>(Ljava/util/logging/Level;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LB6/b;->h:LB6/k;

    .line 12
    .line 13
    const-string v0, "transportExceptionHandler"

    .line 14
    .line 15
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LB6/b;->f:LB6/b$a;

    .line 19
    .line 20
    iput-object p2, p0, LB6/b;->g:LC6/c;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A0()I
    .locals 1

    .line 1
    iget-object v0, p0, LB6/b;->g:LC6/c;

    .line 2
    .line 3
    invoke-interface {v0}, LC6/c;->A0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final H()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LB6/b;->g:LC6/c;

    .line 2
    .line 3
    invoke-interface {v0}, LC6/c;->H()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, LB6/b;->f:LB6/b$a;

    .line 9
    .line 10
    invoke-interface {v1, v0}, LB6/b$a;->a(Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public final L(ZILjava/util/List;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LB6/b;->g:LC6/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, LC6/c;->L(ZILjava/util/List;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    iget-object p2, p0, LB6/b;->f:LB6/b$a;

    .line 9
    .line 10
    invoke-interface {p2, p1}, LB6/b$a;->a(Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public final M(ZILokio/e;I)V
    .locals 6

    .line 1
    iget-object v0, p0, LB6/b;->h:LB6/k;

    .line 2
    .line 3
    sget-object v1, LB6/k$a;->OUTBOUND:LB6/k$a;

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, LB6/k;->b(LB6/k$a;ILokio/e;IZ)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, LB6/b;->g:LC6/c;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3, p4}, LC6/c;->M(ZILokio/e;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    iget-object p2, p0, LB6/b;->f:LB6/b$a;

    .line 23
    .line 24
    invoke-interface {p2, p1}, LB6/b$a;->a(Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public final close()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, LB6/b;->g:LC6/c;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-class v2, Ljava/io/IOException;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 24
    .line 25
    :goto_0
    const-string v2, "Failed closing connection"

    .line 26
    .line 27
    sget-object v3, LB6/b;->i:Ljava/util/logging/Logger;

    .line 28
    .line 29
    invoke-virtual {v3, v1, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    return-void
.end method

.method public final flush()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LB6/b;->g:LC6/c;

    .line 2
    .line 3
    invoke-interface {v0}, LC6/c;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, LB6/b;->f:LB6/b$a;

    .line 9
    .line 10
    invoke-interface {v1, v0}, LB6/b$a;->a(Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public final g(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, LB6/b;->h:LB6/k;

    .line 2
    .line 3
    sget-object v1, LB6/k$a;->OUTBOUND:LB6/k$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2, p3}, LB6/k;->k(LB6/k$a;IJ)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LB6/b;->g:LC6/c;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, LC6/c;->g(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    iget-object p2, p0, LB6/b;->f:LB6/b$a;

    .line 16
    .line 17
    invoke-interface {p2, p1}, LB6/b$a;->a(Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final h(IIZ)V
    .locals 9

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    iget-object v3, p0, LB6/b;->h:LB6/k;

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    sget-object v4, LB6/k$a;->OUTBOUND:LB6/k$a;

    .line 13
    .line 14
    int-to-long v5, p1

    .line 15
    shl-long/2addr v5, v2

    .line 16
    int-to-long v7, p2

    .line 17
    and-long/2addr v0, v7

    .line 18
    or-long/2addr v0, v5

    .line 19
    invoke-virtual {v3, v4, v0, v1}, LB6/k;->f(LB6/k$a;J)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v4, LB6/k$a;->OUTBOUND:LB6/k$a;

    .line 24
    .line 25
    int-to-long v5, p1

    .line 26
    shl-long/2addr v5, v2

    .line 27
    int-to-long v7, p2

    .line 28
    and-long/2addr v0, v7

    .line 29
    or-long/2addr v0, v5

    .line 30
    invoke-virtual {v3, v4, v0, v1}, LB6/k;->e(LB6/k$a;J)V

    .line 31
    .line 32
    .line 33
    :goto_0
    :try_start_0
    iget-object v0, p0, LB6/b;->g:LC6/c;

    .line 34
    .line 35
    invoke-interface {v0, p1, p2, p3}, LC6/c;->h(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    iget-object p2, p0, LB6/b;->f:LB6/b$a;

    .line 41
    .line 42
    invoke-interface {p2, p1}, LB6/b$a;->a(Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-void
.end method

.method public final i(ILC6/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, LB6/b;->h:LB6/k;

    .line 2
    .line 3
    sget-object v1, LB6/k$a;->OUTBOUND:LB6/k$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, LB6/k;->h(LB6/k$a;ILC6/a;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LB6/b;->g:LC6/c;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, LC6/c;->i(ILC6/a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    iget-object p2, p0, LB6/b;->f:LB6/b$a;

    .line 16
    .line 17
    invoke-interface {p2, p1}, LB6/b$a;->a(Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final m0(LC6/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, LB6/b;->h:LB6/k;

    .line 2
    .line 3
    sget-object v1, LB6/k$a;->OUTBOUND:LB6/k$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LB6/k;->j(LB6/k$a;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LB6/b;->g:LC6/c;

    .line 9
    .line 10
    invoke-interface {v0, p1}, LC6/c;->m0(LC6/i;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    iget-object v0, p0, LB6/b;->f:LB6/b$a;

    .line 16
    .line 17
    invoke-interface {v0, p1}, LB6/b$a;->a(Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final n(LC6/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, LB6/b;->h:LB6/k;

    .line 2
    .line 3
    sget-object v1, LB6/k$a;->OUTBOUND:LB6/k$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, LB6/k;->i(LB6/k$a;LC6/i;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LB6/b;->g:LC6/c;

    .line 9
    .line 10
    invoke-interface {v0, p1}, LC6/c;->n(LC6/i;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    iget-object v0, p0, LB6/b;->f:LB6/b$a;

    .line 16
    .line 17
    invoke-interface {v0, p1}, LB6/b$a;->a(Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final x(LC6/a;[B)V
    .locals 5

    .line 1
    iget-object v0, p0, LB6/b;->g:LC6/c;

    .line 2
    .line 3
    sget-object v1, LB6/k$a;->OUTBOUND:LB6/k$a;

    .line 4
    .line 5
    invoke-static {p2}, Lokio/h;->o([B)Lokio/h;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, LB6/b;->h:LB6/k;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v3, v1, v4, p1, v2}, LB6/k;->c(LB6/k$a;ILC6/a;Lokio/h;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-interface {v0, p1, p2}, LC6/c;->x(LC6/a;[B)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, LC6/c;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    iget-object p2, p0, LB6/b;->f:LB6/b$a;

    .line 24
    .line 25
    invoke-interface {p2, p1}, LB6/b$a;->a(Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
