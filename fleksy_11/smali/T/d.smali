.class public LT/d;
.super Ljava/lang/Object;
.source "Pools.java"

# interfaces
.implements LT/c;


# instance fields
.field private a:I

.field private final b:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    .line 5
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LT/d;->b:Ljava/io/Serializable;

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The max pool size must be > 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LT/d;->a:I

    .line 3
    iput-object p2, p0, LT/d;->b:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget v2, p0, LT/d;->a:I

    .line 4
    .line 5
    iget-object v3, p0, LT/d;->b:Ljava/io/Serializable;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    move-object v5, v3

    .line 11
    check-cast v5, [Ljava/lang/Object;

    .line 12
    .line 13
    aget-object v5, v5, v1

    .line 14
    .line 15
    if-ne v5, p1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_1
    if-nez v1, :cond_3

    .line 24
    .line 25
    move-object v1, v3

    .line 26
    check-cast v1, [Ljava/lang/Object;

    .line 27
    .line 28
    array-length v1, v1

    .line 29
    if-ge v2, v1, :cond_2

    .line 30
    .line 31
    check-cast v3, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p1, v3, v2

    .line 34
    .line 35
    add-int/2addr v2, v4

    .line 36
    iput v2, p0, LT/d;->a:I

    .line 37
    .line 38
    return v4

    .line 39
    :cond_2
    return v0

    .line 40
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "Already in the pool!"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LT/d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 v2, v0, -0x1

    .line 7
    .line 8
    iget-object v3, p0, LT/d;->b:Ljava/io/Serializable;

    .line 9
    .line 10
    move-object v4, v3

    .line 11
    check-cast v4, [Ljava/lang/Object;

    .line 12
    .line 13
    aget-object v4, v4, v2

    .line 14
    .line 15
    check-cast v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object v1, v3, v2

    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    iput v0, p0, LT/d;->a:I

    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_0
    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LT/d;->b:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, LT/d;->a:I

    .line 2
    .line 3
    return v0
.end method
