.class public final Le/c/a/b$b;
.super Ljava/lang/Object;
.source "HttpUrl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/c/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:I

.field final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Le/c/a/b$b;->b:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Le/c/a/b$b;->c:Ljava/lang/String;

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Le/c/a/b$b;->e:I

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Le/c/a/b$b;->f:Ljava/util/List;

    .line 6
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a()Le/c/a/b;
    .locals 2

    .line 1
    iget-object v0, p0, Le/c/a/b$b;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Le/c/a/b$b;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Le/c/a/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le/c/a/b;-><init>(Le/c/a/b$b;Le/c/a/b$a;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "host == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "scheme == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Ljava/lang/String;)Le/c/a/b$b;
    .locals 14

    if-eqz p1, :cond_29

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    .line 2
    invoke-static {p1, v1, v0, v1}, Le/c/a/b;->d(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v0

    const-string v2, "["

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v2, :cond_21

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v4

    const/16 v5, 0x10

    new-array v6, v5, [B

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, -0x1

    :goto_0
    if-ge v7, v2, :cond_14

    if-ne v8, v5, :cond_0

    goto/16 :goto_b

    :cond_0
    add-int/lit8 v11, v7, 0x2

    if-gt v11, v2, :cond_3

    const-string v12, "::"

    const/4 v13, 0x2

    .line 5
    invoke-virtual {v0, v7, v12, v1, v13}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v12

    if-eqz v12, :cond_3

    if-eq v9, v3, :cond_1

    goto/16 :goto_b

    :cond_1
    add-int/lit8 v8, v8, 0x2

    move v9, v8

    if-ne v11, v2, :cond_2

    goto/16 :goto_a

    :cond_2
    move v10, v11

    goto/16 :goto_7

    :cond_3
    if-eqz v8, :cond_10

    const-string v11, ":"

    .line 6
    invoke-virtual {v0, v7, v11, v1, v4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v11

    if-eqz v11, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_6

    :cond_4
    const-string v11, "."

    .line 7
    invoke-virtual {v0, v7, v11, v1, v4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_15

    add-int/lit8 v1, v8, -0x2

    move v4, v1

    :goto_1
    if-ge v10, v2, :cond_d

    if-ne v4, v5, :cond_5

    goto :goto_4

    :cond_5
    if-eq v4, v1, :cond_7

    .line 8
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v7, 0x2e

    if-eq v5, v7, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v10, v10, 0x1

    :cond_7
    const/4 v5, 0x0

    move v7, v10

    :goto_2
    if-ge v7, v2, :cond_b

    .line 9
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x30

    if-lt v11, v12, :cond_b

    const/16 v13, 0x39

    if-le v11, v13, :cond_8

    goto :goto_3

    :cond_8
    if-nez v5, :cond_9

    if-eq v10, v7, :cond_9

    goto :goto_4

    :cond_9
    mul-int/lit8 v5, v5, 0xa

    add-int/2addr v5, v11

    sub-int/2addr v5, v12

    const/16 v11, 0xff

    if-le v5, v11, :cond_a

    goto :goto_4

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_b
    :goto_3
    sub-int v10, v7, v10

    if-nez v10, :cond_c

    goto :goto_4

    :cond_c
    add-int/lit8 v10, v4, 0x1

    int-to-byte v5, v5

    .line 10
    aput-byte v5, v6, v4

    const/16 v5, 0x10

    move v4, v10

    move v10, v7

    goto :goto_1

    :cond_d
    add-int/lit8 v1, v1, 0x4

    if-eq v4, v1, :cond_e

    :goto_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_f

    goto :goto_b

    :cond_f
    add-int/lit8 v8, v8, 0x2

    goto :goto_a

    :cond_10
    :goto_6
    move v10, v7

    :goto_7
    const/4 v1, 0x0

    move v7, v10

    :goto_8
    if-ge v7, v2, :cond_12

    .line 11
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 12
    invoke-static {v4}, Le/c/a/b;->a(C)I

    move-result v4

    if-ne v4, v3, :cond_11

    goto :goto_9

    :cond_11
    shl-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_12
    :goto_9
    sub-int v4, v7, v10

    if-eqz v4, :cond_15

    const/4 v5, 0x4

    if-le v4, v5, :cond_13

    goto :goto_b

    :cond_13
    add-int/lit8 v4, v8, 0x1

    ushr-int/lit8 v5, v1, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    .line 13
    aput-byte v5, v6, v8

    add-int/lit8 v8, v4, 0x1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    .line 14
    aput-byte v1, v6, v4

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x10

    goto/16 :goto_0

    :cond_14
    :goto_a
    const/16 v0, 0x10

    if-eq v8, v0, :cond_17

    if-ne v9, v3, :cond_16

    :cond_15
    :goto_b
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_d

    :cond_16
    sub-int v0, v8, v9

    rsub-int/lit8 v1, v0, 0x10

    .line 15
    invoke-static {v6, v9, v6, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    rsub-int/lit8 v0, v8, 0x10

    add-int/2addr v0, v9

    const/4 v1, 0x0

    .line 16
    invoke-static {v6, v9, v0, v1}, Ljava/util/Arrays;->fill([BIIB)V

    goto :goto_c

    :cond_17
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 17
    :goto_c
    :try_start_0
    invoke-static {v6}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_d
    if-nez v0, :cond_18

    goto/16 :goto_13

    .line 18
    :cond_18
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    .line 19
    array-length v2, v0

    const/16 v4, 0x10

    if-ne v2, v4, :cond_20

    const/4 v2, 0x0

    const/4 v5, 0x0

    .line 20
    :goto_e
    array-length v6, v0

    if-ge v2, v6, :cond_1b

    move v6, v2

    :goto_f
    if-ge v6, v4, :cond_19

    .line 21
    aget-byte v4, v0, v6

    if-nez v4, :cond_19

    add-int/lit8 v4, v6, 0x1

    aget-byte v4, v0, v4

    if-nez v4, :cond_19

    add-int/lit8 v6, v6, 0x2

    const/16 v4, 0x10

    goto :goto_f

    :cond_19
    sub-int v4, v6, v2

    if-le v4, v5, :cond_1a

    move v3, v2

    move v5, v4

    :cond_1a
    add-int/lit8 v2, v6, 0x2

    const/16 v4, 0x10

    goto :goto_e

    .line 22
    :cond_1b
    new-instance v2, Lh/e;

    invoke-direct {v2}, Lh/e;-><init>()V

    .line 23
    :cond_1c
    :goto_10
    array-length v4, v0

    if-ge v1, v4, :cond_1f

    const/16 v4, 0x3a

    if-ne v1, v3, :cond_1d

    .line 24
    invoke-virtual {v2, v4}, Lh/e;->I0(I)Lh/e;

    add-int/2addr v1, v5

    const/16 v6, 0x10

    if-ne v1, v6, :cond_1c

    .line 25
    invoke-virtual {v2, v4}, Lh/e;->I0(I)Lh/e;

    goto :goto_10

    :cond_1d
    if-lez v1, :cond_1e

    .line 26
    invoke-virtual {v2, v4}, Lh/e;->I0(I)Lh/e;

    .line 27
    :cond_1e
    aget-byte v4, v0, v1

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v6, v1, 0x1

    aget-byte v6, v0, v6

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v4, v6

    int-to-long v6, v4

    .line 28
    invoke-virtual {v2, v6, v7}, Lh/e;->K0(J)Lh/e;

    add-int/lit8 v1, v1, 0x2

    goto :goto_10

    .line 29
    :cond_1f
    invoke-virtual {v2}, Lh/e;->z0()Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    .line 30
    :cond_20
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 31
    :catch_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 32
    :cond_21
    :try_start_1
    invoke-static {v0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_13

    :cond_22
    const/4 v2, 0x0

    .line 34
    :goto_11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_26

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x1f

    if-le v4, v5, :cond_25

    const/16 v5, 0x7f

    if-lt v4, v5, :cond_23

    goto :goto_12

    :cond_23
    const-string v5, " #%/:?@[\\]"

    .line 36
    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    if-eq v4, v3, :cond_24

    goto :goto_12

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_25
    :goto_12
    const/4 v1, 0x1

    :cond_26
    if-eqz v1, :cond_27

    :catch_1
    :goto_13
    const/4 v0, 0x0

    :cond_27
    :goto_14
    if-eqz v0, :cond_28

    .line 37
    iput-object v0, p0, Le/c/a/b$b;->d:Ljava/lang/String;

    return-object p0

    .line 38
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unexpected host: "

    invoke-static {v1, p1}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 39
    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "host == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_16

    :goto_15
    throw p1

    :goto_16
    goto :goto_15
.end method

.method public c(I)Le/c/a/b$b;
    .locals 2

    if-lez p1, :cond_0

    const v0, 0xffff

    if-gt p1, v0, :cond_0

    .line 1
    iput p1, p0, Le/c/a/b$b;->e:I

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unexpected port: "

    invoke-static {v1, p1}, Le/a/a/a/a;->v(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(Ljava/lang/String;)Le/c/a/b$b;
    .locals 2

    const-string v0, "http"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iput-object v0, p0, Le/c/a/b$b;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "https"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iput-object v0, p0, Le/c/a/b$b;->a:Ljava/lang/String;

    :goto_0
    return-object p0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unexpected scheme: "

    invoke-static {v1, p1}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, Le/c/a/b$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object v1, p0, Le/c/a/b$b;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/16 v2, 0x3a

    if-eqz v1, :cond_0

    iget-object v1, p0, Le/c/a/b$b;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    :cond_0
    iget-object v1, p0, Le/c/a/b$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-object v1, p0, Le/c/a/b$b;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    iget-object v1, p0, Le/c/a/b$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/16 v1, 0x40

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    :cond_2
    iget-object v1, p0, Le/c/a/b$b;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_3

    const/16 v1, 0x5b

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    iget-object v1, p0, Le/c/a/b$b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 14
    :cond_3
    iget-object v1, p0, Le/c/a/b$b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    :goto_0
    iget v1, p0, Le/c/a/b$b;->e:I

    if-eq v1, v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Le/c/a/b$b;->a:Ljava/lang/String;

    invoke-static {v1}, Le/c/a/b;->b(Ljava/lang/String;)I

    move-result v1

    .line 16
    :goto_1
    iget-object v3, p0, Le/c/a/b$b;->a:Ljava/lang/String;

    invoke-static {v3}, Le/c/a/b;->b(Ljava/lang/String;)I

    move-result v3

    if-eq v1, v3, :cond_5

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    :cond_5
    iget-object v1, p0, Le/c/a/b$b;->f:Ljava/util/List;

    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_6

    const/16 v4, 0x2f

    .line 21
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 23
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
