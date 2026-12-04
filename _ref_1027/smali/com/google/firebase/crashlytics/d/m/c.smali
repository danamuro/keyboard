.class public final Lcom/google/firebase/crashlytics/d/m/c;
.super Ljava/lang/Object;
.source "CodedOutputStream.java"

# interfaces
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/crashlytics/d/m/c$a;
    }
.end annotation


# instance fields
.field private final e:[B

.field private final f:I

.field private g:I

.field private final h:Ljava/io/OutputStream;


# direct methods
.method private constructor <init>(Ljava/io/OutputStream;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/m/c;->h:Ljava/io/OutputStream;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/crashlytics/d/m/c;->e:[B

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/google/firebase/crashlytics/d/m/c;->g:I

    .line 5
    array-length p1, p2

    iput p1, p0, Lcom/google/firebase/crashlytics/d/m/c;->f:I

    return-void
.end method

.method public static a(IZ)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/crashlytics/d/m/c;->g(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static d(ILcom/google/firebase/crashlytics/d/m/a;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/firebase/crashlytics/d/m/c;->g(I)I

    move-result p0

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/d/m/a;->e()I

    move-result v0

    invoke-static {v0}, Lcom/google/firebase/crashlytics/d/m/c;->f(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/d/m/a;->e()I

    move-result p1

    add-int/2addr v0, p1

    add-int/2addr p0, v0

    return p0
.end method

.method public static e(II)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/crashlytics/d/m/c;->g(I)I

    move-result p0

    if-ltz p1, :cond_0

    .line 2
    invoke-static {p1}, Lcom/google/firebase/crashlytics/d/m/c;->f(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, 0xa

    :goto_0
    add-int/2addr p0, p1

    return p0
.end method

.method public static f(I)I
    .locals 1

    and-int/lit8 v0, p0, -0x80

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    and-int/lit16 v0, p0, -0x4000

    if-nez v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, p0

    if-nez v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/high16 v0, -0x10000000

    and-int/2addr p0, v0

    if-nez p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x5

    return p0
.end method

.method public static g(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    or-int/lit8 p0, p0, 0x0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/crashlytics/d/m/c;->f(I)I

    move-result p0

    return p0
.end method

.method public static i(II)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/crashlytics/d/m/c;->g(I)I

    move-result p0

    .line 2
    invoke-static {p1}, Lcom/google/firebase/crashlytics/d/m/c;->f(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static j(IJ)I
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/google/firebase/crashlytics/d/m/c;->g(I)I

    move-result p0

    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x4000

    and-long/2addr v0, p1

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const-wide/32 v0, -0x200000

    and-long/2addr v0, p1

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    const-wide/32 v0, -0x10000000

    and-long/2addr v0, p1

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    const/4 p1, 0x4

    goto :goto_0

    :cond_3
    const-wide v0, -0x800000000L

    and-long/2addr v0, p1

    cmp-long v4, v0, v2

    if-nez v4, :cond_4

    const/4 p1, 0x5

    goto :goto_0

    :cond_4
    const-wide v0, -0x40000000000L

    and-long/2addr v0, p1

    cmp-long v4, v0, v2

    if-nez v4, :cond_5

    const/4 p1, 0x6

    goto :goto_0

    :cond_5
    const-wide/high16 v0, -0x2000000000000L

    and-long/2addr v0, p1

    cmp-long v4, v0, v2

    if-nez v4, :cond_6

    const/4 p1, 0x7

    goto :goto_0

    :cond_6
    const-wide/high16 v0, -0x100000000000000L

    and-long/2addr v0, p1

    cmp-long v4, v0, v2

    if-nez v4, :cond_7

    const/16 p1, 0x8

    goto :goto_0

    :cond_7
    const-wide/high16 v0, -0x8000000000000000L

    and-long/2addr p1, v0

    cmp-long v0, p1, v2

    if-nez v0, :cond_8

    const/16 p1, 0x9

    goto :goto_0

    :cond_8
    const/16 p1, 0xa

    :goto_0
    add-int/2addr p0, p1

    return p0
.end method

.method public static k(Ljava/io/OutputStream;)Lcom/google/firebase/crashlytics/d/m/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/d/m/c;

    const/16 v1, 0x1000

    new-array v1, v1, [B

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/crashlytics/d/m/c;-><init>(Ljava/io/OutputStream;[B)V

    return-object v0
.end method

.method private l()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/m/c;->h:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/m/c;->e:[B

    iget v2, p0, Lcom/google/firebase/crashlytics/d/m/c;->g:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 3
    iput v3, p0, Lcom/google/firebase/crashlytics/d/m/c;->g:I

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/google/firebase/crashlytics/d/m/c$a;

    invoke-direct {v0}, Lcom/google/firebase/crashlytics/d/m/c$a;-><init>()V

    throw v0
.end method


# virtual methods
.method public A(IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/d/m/c;->u(I)V

    .line 2
    invoke-virtual {p0, p2, p3}, Lcom/google/firebase/crashlytics/d/m/c;->w(J)V

    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/m/c;->h:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/firebase/crashlytics/d/m/c;->l()V

    :cond_0
    return-void
.end method

.method public m(IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/d/m/c;->u(I)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/firebase/crashlytics/d/m/c;->q(I)V

    return-void
.end method

.method public n(ILcom/google/firebase/crashlytics/d/m/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/d/m/c;->u(I)V

    .line 2
    invoke-virtual {p2}, Lcom/google/firebase/crashlytics/d/m/a;->e()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/d/m/c;->u(I)V

    .line 3
    invoke-virtual {p2}, Lcom/google/firebase/crashlytics/d/m/a;->e()I

    move-result p1

    .line 4
    iget v0, p0, Lcom/google/firebase/crashlytics/d/m/c;->f:I

    iget v1, p0, Lcom/google/firebase/crashlytics/d/m/c;->g:I

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    if-lt v0, p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/m/c;->e:[B

    invoke-virtual {p2, v0, v2, v1, p1}, Lcom/google/firebase/crashlytics/d/m/a;->c([BIII)V

    .line 6
    iget p2, p0, Lcom/google/firebase/crashlytics/d/m/c;->g:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/google/firebase/crashlytics/d/m/c;->g:I

    goto :goto_1

    .line 7
    :cond_0
    iget-object v3, p0, Lcom/google/firebase/crashlytics/d/m/c;->e:[B

    invoke-virtual {p2, v3, v2, v1, v0}, Lcom/google/firebase/crashlytics/d/m/a;->c([BIII)V

    add-int/lit8 v1, v0, 0x0

    sub-int/2addr p1, v0

    .line 8
    iget v0, p0, Lcom/google/firebase/crashlytics/d/m/c;->f:I

    iput v0, p0, Lcom/google/firebase/crashlytics/d/m/c;->g:I

    .line 9
    invoke-direct {p0}, Lcom/google/firebase/crashlytics/d/m/c;->l()V

    .line 10
    iget v0, p0, Lcom/google/firebase/crashlytics/d/m/c;->f:I

    if-gt p1, v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/m/c;->e:[B

    invoke-virtual {p2, v0, v1, v2, p1}, Lcom/google/firebase/crashlytics/d/m/a;->c([BIII)V

    .line 12
    iput p1, p0, Lcom/google/firebase/crashlytics/d/m/c;->g:I

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p2}, Lcom/google/firebase/crashlytics/d/m/a;->d()Ljava/io/InputStream;

    move-result-object p2

    int-to-long v0, v1

    .line 14
    invoke-virtual {p2, v0, v1}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v3

    cmp-long v5, v0, v3

    if-nez v5, :cond_4

    :goto_0
    if-lez p1, :cond_3

    .line 15
    iget v0, p0, Lcom/google/firebase/crashlytics/d/m/c;->f:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 16
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/m/c;->e:[B

    invoke-virtual {p2, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 17
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/m/c;->h:Ljava/io/OutputStream;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/d/m/c;->e:[B

    invoke-virtual {v0, v3, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr p1, v1

    goto :goto_0

    .line 18
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Read failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    return-void

    .line 19
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Skip failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public p(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/d/m/c;->u(I)V

    if-ltz p2, :cond_0

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/firebase/crashlytics/d/m/c;->u(I)V

    goto :goto_0

    :cond_0
    int-to-long p1, p2

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/crashlytics/d/m/c;->w(J)V

    :goto_0
    return-void
.end method

.method public q(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    int-to-byte p1, p1

    .line 1
    iget v0, p0, Lcom/google/firebase/crashlytics/d/m/c;->g:I

    iget v1, p0, Lcom/google/firebase/crashlytics/d/m/c;->f:I

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/firebase/crashlytics/d/m/c;->l()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/m/c;->e:[B

    iget v1, p0, Lcom/google/firebase/crashlytics/d/m/c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/firebase/crashlytics/d/m/c;->g:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public t([B)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lcom/google/firebase/crashlytics/d/m/c;->f:I

    iget v2, p0, Lcom/google/firebase/crashlytics/d/m/c;->g:I

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    if-lt v1, v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/m/c;->e:[B

    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    iget p1, p0, Lcom/google/firebase/crashlytics/d/m/c;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/firebase/crashlytics/d/m/c;->g:I

    goto :goto_0

    .line 5
    :cond_0
    iget-object v4, p0, Lcom/google/firebase/crashlytics/d/m/c;->e:[B

    invoke-static {p1, v3, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v1, 0x0

    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/google/firebase/crashlytics/d/m/c;->f:I

    iput v1, p0, Lcom/google/firebase/crashlytics/d/m/c;->g:I

    .line 7
    invoke-direct {p0}, Lcom/google/firebase/crashlytics/d/m/c;->l()V

    .line 8
    iget v1, p0, Lcom/google/firebase/crashlytics/d/m/c;->f:I

    if-gt v0, v1, :cond_1

    .line 9
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/m/c;->e:[B

    invoke-static {p1, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    iput v0, p0, Lcom/google/firebase/crashlytics/d/m/c;->g:I

    goto :goto_0

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/m/c;->h:Ljava/io/OutputStream;

    invoke-virtual {v1, p1, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    :goto_0
    return-void
.end method

.method public u(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/d/m/c;->q(I)V

    return-void

    :cond_0
    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/firebase/crashlytics/d/m/c;->q(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0
.end method

.method public w(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    long-to-int p2, p1

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/firebase/crashlytics/d/m/c;->q(I)V

    return-void

    :cond_0
    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    or-int/lit16 v0, v0, 0x80

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/firebase/crashlytics/d/m/c;->q(I)V

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0
.end method

.method public y(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/d/m/c;->u(I)V

    return-void
.end method

.method public z(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/d/m/c;->u(I)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/firebase/crashlytics/d/m/c;->u(I)V

    return-void
.end method
