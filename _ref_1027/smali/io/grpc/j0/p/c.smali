.class final Lio/grpc/j0/p/c;
.super Ljava/lang/Object;
.source "DistinguishedNameParser.java"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:[C


# direct methods
.method public constructor <init>(Ljavax/security/auth/x500/X500Principal;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "RFC2253"

    .line 2
    invoke-virtual {p1, v0}, Ljavax/security/auth/x500/X500Principal;->getName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/j0/p/c;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lio/grpc/j0/p/c;->b:I

    return-void
.end method

.method private b(I)I
    .locals 9

    add-int/lit8 v0, p1, 0x1

    .line 1
    iget v1, p0, Lio/grpc/j0/p/c;->b:I

    const-string v2, "Malformed DN: "

    if-ge v0, v1, :cond_6

    .line 2
    iget-object v1, p0, Lio/grpc/j0/p/c;->g:[C

    aget-char p1, v1, p1

    const/16 v1, 0x46

    const/16 v3, 0x66

    const/16 v4, 0x41

    const/16 v5, 0x39

    const/16 v6, 0x61

    const/16 v7, 0x30

    if-lt p1, v7, :cond_0

    if-gt p1, v5, :cond_0

    sub-int/2addr p1, v7

    goto :goto_0

    :cond_0
    if-lt p1, v6, :cond_1

    if-gt p1, v3, :cond_1

    add-int/lit8 p1, p1, -0x57

    goto :goto_0

    :cond_1
    if-lt p1, v4, :cond_5

    if-gt p1, v1, :cond_5

    add-int/lit8 p1, p1, -0x37

    .line 3
    :goto_0
    iget-object v8, p0, Lio/grpc/j0/p/c;->g:[C

    aget-char v0, v8, v0

    if-lt v0, v7, :cond_2

    if-gt v0, v5, :cond_2

    sub-int/2addr v0, v7

    goto :goto_1

    :cond_2
    if-lt v0, v6, :cond_3

    if-gt v0, v3, :cond_3

    add-int/lit8 v0, v0, -0x57

    goto :goto_1

    :cond_3
    if-lt v0, v4, :cond_4

    if-gt v0, v1, :cond_4

    add-int/lit8 v0, v0, -0x37

    :goto_1
    shl-int/lit8 p1, p1, 0x4

    add-int/2addr p1, v0

    return p1

    .line 4
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/j0/p/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/j0/p/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/j0/p/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private c()C
    .locals 8

    .line 1
    iget v0, p0, Lio/grpc/j0/p/c;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/grpc/j0/p/c;->c:I

    .line 2
    iget v1, p0, Lio/grpc/j0/p/c;->b:I

    if-eq v0, v1, :cond_8

    .line 3
    iget-object v1, p0, Lio/grpc/j0/p/c;->g:[C

    aget-char v1, v1, v0

    const/16 v2, 0x20

    if-eq v1, v2, :cond_7

    const/16 v2, 0x25

    if-eq v1, v2, :cond_7

    const/16 v2, 0x5c

    if-eq v1, v2, :cond_7

    const/16 v3, 0x5f

    if-eq v1, v3, :cond_7

    const/16 v3, 0x22

    if-eq v1, v3, :cond_7

    const/16 v3, 0x23

    if-eq v1, v3, :cond_7

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    .line 4
    invoke-direct {p0, v0}, Lio/grpc/j0/p/c;->b(I)I

    move-result v0

    .line 5
    iget v1, p0, Lio/grpc/j0/p/c;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lio/grpc/j0/p/c;->c:I

    const/16 v1, 0x80

    const/16 v3, 0x3f

    if-ge v0, v1, :cond_0

    goto :goto_2

    :cond_0
    const/16 v4, 0xc0

    if-lt v0, v4, :cond_6

    const/16 v4, 0xf7

    if-gt v0, v4, :cond_6

    const/16 v4, 0xdf

    if-gt v0, v4, :cond_1

    and-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/16 v4, 0xef

    if-gt v0, v4, :cond_2

    const/4 v4, 0x2

    and-int/lit8 v0, v0, 0xf

    goto :goto_0

    :cond_2
    const/4 v4, 0x3

    and-int/lit8 v0, v0, 0x7

    :goto_0
    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_5

    .line 6
    iget v6, p0, Lio/grpc/j0/p/c;->c:I

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, Lio/grpc/j0/p/c;->c:I

    .line 7
    iget v7, p0, Lio/grpc/j0/p/c;->b:I

    if-eq v6, v7, :cond_6

    iget-object v7, p0, Lio/grpc/j0/p/c;->g:[C

    aget-char v7, v7, v6

    if-eq v7, v2, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 8
    iput v6, p0, Lio/grpc/j0/p/c;->c:I

    .line 9
    invoke-direct {p0, v6}, Lio/grpc/j0/p/c;->b(I)I

    move-result v6

    .line 10
    iget v7, p0, Lio/grpc/j0/p/c;->c:I

    add-int/lit8 v7, v7, 0x1

    iput v7, p0, Lio/grpc/j0/p/c;->c:I

    and-int/lit16 v7, v6, 0xc0

    if-eq v7, v1, :cond_4

    goto :goto_3

    :cond_4
    shl-int/lit8 v0, v0, 0x6

    and-int/lit8 v6, v6, 0x3f

    add-int/2addr v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    int-to-char v3, v0

    :cond_6
    :goto_3
    return v3

    .line 11
    :cond_7
    :pswitch_0
    iget-object v0, p0, Lio/grpc/j0/p/c;->g:[C

    iget v1, p0, Lio/grpc/j0/p/c;->c:I

    aget-char v0, v0, v1

    return v0

    .line 12
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected end of DN: "

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/j0/p/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    throw v0

    :goto_5
    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private d()Ljava/lang/String;
    .locals 6

    .line 1
    :goto_0
    iget v0, p0, Lio/grpc/j0/p/c;->c:I

    iget v1, p0, Lio/grpc/j0/p/c;->b:I

    const/16 v2, 0x20

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lio/grpc/j0/p/c;->g:[C

    aget-char v1, v1, v0

    if-ne v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/grpc/j0/p/c;->c:I

    goto :goto_0

    .line 2
    :cond_0
    iget v0, p0, Lio/grpc/j0/p/c;->c:I

    iget v1, p0, Lio/grpc/j0/p/c;->b:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_1
    iput v0, p0, Lio/grpc/j0/p/c;->d:I

    add-int/lit8 v0, v0, 0x1

    .line 4
    iput v0, p0, Lio/grpc/j0/p/c;->c:I

    .line 5
    :goto_1
    iget v0, p0, Lio/grpc/j0/p/c;->c:I

    iget v1, p0, Lio/grpc/j0/p/c;->b:I

    const/16 v3, 0x3d

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lio/grpc/j0/p/c;->g:[C

    aget-char v4, v1, v0

    if-eq v4, v3, :cond_2

    aget-char v1, v1, v0

    if-eq v1, v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/grpc/j0/p/c;->c:I

    goto :goto_1

    .line 6
    :cond_2
    iget v0, p0, Lio/grpc/j0/p/c;->c:I

    iget v1, p0, Lio/grpc/j0/p/c;->b:I

    const-string v4, "Unexpected end of DN: "

    if-ge v0, v1, :cond_b

    .line 7
    iput v0, p0, Lio/grpc/j0/p/c;->e:I

    .line 8
    iget-object v1, p0, Lio/grpc/j0/p/c;->g:[C

    aget-char v0, v1, v0

    if-ne v0, v2, :cond_5

    .line 9
    :goto_2
    iget v0, p0, Lio/grpc/j0/p/c;->c:I

    iget v1, p0, Lio/grpc/j0/p/c;->b:I

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lio/grpc/j0/p/c;->g:[C

    aget-char v5, v1, v0

    if-eq v5, v3, :cond_3

    aget-char v1, v1, v0

    if-ne v1, v2, :cond_3

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/grpc/j0/p/c;->c:I

    goto :goto_2

    .line 10
    :cond_3
    iget-object v0, p0, Lio/grpc/j0/p/c;->g:[C

    iget v1, p0, Lio/grpc/j0/p/c;->c:I

    aget-char v0, v0, v1

    if-ne v0, v3, :cond_4

    iget v0, p0, Lio/grpc/j0/p/c;->b:I

    if-eq v1, v0, :cond_4

    goto :goto_3

    .line 11
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v4}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/j0/p/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_5
    :goto_3
    iget v0, p0, Lio/grpc/j0/p/c;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/grpc/j0/p/c;->c:I

    .line 13
    :goto_4
    iget v0, p0, Lio/grpc/j0/p/c;->c:I

    iget v1, p0, Lio/grpc/j0/p/c;->b:I

    if-ge v0, v1, :cond_6

    iget-object v1, p0, Lio/grpc/j0/p/c;->g:[C

    aget-char v1, v1, v0

    if-ne v1, v2, :cond_6

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/grpc/j0/p/c;->c:I

    goto :goto_4

    .line 14
    :cond_6
    iget v0, p0, Lio/grpc/j0/p/c;->e:I

    iget v1, p0, Lio/grpc/j0/p/c;->d:I

    sub-int/2addr v0, v1

    const/4 v2, 0x4

    if-le v0, v2, :cond_a

    iget-object v0, p0, Lio/grpc/j0/p/c;->g:[C

    add-int/lit8 v3, v1, 0x3

    aget-char v3, v0, v3

    const/16 v4, 0x2e

    if-ne v3, v4, :cond_a

    aget-char v3, v0, v1

    const/16 v4, 0x4f

    if-eq v3, v4, :cond_7

    aget-char v0, v0, v1

    const/16 v1, 0x6f

    if-ne v0, v1, :cond_a

    :cond_7
    iget-object v0, p0, Lio/grpc/j0/p/c;->g:[C

    iget v1, p0, Lio/grpc/j0/p/c;->d:I

    add-int/lit8 v3, v1, 0x1

    aget-char v3, v0, v3

    const/16 v4, 0x49

    if-eq v3, v4, :cond_8

    add-int/lit8 v1, v1, 0x1

    aget-char v0, v0, v1

    const/16 v1, 0x69

    if-ne v0, v1, :cond_a

    :cond_8
    iget-object v0, p0, Lio/grpc/j0/p/c;->g:[C

    iget v1, p0, Lio/grpc/j0/p/c;->d:I

    add-int/lit8 v3, v1, 0x2

    aget-char v3, v0, v3

    const/16 v4, 0x44

    if-eq v3, v4, :cond_9

    add-int/lit8 v1, v1, 0x2

    aget-char v0, v0, v1

    const/16 v1, 0x64

    if-ne v0, v1, :cond_a

    .line 15
    :cond_9
    iget v0, p0, Lio/grpc/j0/p/c;->d:I

    add-int/2addr v0, v2

    iput v0, p0, Lio/grpc/j0/p/c;->d:I

    .line 16
    :cond_a
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lio/grpc/j0/p/c;->g:[C

    iget v2, p0, Lio/grpc/j0/p/c;->d:I

    iget v3, p0, Lio/grpc/j0/p/c;->e:I

    sub-int/2addr v3, v2

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    .line 17
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v4}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/j0/p/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    throw v0

    :goto_6
    goto :goto_5
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lio/grpc/j0/p/c;->c:I

    .line 2
    iput v0, p0, Lio/grpc/j0/p/c;->d:I

    .line 3
    iput v0, p0, Lio/grpc/j0/p/c;->e:I

    .line 4
    iput v0, p0, Lio/grpc/j0/p/c;->f:I

    .line 5
    iget-object v0, p0, Lio/grpc/j0/p/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    iput-object v0, p0, Lio/grpc/j0/p/c;->g:[C

    .line 6
    invoke-direct {p0}, Lio/grpc/j0/p/c;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 7
    :cond_0
    :goto_0
    iget v2, p0, Lio/grpc/j0/p/c;->c:I

    iget v3, p0, Lio/grpc/j0/p/c;->b:I

    if-ne v2, v3, :cond_1

    return-object v1

    .line 8
    :cond_1
    iget-object v4, p0, Lio/grpc/j0/p/c;->g:[C

    aget-char v4, v4, v2

    const/16 v5, 0x5c

    const-string v6, "Unexpected end of DN: "

    const/16 v7, 0x22

    const/16 v8, 0x20

    const/16 v9, 0x3b

    const/16 v10, 0x2c

    const/16 v11, 0x2b

    if-eq v4, v7, :cond_13

    const/16 v7, 0x23

    if-eq v4, v7, :cond_a

    if-eq v4, v11, :cond_9

    if-eq v4, v10, :cond_9

    if-eq v4, v9, :cond_9

    .line 9
    iput v2, p0, Lio/grpc/j0/p/c;->d:I

    .line 10
    iput v2, p0, Lio/grpc/j0/p/c;->e:I

    .line 11
    :cond_2
    :goto_1
    iget v2, p0, Lio/grpc/j0/p/c;->c:I

    iget v3, p0, Lio/grpc/j0/p/c;->b:I

    if-lt v2, v3, :cond_3

    .line 12
    new-instance v2, Ljava/lang/String;

    iget-object v3, p0, Lio/grpc/j0/p/c;->g:[C

    iget v4, p0, Lio/grpc/j0/p/c;->d:I

    iget v5, p0, Lio/grpc/j0/p/c;->e:I

    sub-int/2addr v5, v4

    invoke-direct {v2, v3, v4, v5}, Ljava/lang/String;-><init>([CII)V

    goto/16 :goto_9

    .line 13
    :cond_3
    iget-object v3, p0, Lio/grpc/j0/p/c;->g:[C

    aget-char v4, v3, v2

    if-eq v4, v8, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v5, :cond_4

    if-eq v4, v11, :cond_5

    if-eq v4, v10, :cond_5

    .line 14
    iget v4, p0, Lio/grpc/j0/p/c;->e:I

    add-int/lit8 v6, v4, 0x1

    iput v6, p0, Lio/grpc/j0/p/c;->e:I

    aget-char v6, v3, v2

    aput-char v6, v3, v4

    add-int/lit8 v2, v2, 0x1

    .line 15
    iput v2, p0, Lio/grpc/j0/p/c;->c:I

    goto :goto_1

    .line 16
    :cond_4
    iget v2, p0, Lio/grpc/j0/p/c;->e:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lio/grpc/j0/p/c;->e:I

    invoke-direct {p0}, Lio/grpc/j0/p/c;->c()C

    move-result v4

    aput-char v4, v3, v2

    .line 17
    iget v2, p0, Lio/grpc/j0/p/c;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lio/grpc/j0/p/c;->c:I

    goto :goto_1

    .line 18
    :cond_5
    new-instance v2, Ljava/lang/String;

    iget-object v3, p0, Lio/grpc/j0/p/c;->g:[C

    iget v4, p0, Lio/grpc/j0/p/c;->d:I

    iget v5, p0, Lio/grpc/j0/p/c;->e:I

    sub-int/2addr v5, v4

    invoke-direct {v2, v3, v4, v5}, Ljava/lang/String;-><init>([CII)V

    goto/16 :goto_9

    .line 19
    :cond_6
    iget v4, p0, Lio/grpc/j0/p/c;->e:I

    iput v4, p0, Lio/grpc/j0/p/c;->f:I

    add-int/lit8 v2, v2, 0x1

    .line 20
    iput v2, p0, Lio/grpc/j0/p/c;->c:I

    add-int/lit8 v2, v4, 0x1

    .line 21
    iput v2, p0, Lio/grpc/j0/p/c;->e:I

    aput-char v8, v3, v4

    .line 22
    :goto_2
    iget v2, p0, Lio/grpc/j0/p/c;->c:I

    iget v3, p0, Lio/grpc/j0/p/c;->b:I

    if-ge v2, v3, :cond_7

    iget-object v3, p0, Lio/grpc/j0/p/c;->g:[C

    aget-char v4, v3, v2

    if-ne v4, v8, :cond_7

    .line 23
    iget v4, p0, Lio/grpc/j0/p/c;->e:I

    add-int/lit8 v6, v4, 0x1

    iput v6, p0, Lio/grpc/j0/p/c;->e:I

    aput-char v8, v3, v4

    add-int/lit8 v2, v2, 0x1

    .line 24
    iput v2, p0, Lio/grpc/j0/p/c;->c:I

    goto :goto_2

    .line 25
    :cond_7
    iget v2, p0, Lio/grpc/j0/p/c;->c:I

    iget v3, p0, Lio/grpc/j0/p/c;->b:I

    if-eq v2, v3, :cond_8

    iget-object v3, p0, Lio/grpc/j0/p/c;->g:[C

    aget-char v4, v3, v2

    if-eq v4, v10, :cond_8

    aget-char v4, v3, v2

    if-eq v4, v11, :cond_8

    aget-char v2, v3, v2

    if-ne v2, v9, :cond_2

    .line 26
    :cond_8
    new-instance v2, Ljava/lang/String;

    iget-object v3, p0, Lio/grpc/j0/p/c;->g:[C

    iget v4, p0, Lio/grpc/j0/p/c;->d:I

    iget v5, p0, Lio/grpc/j0/p/c;->f:I

    sub-int/2addr v5, v4

    invoke-direct {v2, v3, v4, v5}, Ljava/lang/String;-><init>([CII)V

    goto/16 :goto_9

    :cond_9
    const-string v2, ""

    goto/16 :goto_9

    :cond_a
    add-int/lit8 v4, v2, 0x4

    if-ge v4, v3, :cond_12

    .line 27
    iput v2, p0, Lio/grpc/j0/p/c;->d:I

    add-int/lit8 v2, v2, 0x1

    .line 28
    iput v2, p0, Lio/grpc/j0/p/c;->c:I

    .line 29
    :goto_3
    iget v2, p0, Lio/grpc/j0/p/c;->c:I

    iget v3, p0, Lio/grpc/j0/p/c;->b:I

    if-eq v2, v3, :cond_e

    iget-object v3, p0, Lio/grpc/j0/p/c;->g:[C

    aget-char v4, v3, v2

    if-eq v4, v11, :cond_e

    aget-char v4, v3, v2

    if-eq v4, v10, :cond_e

    aget-char v4, v3, v2

    if-ne v4, v9, :cond_b

    goto :goto_5

    .line 30
    :cond_b
    aget-char v4, v3, v2

    if-ne v4, v8, :cond_c

    .line 31
    iput v2, p0, Lio/grpc/j0/p/c;->e:I

    add-int/lit8 v2, v2, 0x1

    .line 32
    iput v2, p0, Lio/grpc/j0/p/c;->c:I

    .line 33
    :goto_4
    iget v2, p0, Lio/grpc/j0/p/c;->c:I

    iget v3, p0, Lio/grpc/j0/p/c;->b:I

    if-ge v2, v3, :cond_f

    iget-object v3, p0, Lio/grpc/j0/p/c;->g:[C

    aget-char v3, v3, v2

    if-ne v3, v8, :cond_f

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lio/grpc/j0/p/c;->c:I

    goto :goto_4

    .line 34
    :cond_c
    aget-char v4, v3, v2

    const/16 v5, 0x41

    if-lt v4, v5, :cond_d

    aget-char v4, v3, v2

    const/16 v5, 0x46

    if-gt v4, v5, :cond_d

    .line 35
    aget-char v4, v3, v2

    add-int/2addr v4, v8

    int-to-char v4, v4

    aput-char v4, v3, v2

    .line 36
    :cond_d
    iget v2, p0, Lio/grpc/j0/p/c;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lio/grpc/j0/p/c;->c:I

    goto :goto_3

    .line 37
    :cond_e
    :goto_5
    iget v2, p0, Lio/grpc/j0/p/c;->c:I

    iput v2, p0, Lio/grpc/j0/p/c;->e:I

    .line 38
    :cond_f
    iget v2, p0, Lio/grpc/j0/p/c;->e:I

    iget v3, p0, Lio/grpc/j0/p/c;->d:I

    sub-int/2addr v2, v3

    const/4 v4, 0x5

    if-lt v2, v4, :cond_11

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_11

    .line 39
    div-int/lit8 v4, v2, 0x2

    new-array v5, v4, [B

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v4, :cond_10

    .line 40
    invoke-direct {p0, v3}, Lio/grpc/j0/p/c;->b(I)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    .line 41
    :cond_10
    new-instance v3, Ljava/lang/String;

    iget-object v4, p0, Lio/grpc/j0/p/c;->g:[C

    iget v5, p0, Lio/grpc/j0/p/c;->d:I

    invoke-direct {v3, v4, v5, v2}, Ljava/lang/String;-><init>([CII)V

    move-object v2, v3

    goto :goto_9

    .line 42
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v6}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/j0/p/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 43
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v6}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/j0/p/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 44
    iput v2, p0, Lio/grpc/j0/p/c;->c:I

    .line 45
    iput v2, p0, Lio/grpc/j0/p/c;->d:I

    .line 46
    iput v2, p0, Lio/grpc/j0/p/c;->e:I

    .line 47
    :goto_7
    iget v2, p0, Lio/grpc/j0/p/c;->c:I

    iget v3, p0, Lio/grpc/j0/p/c;->b:I

    if-eq v2, v3, :cond_1d

    .line 48
    iget-object v3, p0, Lio/grpc/j0/p/c;->g:[C

    aget-char v4, v3, v2

    if-ne v4, v7, :cond_1b

    add-int/lit8 v2, v2, 0x1

    .line 49
    iput v2, p0, Lio/grpc/j0/p/c;->c:I

    .line 50
    :goto_8
    iget v2, p0, Lio/grpc/j0/p/c;->c:I

    iget v3, p0, Lio/grpc/j0/p/c;->b:I

    if-ge v2, v3, :cond_14

    iget-object v3, p0, Lio/grpc/j0/p/c;->g:[C

    aget-char v3, v3, v2

    if-ne v3, v8, :cond_14

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lio/grpc/j0/p/c;->c:I

    goto :goto_8

    .line 51
    :cond_14
    new-instance v2, Ljava/lang/String;

    iget-object v3, p0, Lio/grpc/j0/p/c;->g:[C

    iget v4, p0, Lio/grpc/j0/p/c;->d:I

    iget v5, p0, Lio/grpc/j0/p/c;->e:I

    sub-int/2addr v5, v4

    invoke-direct {v2, v3, v4, v5}, Ljava/lang/String;-><init>([CII)V

    .line 52
    :goto_9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    return-object v2

    .line 53
    :cond_15
    iget v0, p0, Lio/grpc/j0/p/c;->c:I

    iget v2, p0, Lio/grpc/j0/p/c;->b:I

    if-lt v0, v2, :cond_16

    return-object v1

    .line 54
    :cond_16
    iget-object v2, p0, Lio/grpc/j0/p/c;->g:[C

    aget-char v3, v2, v0

    const-string v4, "Malformed DN: "

    if-eq v3, v10, :cond_19

    aget-char v3, v2, v0

    if-ne v3, v9, :cond_17

    goto :goto_a

    .line 55
    :cond_17
    aget-char v0, v2, v0

    if-ne v0, v11, :cond_18

    goto :goto_a

    .line 56
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v4}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/j0/p/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 57
    :cond_19
    :goto_a
    iget v0, p0, Lio/grpc/j0/p/c;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/grpc/j0/p/c;->c:I

    .line 58
    invoke-direct {p0}, Lio/grpc/j0/p/c;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    goto/16 :goto_0

    .line 59
    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v4}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/j0/p/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 60
    :cond_1b
    aget-char v4, v3, v2

    if-ne v4, v5, :cond_1c

    .line 61
    iget v2, p0, Lio/grpc/j0/p/c;->e:I

    invoke-direct {p0}, Lio/grpc/j0/p/c;->c()C

    move-result v4

    aput-char v4, v3, v2

    goto :goto_b

    .line 62
    :cond_1c
    iget v4, p0, Lio/grpc/j0/p/c;->e:I

    aget-char v2, v3, v2

    aput-char v2, v3, v4

    .line 63
    :goto_b
    iget v2, p0, Lio/grpc/j0/p/c;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lio/grpc/j0/p/c;->c:I

    .line 64
    iget v2, p0, Lio/grpc/j0/p/c;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lio/grpc/j0/p/c;->e:I

    goto/16 :goto_7

    .line 65
    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v6}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/j0/p/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :goto_c
    throw p1

    :goto_d
    goto :goto_c
.end method
