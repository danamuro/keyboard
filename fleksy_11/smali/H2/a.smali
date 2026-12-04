.class public final LH2/a;
.super Ljava/lang/Object;
.source "DefaultImageDecoder.java"

# interfaces
.implements LH2/b;


# instance fields
.field private final a:LH2/b;

.field private final b:LH2/b;

.field private final c:Lcom/facebook/imagepipeline/platform/d;

.field private final d:LH2/b;


# direct methods
.method public constructor <init>(LH2/b;LH2/b;Lcom/facebook/imagepipeline/platform/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LH2/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LH2/a$a;-><init>(LH2/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LH2/a;->d:LH2/b;

    .line 10
    .line 11
    iput-object p1, p0, LH2/a;->a:LH2/b;

    .line 12
    .line 13
    iput-object p2, p0, LH2/a;->b:LH2/b;

    .line 14
    .line 15
    iput-object p3, p0, LH2/a;->c:Lcom/facebook/imagepipeline/platform/d;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(LJ2/d;ILJ2/i;LE2/b;)LJ2/b;
    .locals 2

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, LJ2/d;->r0()Lx2/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lx2/c;->b:Lx2/c;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, LJ2/d;->t0()Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    invoke-static {v0}, Lx2/d;->a(Ljava/io/InputStream;)Lx2/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    invoke-virtual {p1, v0}, LJ2/d;->V0(Lx2/c;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, LH2/a;->d:LH2/b;

    .line 26
    .line 27
    check-cast v0, LH2/a$a;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3, p4}, LH2/a$a;->a(LJ2/d;ILJ2/i;LE2/b;)LJ2/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-static {p1}, LR1/a;->i(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1
.end method

.method public final b(LJ2/d;ILJ2/i;LE2/b;)LJ2/b;
    .locals 1

    .line 1
    iget-object v0, p0, LH2/a;->b:LH2/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, LH2/b;->a(LJ2/d;ILJ2/i;LE2/b;)LJ2/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(LJ2/d;ILJ2/i;LE2/b;)LJ2/b;
    .locals 2

    .line 1
    invoke-virtual {p1}, LJ2/d;->L0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, LJ2/d;->f0()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LH2/a;->a:LH2/b;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p1, p2, p3, p4}, LH2/b;->a(LJ2/d;ILJ2/i;LE2/b;)LJ2/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-virtual {p0, p1, p4}, LH2/a;->e(LJ2/d;LE2/b;)LJ2/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    new-instance p2, Lcom/facebook/imagepipeline/decoder/DecodeException;

    .line 32
    .line 33
    const-string p3, "image width or height is incorrect"

    .line 34
    .line 35
    invoke-direct {p2, p3, p1}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;LJ2/d;)V

    .line 36
    .line 37
    .line 38
    throw p2
.end method

.method public final d(LJ2/d;ILJ2/i;LE2/b;)LJ2/c;
    .locals 1

    .line 1
    iget-object v0, p0, LH2/a;->c:Lcom/facebook/imagepipeline/platform/d;

    .line 2
    .line 3
    iget-object p4, p4, LE2/b;->a:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    invoke-interface {v0, p1, p4, p2}, Lcom/facebook/imagepipeline/platform/d;->b(LJ2/d;Landroid/graphics/Bitmap$Config;I)LV1/a;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :try_start_0
    new-instance p4, LJ2/c;

    .line 10
    .line 11
    invoke-virtual {p1}, LJ2/d;->x0()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, LJ2/d;->U()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {p4, p2, p3, v0, p1}, LJ2/c;-><init>(LV1/a;LJ2/i;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, LV1/a;->close()V

    .line 23
    .line 24
    .line 25
    return-object p4

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-virtual {p2}, LV1/a;->close()V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public final e(LJ2/d;LE2/b;)LJ2/c;
    .locals 3

    .line 1
    iget-object p2, p2, LE2/b;->a:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    iget-object v0, p0, LH2/a;->c:Lcom/facebook/imagepipeline/platform/d;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/platform/d;->a(LJ2/d;Landroid/graphics/Bitmap$Config;)LV1/a;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :try_start_0
    new-instance v0, LJ2/c;

    .line 10
    .line 11
    sget-object v1, LJ2/g;->d:LJ2/g;

    .line 12
    .line 13
    invoke-virtual {p1}, LJ2/d;->x0()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, LJ2/d;->U()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-direct {v0, p2, v1, v2, p1}, LJ2/c;-><init>(LV1/a;LJ2/i;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, LV1/a;->close()V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    invoke-virtual {p2}, LV1/a;->close()V

    .line 30
    .line 31
    .line 32
    throw p1
.end method
