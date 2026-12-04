.class public final Lio/grpc/N;
.super Ljava/lang/Object;
.source "Metadata.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/N$i;,
        Lio/grpc/N$h;,
        Lio/grpc/N$c;,
        Lio/grpc/N$e;,
        Lio/grpc/N$g;,
        Lio/grpc/N$d;,
        Lio/grpc/N$f;
    }
.end annotation


# static fields
.field public static final c:Lio/grpc/N$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/N$d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final d:Lcom/google/common/io/BaseEncoding;


# instance fields
.field private a:[[B

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/N$b;

    invoke-direct {v0}, Lio/grpc/N$b;-><init>()V

    sput-object v0, Lio/grpc/N;->c:Lio/grpc/N$d;

    .line 2
    invoke-static {}, Lcom/google/common/io/BaseEncoding;->b()Lcom/google/common/io/BaseEncoding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/io/BaseEncoding;->g()Lcom/google/common/io/BaseEncoding;

    move-result-object v0

    sput-object v0, Lio/grpc/N;->d:Lcom/google/common/io/BaseEncoding;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method varargs constructor <init>([[B)V
    .locals 1

    .line 1
    array-length v0, p1

    div-int/lit8 v0, v0, 0x2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput v0, p0, Lio/grpc/N;->b:I

    .line 4
    iput-object p1, p0, Lio/grpc/N;->a:[[B

    return-void
.end method

.method private a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/N;->a:[[B

    if-eqz v0, :cond_0

    array-length v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private c(I)V
    .locals 3

    .line 1
    new-array p1, p1, [[B

    .line 2
    invoke-direct {p0}, Lio/grpc/N;->f()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/grpc/N;->a:[[B

    .line 4
    iget v1, p0, Lio/grpc/N;->b:I

    mul-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    :cond_0
    iput-object p1, p0, Lio/grpc/N;->a:[[B

    return-void
.end method

.method private f()Z
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/N;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private h(I)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/N;->a:[[B

    mul-int/lit8 p1, p1, 0x2

    aget-object p1, v0, p1

    return-object p1
.end method

.method private k(I)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/N;->a:[[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1
.end method


# virtual methods
.method public b(Lio/grpc/N$g;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/N$g<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/grpc/N;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget v2, p0, Lio/grpc/N;->b:I

    if-ge v0, v2, :cond_2

    .line 3
    invoke-virtual {p1}, Lio/grpc/N$g;->a()[B

    move-result-object v2

    invoke-direct {p0, v0}, Lio/grpc/N;->h(I)[B

    move-result-object v3

    .line 4
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-direct {p0, v0}, Lio/grpc/N;->h(I)[B

    move-result-object v2

    .line 6
    iget-object v3, p0, Lio/grpc/N;->a:[[B

    mul-int/lit8 v4, v1, 0x2

    aput-object v2, v3, v4

    .line 7
    invoke-direct {p0, v0}, Lio/grpc/N;->k(I)[B

    move-result-object v2

    .line 8
    iget-object v3, p0, Lio/grpc/N;->a:[[B

    add-int/lit8 v4, v4, 0x1

    aput-object v2, v3, v4

    add-int/lit8 v1, v1, 0x1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lio/grpc/N;->a:[[B

    mul-int/lit8 v0, v1, 0x2

    mul-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 10
    iput v1, p0, Lio/grpc/N;->b:I

    return-void
.end method

.method public d(Lio/grpc/N$g;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/N$g<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/grpc/N;->b:I

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lio/grpc/N$g;->a()[B

    move-result-object v1

    invoke-direct {p0, v0}, Lio/grpc/N;->h(I)[B

    move-result-object v2

    .line 3
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-direct {p0, v0}, Lio/grpc/N;->k(I)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/grpc/N$g;->f([B)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method e()I
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/N;->b:I

    return v0
.end method

.method public g(Lio/grpc/N;)V
    .locals 5

    .line 1
    invoke-direct {p1}, Lio/grpc/N;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lio/grpc/N;->a()I

    move-result v0

    .line 3
    iget v1, p0, Lio/grpc/N;->b:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    .line 4
    invoke-direct {p0}, Lio/grpc/N;->f()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget v1, p1, Lio/grpc/N;->b:I

    mul-int/lit8 v1, v1, 0x2

    if-ge v0, v1, :cond_2

    .line 6
    :cond_1
    iget v0, p0, Lio/grpc/N;->b:I

    mul-int/lit8 v0, v0, 0x2

    iget v1, p1, Lio/grpc/N;->b:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    .line 7
    invoke-direct {p0, v0}, Lio/grpc/N;->c(I)V

    .line 8
    :cond_2
    iget-object v0, p1, Lio/grpc/N;->a:[[B

    const/4 v1, 0x0

    iget-object v2, p0, Lio/grpc/N;->a:[[B

    .line 9
    iget v3, p0, Lio/grpc/N;->b:I

    mul-int/lit8 v3, v3, 0x2

    iget v4, p1, Lio/grpc/N;->b:I

    mul-int/lit8 v4, v4, 0x2

    .line 10
    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    iget v0, p0, Lio/grpc/N;->b:I

    iget p1, p1, Lio/grpc/N;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lio/grpc/N;->b:I

    return-void
.end method

.method public i(Lio/grpc/N$g;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/N$g<",
            "TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "key"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "value"

    .line 2
    invoke-static {p2, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget v0, p0, Lio/grpc/N;->b:I

    mul-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lio/grpc/N;->a()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 5
    :cond_0
    iget v0, p0, Lio/grpc/N;->b:I

    mul-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x2

    const/16 v1, 0x8

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, v0}, Lio/grpc/N;->c(I)V

    .line 7
    :cond_1
    iget v0, p0, Lio/grpc/N;->b:I

    invoke-virtual {p1}, Lio/grpc/N$g;->a()[B

    move-result-object v1

    .line 8
    iget-object v2, p0, Lio/grpc/N;->a:[[B

    mul-int/lit8 v0, v0, 0x2

    aput-object v1, v2, v0

    .line 9
    iget v0, p0, Lio/grpc/N;->b:I

    invoke-virtual {p1, p2}, Lio/grpc/N$g;->g(Ljava/lang/Object;)[B

    move-result-object p1

    .line 10
    iget-object p2, p0, Lio/grpc/N;->a:[[B

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    aput-object p1, p2, v0

    .line 11
    iget p1, p0, Lio/grpc/N;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/grpc/N;->b:I

    return-void
.end method

.method j()[[B
    .locals 4

    .line 1
    iget v0, p0, Lio/grpc/N;->b:I

    mul-int/lit8 v0, v0, 0x2

    .line 2
    invoke-direct {p0}, Lio/grpc/N;->a()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lio/grpc/N;->a:[[B

    return-object v0

    .line 4
    :cond_0
    iget v0, p0, Lio/grpc/N;->b:I

    mul-int/lit8 v1, v0, 0x2

    .line 5
    new-array v1, v1, [[B

    .line 6
    iget-object v2, p0, Lio/grpc/N;->a:[[B

    mul-int/lit8 v0, v0, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Metadata("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget v2, p0, Lio/grpc/N;->b:I

    if-ge v1, v2, :cond_2

    if-eqz v1, :cond_0

    const/16 v2, 0x2c

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-direct {p0, v1}, Lio/grpc/N;->h(I)[B

    move-result-object v3

    sget-object v4, Lcom/google/common/base/c;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "-bin"

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    sget-object v2, Lio/grpc/N;->d:Lcom/google/common/io/BaseEncoding;

    invoke-direct {p0, v1}, Lio/grpc/N;->k(I)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/common/io/BaseEncoding;->e([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 8
    :cond_1
    new-instance v2, Ljava/lang/String;

    invoke-direct {p0, v1}, Lio/grpc/N;->k(I)[B

    move-result-object v3

    sget-object v4, Lcom/google/common/base/c;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/16 v1, 0x29

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
