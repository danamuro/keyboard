.class final Lio/grpc/j0/p/m/f$a;
.super Ljava/lang/Object;
.source "Hpack.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/j0/p/m/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/j0/p/m/d;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lh/g;

.field private c:I

.field private d:I

.field e:[Lio/grpc/j0/p/m/d;

.field f:I

.field g:I

.field h:I


# direct methods
.method constructor <init>(ILh/v;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/grpc/j0/p/m/f$a;->a:Ljava/util/List;

    const/16 v0, 0x8

    new-array v0, v0, [Lio/grpc/j0/p/m/d;

    .line 3
    iput-object v0, p0, Lio/grpc/j0/p/m/f$a;->e:[Lio/grpc/j0/p/m/d;

    const/4 v0, 0x7

    .line 4
    iput v0, p0, Lio/grpc/j0/p/m/f$a;->f:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lio/grpc/j0/p/m/f$a;->g:I

    .line 6
    iput v0, p0, Lio/grpc/j0/p/m/f$a;->h:I

    .line 7
    iput p1, p0, Lio/grpc/j0/p/m/f$a;->c:I

    .line 8
    iput p1, p0, Lio/grpc/j0/p/m/f$a;->d:I

    .line 9
    invoke-static {p2}, Lh/n;->d(Lh/v;)Lh/g;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/j0/p/m/f$a;->b:Lh/g;

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/j0/p/m/f$a;->e:[Lio/grpc/j0/p/m/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lio/grpc/j0/p/m/f$a;->e:[Lio/grpc/j0/p/m/d;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lio/grpc/j0/p/m/f$a;->f:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lio/grpc/j0/p/m/f$a;->g:I

    .line 4
    iput v0, p0, Lio/grpc/j0/p/m/f$a;->h:I

    return-void
.end method

.method private b(I)I
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/j0/p/m/f$a;->f:I

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p1

    return v0
.end method

.method private c(I)I
    .locals 4

    const/4 v0, 0x0

    if-lez p1, :cond_1

    .line 1
    iget-object v1, p0, Lio/grpc/j0/p/m/f$a;->e:[Lio/grpc/j0/p/m/d;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget v2, p0, Lio/grpc/j0/p/m/f$a;->f:I

    if-lt v1, v2, :cond_0

    if-lez p1, :cond_0

    .line 2
    iget-object v2, p0, Lio/grpc/j0/p/m/f$a;->e:[Lio/grpc/j0/p/m/d;

    aget-object v3, v2, v1

    iget v3, v3, Lio/grpc/j0/p/m/d;->c:I

    sub-int/2addr p1, v3

    .line 3
    iget v3, p0, Lio/grpc/j0/p/m/f$a;->h:I

    aget-object v2, v2, v1

    iget v2, v2, Lio/grpc/j0/p/m/d;->c:I

    sub-int/2addr v3, v2

    iput v3, p0, Lio/grpc/j0/p/m/f$a;->h:I

    .line 4
    iget v2, p0, Lio/grpc/j0/p/m/f$a;->g:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lio/grpc/j0/p/m/f$a;->g:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lio/grpc/j0/p/m/f$a;->e:[Lio/grpc/j0/p/m/d;

    iget v1, p0, Lio/grpc/j0/p/m/f$a;->f:I

    add-int/lit8 v2, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    iget v3, p0, Lio/grpc/j0/p/m/f$a;->g:I

    invoke-static {p1, v2, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iget p1, p0, Lio/grpc/j0/p/m/f$a;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lio/grpc/j0/p/m/f$a;->f:I

    :cond_1
    return v0
.end method

.method private e(I)Lh/h;
    .locals 2

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    .line 1
    invoke-static {}, Lio/grpc/j0/p/m/f;->a()[Lio/grpc/j0/p/m/d;

    move-result-object v1

    array-length v1, v1

    sub-int/2addr v1, v0

    if-gt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lio/grpc/j0/p/m/f;->a()[Lio/grpc/j0/p/m/d;

    move-result-object v0

    aget-object p1, v0, p1

    iget-object p1, p1, Lio/grpc/j0/p/m/d;->a:Lh/h;

    return-object p1

    .line 3
    :cond_1
    iget-object v0, p0, Lio/grpc/j0/p/m/f$a;->e:[Lio/grpc/j0/p/m/d;

    invoke-static {}, Lio/grpc/j0/p/m/f;->a()[Lio/grpc/j0/p/m/d;

    move-result-object v1

    array-length v1, v1

    sub-int/2addr p1, v1

    invoke-direct {p0, p1}, Lio/grpc/j0/p/m/f$a;->b(I)I

    move-result p1

    aget-object p1, v0, p1

    iget-object p1, p1, Lio/grpc/j0/p/m/d;->a:Lh/h;

    return-object p1
.end method

.method private g(ILio/grpc/j0/p/m/d;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/grpc/j0/p/m/f$a;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget v0, p2, Lio/grpc/j0/p/m/d;->c:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    .line 3
    iget-object v2, p0, Lio/grpc/j0/p/m/f$a;->e:[Lio/grpc/j0/p/m/d;

    .line 4
    iget v3, p0, Lio/grpc/j0/p/m/f$a;->f:I

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, p1

    .line 5
    aget-object v2, v2, v3

    iget v2, v2, Lio/grpc/j0/p/m/d;->c:I

    sub-int/2addr v0, v2

    .line 6
    :cond_0
    iget v2, p0, Lio/grpc/j0/p/m/f$a;->d:I

    if-le v0, v2, :cond_1

    .line 7
    invoke-direct {p0}, Lio/grpc/j0/p/m/f$a;->a()V

    return-void

    .line 8
    :cond_1
    iget v3, p0, Lio/grpc/j0/p/m/f$a;->h:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v2

    .line 9
    invoke-direct {p0, v3}, Lio/grpc/j0/p/m/f$a;->c(I)I

    move-result v2

    if-ne p1, v1, :cond_3

    .line 10
    iget p1, p0, Lio/grpc/j0/p/m/f$a;->g:I

    add-int/lit8 p1, p1, 0x1

    iget-object v2, p0, Lio/grpc/j0/p/m/f$a;->e:[Lio/grpc/j0/p/m/d;

    array-length v3, v2

    if-le p1, v3, :cond_2

    .line 11
    array-length p1, v2

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [Lio/grpc/j0/p/m/d;

    const/4 v3, 0x0

    .line 12
    array-length v4, v2

    array-length v5, v2

    invoke-static {v2, v3, p1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    iget-object v2, p0, Lio/grpc/j0/p/m/f$a;->e:[Lio/grpc/j0/p/m/d;

    array-length v2, v2

    add-int/2addr v2, v1

    iput v2, p0, Lio/grpc/j0/p/m/f$a;->f:I

    .line 14
    iput-object p1, p0, Lio/grpc/j0/p/m/f$a;->e:[Lio/grpc/j0/p/m/d;

    .line 15
    :cond_2
    iget p1, p0, Lio/grpc/j0/p/m/f$a;->f:I

    add-int/lit8 v1, p1, -0x1

    iput v1, p0, Lio/grpc/j0/p/m/f$a;->f:I

    .line 16
    iget-object v1, p0, Lio/grpc/j0/p/m/f$a;->e:[Lio/grpc/j0/p/m/d;

    aput-object p2, v1, p1

    .line 17
    iget p1, p0, Lio/grpc/j0/p/m/f$a;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/grpc/j0/p/m/f$a;->g:I

    goto :goto_0

    .line 18
    :cond_3
    iget v1, p0, Lio/grpc/j0/p/m/f$a;->f:I

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, p1

    add-int/2addr v1, v2

    add-int/2addr v1, p1

    .line 19
    iget-object p1, p0, Lio/grpc/j0/p/m/f$a;->e:[Lio/grpc/j0/p/m/d;

    aput-object p2, p1, v1

    .line 20
    :goto_0
    iget p1, p0, Lio/grpc/j0/p/m/f$a;->h:I

    add-int/2addr p1, v0

    iput p1, p0, Lio/grpc/j0/p/m/f$a;->h:I

    return-void
.end method


# virtual methods
.method public d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/grpc/j0/p/m/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lio/grpc/j0/p/m/f$a;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    iget-object v1, p0, Lio/grpc/j0/p/m/f$a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    return-object v0
.end method

.method f(I)V
    .locals 1

    .line 1
    iput p1, p0, Lio/grpc/j0/p/m/f$a;->c:I

    .line 2
    iput p1, p0, Lio/grpc/j0/p/m/f$a;->d:I

    .line 3
    iget v0, p0, Lio/grpc/j0/p/m/f$a;->h:I

    if-ge p1, v0, :cond_1

    if-nez p1, :cond_0

    .line 4
    invoke-direct {p0}, Lio/grpc/j0/p/m/f$a;->a()V

    goto :goto_0

    :cond_0
    sub-int/2addr v0, p1

    .line 5
    invoke-direct {p0, v0}, Lio/grpc/j0/p/m/f$a;->c(I)I

    :cond_1
    :goto_0
    return-void
.end method

.method h()Lh/h;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/j0/p/m/f$a;->b:Lh/g;

    invoke-interface {v0}, Lh/g;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 v1, v0, 0x80

    const/16 v2, 0x80

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x7f

    .line 2
    invoke-virtual {p0, v0, v2}, Lio/grpc/j0/p/m/f$a;->j(II)I

    move-result v0

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Lio/grpc/j0/p/m/h;->b()Lio/grpc/j0/p/m/h;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/j0/p/m/f$a;->b:Lh/g;

    int-to-long v3, v0

    invoke-interface {v2, v3, v4}, Lh/g;->K(J)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/grpc/j0/p/m/h;->a([B)[B

    move-result-object v0

    invoke-static {v0}, Lh/h;->m([B)Lh/h;

    move-result-object v0

    return-object v0

    .line 4
    :cond_1
    iget-object v1, p0, Lio/grpc/j0/p/m/f$a;->b:Lh/g;

    int-to-long v2, v0

    invoke-interface {v1, v2, v3}, Lh/g;->t(J)Lh/h;

    move-result-object v0

    return-object v0
.end method

.method i()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lio/grpc/j0/p/m/f$a;->b:Lh/g;

    invoke-interface {v0}, Lh/g;->G()Z

    move-result v0

    if-nez v0, :cond_d

    .line 2
    iget-object v0, p0, Lio/grpc/j0/p/m/f$a;->b:Lh/g;

    invoke-interface {v0}, Lh/g;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x80

    if-eq v0, v1, :cond_c

    and-int/lit16 v2, v0, 0x80

    if-ne v2, v1, :cond_4

    const/16 v1, 0x7f

    .line 3
    invoke-virtual {p0, v0, v1}, Lio/grpc/j0/p/m/f$a;->j(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    .line 4
    invoke-static {}, Lio/grpc/j0/p/m/f;->a()[Lio/grpc/j0/p/m/d;

    move-result-object v1

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-gt v0, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    .line 5
    invoke-static {}, Lio/grpc/j0/p/m/f;->a()[Lio/grpc/j0/p/m/d;

    move-result-object v1

    aget-object v0, v1, v0

    .line 6
    iget-object v1, p0, Lio/grpc/j0/p/m/f$a;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {}, Lio/grpc/j0/p/m/f;->a()[Lio/grpc/j0/p/m/d;

    move-result-object v1

    array-length v1, v1

    sub-int v1, v0, v1

    invoke-direct {p0, v1}, Lio/grpc/j0/p/m/f$a;->b(I)I

    move-result v1

    if-ltz v1, :cond_3

    .line 8
    iget-object v2, p0, Lio/grpc/j0/p/m/f$a;->e:[Lio/grpc/j0/p/m/d;

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    if-gt v1, v3, :cond_3

    .line 9
    iget-object v0, p0, Lio/grpc/j0/p/m/f$a;->a:Ljava/util/List;

    aget-object v1, v2, v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Header index too large "

    invoke-static {v2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v1, -0x1

    const/16 v2, 0x40

    if-ne v0, v2, :cond_5

    .line 11
    invoke-virtual {p0}, Lio/grpc/j0/p/m/f$a;->h()Lh/h;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/j0/p/m/f;->b(Lh/h;)Lh/h;

    .line 12
    invoke-virtual {p0}, Lio/grpc/j0/p/m/f$a;->h()Lh/h;

    move-result-object v2

    .line 13
    new-instance v3, Lio/grpc/j0/p/m/d;

    invoke-direct {v3, v0, v2}, Lio/grpc/j0/p/m/d;-><init>(Lh/h;Lh/h;)V

    invoke-direct {p0, v1, v3}, Lio/grpc/j0/p/m/f$a;->g(ILio/grpc/j0/p/m/d;)V

    goto/16 :goto_0

    :cond_5
    and-int/lit8 v3, v0, 0x40

    if-ne v3, v2, :cond_6

    const/16 v2, 0x3f

    .line 14
    invoke-virtual {p0, v0, v2}, Lio/grpc/j0/p/m/f$a;->j(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 15
    invoke-direct {p0, v0}, Lio/grpc/j0/p/m/f$a;->e(I)Lh/h;

    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lio/grpc/j0/p/m/f$a;->h()Lh/h;

    move-result-object v2

    .line 17
    new-instance v3, Lio/grpc/j0/p/m/d;

    invoke-direct {v3, v0, v2}, Lio/grpc/j0/p/m/d;-><init>(Lh/h;Lh/h;)V

    invoke-direct {p0, v1, v3}, Lio/grpc/j0/p/m/f$a;->g(ILio/grpc/j0/p/m/d;)V

    goto/16 :goto_0

    :cond_6
    and-int/lit8 v1, v0, 0x20

    const/16 v2, 0x20

    if-ne v1, v2, :cond_9

    const/16 v1, 0x1f

    .line 18
    invoke-virtual {p0, v0, v1}, Lio/grpc/j0/p/m/f$a;->j(II)I

    move-result v0

    iput v0, p0, Lio/grpc/j0/p/m/f$a;->d:I

    if-ltz v0, :cond_8

    .line 19
    iget v1, p0, Lio/grpc/j0/p/m/f$a;->c:I

    if-gt v0, v1, :cond_8

    .line 20
    iget v1, p0, Lio/grpc/j0/p/m/f$a;->h:I

    if-ge v0, v1, :cond_0

    if-nez v0, :cond_7

    .line 21
    invoke-direct {p0}, Lio/grpc/j0/p/m/f$a;->a()V

    goto/16 :goto_0

    :cond_7
    sub-int/2addr v1, v0

    .line 22
    invoke-direct {p0, v1}, Lio/grpc/j0/p/m/f$a;->c(I)I

    goto/16 :goto_0

    .line 23
    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid dynamic table size update "

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lio/grpc/j0/p/m/f$a;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const/16 v1, 0x10

    if-eq v0, v1, :cond_b

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    const/16 v1, 0xf

    .line 24
    invoke-virtual {p0, v0, v1}, Lio/grpc/j0/p/m/f$a;->j(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 25
    invoke-direct {p0, v0}, Lio/grpc/j0/p/m/f$a;->e(I)Lh/h;

    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lio/grpc/j0/p/m/f$a;->h()Lh/h;

    move-result-object v1

    .line 27
    iget-object v2, p0, Lio/grpc/j0/p/m/f$a;->a:Ljava/util/List;

    new-instance v3, Lio/grpc/j0/p/m/d;

    invoke-direct {v3, v0, v1}, Lio/grpc/j0/p/m/d;-><init>(Lh/h;Lh/h;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 28
    :cond_b
    :goto_2
    invoke-virtual {p0}, Lio/grpc/j0/p/m/f$a;->h()Lh/h;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/j0/p/m/f;->b(Lh/h;)Lh/h;

    .line 29
    invoke-virtual {p0}, Lio/grpc/j0/p/m/f$a;->h()Lh/h;

    move-result-object v1

    .line 30
    iget-object v2, p0, Lio/grpc/j0/p/m/f$a;->a:Ljava/util/List;

    new-instance v3, Lio/grpc/j0/p/m/d;

    invoke-direct {v3, v0, v1}, Lio/grpc/j0/p/m/d;-><init>(Lh/h;Lh/h;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 31
    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "index == 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    return-void
.end method

.method j(II)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/2addr p1, p2

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/grpc/j0/p/m/f$a;->b:Lh/g;

    invoke-interface {v0}, Lh/g;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    and-int/lit8 v0, v0, 0x7f

    shl-int/2addr v0, p1

    add-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    shl-int p1, v0, p1

    add-int/2addr p2, p1

    return p2
.end method
