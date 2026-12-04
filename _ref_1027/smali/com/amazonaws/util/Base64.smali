.class public final enum Lcom/amazonaws/util/Base64;
.super Ljava/lang/Enum;
.source "Base64.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amazonaws/util/Base64;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amazonaws/util/Base64;

.field private static final CODEC:Lcom/amazonaws/util/Base64Codec;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/amazonaws/util/Base64;

    .line 1
    sput-object v0, Lcom/amazonaws/util/Base64;->$VALUES:[Lcom/amazonaws/util/Base64;

    .line 2
    new-instance v0, Lcom/amazonaws/util/Base64Codec;

    invoke-direct {v0}, Lcom/amazonaws/util/Base64Codec;-><init>()V

    sput-object v0, Lcom/amazonaws/util/Base64;->CODEC:Lcom/amazonaws/util/Base64Codec;

    return-void
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 15

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-array p0, v2, [B

    return-object p0

    .line 2
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-array v3, v1, [B

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v1, :cond_5

    .line 4
    aget-char v7, v4, v5

    const/16 v8, 0xd

    if-eq v7, v8, :cond_4

    const/16 v8, 0xa

    if-eq v7, v8, :cond_4

    const/16 v8, 0x20

    if-ne v7, v8, :cond_2

    goto :goto_1

    :cond_2
    const/16 v8, 0x7f

    if-gt v7, v8, :cond_3

    add-int/lit8 v8, v6, 0x1

    int-to-byte v7, v7

    .line 5
    aput-byte v7, v3, v6

    move v6, v8

    goto :goto_1

    .line 6
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid character found at position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 7
    :cond_5
    sget-object p0, Lcom/amazonaws/util/Base64;->CODEC:Lcom/amazonaws/util/Base64Codec;

    if-eqz p0, :cond_12

    .line 8
    rem-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_11

    add-int/lit8 v0, v6, -0x1

    const/4 v1, 0x0

    :goto_2
    const/4 v4, 0x2

    if-ge v1, v4, :cond_7

    const/4 v5, -0x1

    if-le v0, v5, :cond_7

    .line 9
    aget-byte v5, v3, v0

    const/16 v7, 0x3d

    if-eq v5, v7, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    const/4 v0, 0x3

    const/4 v5, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_9

    if-ne v1, v4, :cond_8

    const/4 v1, 0x1

    goto :goto_4

    .line 10
    :cond_8
    new-instance p0, Ljava/lang/Error;

    const-string v0, "Impossible"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    const/4 v1, 0x2

    goto :goto_4

    :cond_a
    const/4 v1, 0x3

    .line 11
    :goto_4
    div-int/lit8 v6, v6, 0x4

    mul-int/lit8 v6, v6, 0x3

    rsub-int/lit8 v7, v1, 0x3

    sub-int/2addr v6, v7

    new-array v7, v6, [B

    const/4 v8, 0x0

    .line 12
    :goto_5
    rem-int/lit8 v9, v1, 0x3

    sub-int v9, v6, v9

    if-ge v2, v9, :cond_b

    add-int/lit8 v9, v2, 0x1

    add-int/lit8 v10, v8, 0x1

    .line 13
    aget-byte v11, v3, v8

    .line 14
    invoke-virtual {p0, v11}, Lcom/amazonaws/util/Base64Codec;->c(B)I

    move-result v11

    shl-int/2addr v11, v4

    add-int/lit8 v12, v10, 0x1

    aget-byte v10, v3, v10

    .line 15
    invoke-virtual {p0, v10}, Lcom/amazonaws/util/Base64Codec;->c(B)I

    move-result v10

    ushr-int/lit8 v13, v10, 0x4

    and-int/2addr v13, v0

    or-int/2addr v11, v13

    int-to-byte v11, v11

    aput-byte v11, v7, v2

    add-int/lit8 v11, v9, 0x1

    and-int/lit8 v10, v10, 0xf

    shl-int/lit8 v10, v10, 0x4

    add-int/lit8 v13, v12, 0x1

    .line 16
    aget-byte v12, v3, v12

    .line 17
    invoke-virtual {p0, v12}, Lcom/amazonaws/util/Base64Codec;->c(B)I

    move-result v12

    ushr-int/lit8 v14, v12, 0x2

    and-int/lit8 v14, v14, 0xf

    or-int/2addr v10, v14

    int-to-byte v10, v10

    aput-byte v10, v7, v9

    and-int/lit8 v9, v12, 0x3

    shl-int/lit8 v9, v9, 0x6

    .line 18
    aget-byte v10, v3, v13

    .line 19
    invoke-virtual {p0, v10}, Lcom/amazonaws/util/Base64Codec;->c(B)I

    move-result v10

    or-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, v7, v11

    add-int/lit8 v8, v8, 0x4

    add-int/lit8 v2, v2, 0x3

    goto :goto_5

    :cond_b
    if-ge v1, v0, :cond_10

    add-int/lit8 v6, v2, 0x1

    add-int/lit8 v9, v8, 0x1

    .line 20
    aget-byte v8, v3, v8

    .line 21
    invoke-virtual {p0, v8}, Lcom/amazonaws/util/Base64Codec;->c(B)I

    move-result v8

    shl-int/2addr v8, v4

    add-int/lit8 v10, v9, 0x1

    aget-byte v9, v3, v9

    .line 22
    invoke-virtual {p0, v9}, Lcom/amazonaws/util/Base64Codec;->c(B)I

    move-result v9

    ushr-int/lit8 v11, v9, 0x4

    and-int/2addr v11, v0

    or-int/2addr v8, v11

    int-to-byte v8, v8

    aput-byte v8, v7, v2

    const-string v2, "Invalid last non-pad character detected"

    if-ne v1, v5, :cond_d

    and-int/lit8 p0, v9, 0xf

    if-nez p0, :cond_c

    goto :goto_6

    .line 23
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    add-int/lit8 v5, v6, 0x1

    and-int/lit8 v8, v9, 0xf

    shl-int/lit8 v8, v8, 0x4

    add-int/lit8 v9, v10, 0x1

    .line 24
    aget-byte v10, v3, v10

    .line 25
    invoke-virtual {p0, v10}, Lcom/amazonaws/util/Base64Codec;->c(B)I

    move-result v10

    ushr-int/lit8 v11, v10, 0x2

    and-int/lit8 v11, v11, 0xf

    or-int/2addr v8, v11

    int-to-byte v8, v8

    aput-byte v8, v7, v6

    if-ne v1, v4, :cond_f

    and-int/lit8 p0, v10, 0x3

    if-nez p0, :cond_e

    goto :goto_6

    .line 26
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    and-int/2addr v0, v10

    shl-int/lit8 v0, v0, 0x6

    .line 27
    aget-byte v1, v3, v9

    .line 28
    invoke-virtual {p0, v1}, Lcom/amazonaws/util/Base64Codec;->c(B)I

    move-result p0

    or-int/2addr p0, v0

    int-to-byte p0, p0

    aput-byte p0, v7, v5

    :cond_10
    :goto_6
    return-object v7

    .line 29
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Input is expected to be encoded in multiple of 4 bytes but found: "

    invoke-static {v0, v6}, Le/a/a/a/a;->v(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 30
    :cond_12
    goto :goto_8

    :goto_7
    throw v0

    :goto_8
    goto :goto_7
.end method

.method public static varargs b([B)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    array-length v0, p0

    if-nez v0, :cond_1

    const-string p0, ""

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/amazonaws/util/Base64;->CODEC:Lcom/amazonaws/util/Base64Codec;

    invoke-virtual {v0, p0}, Lcom/amazonaws/util/Base64Codec;->a([B)[B

    move-result-object p0

    .line 2
    array-length v0, p0

    new-array v0, v0, [C

    .line 3
    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-byte v4, p0, v2

    add-int/lit8 v5, v3, 0x1

    int-to-char v4, v4

    .line 4
    aput-char v4, v0, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    .line 5
    :cond_2
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    :goto_1
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amazonaws/util/Base64;
    .locals 1

    .line 1
    const-class v0, Lcom/amazonaws/util/Base64;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amazonaws/util/Base64;

    return-object p0
.end method

.method public static values()[Lcom/amazonaws/util/Base64;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/util/Base64;->$VALUES:[Lcom/amazonaws/util/Base64;

    invoke-virtual {v0}, [Lcom/amazonaws/util/Base64;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amazonaws/util/Base64;

    return-object v0
.end method
