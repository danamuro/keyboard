.class final LS4/t;
.super Ljava/util/AbstractMap;
.source "LinkedHashTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS4/t$e;,
        LS4/t$d;,
        LS4/t$f;,
        LS4/t$b;,
        LS4/t$c;,
        LS4/t$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final n:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Comparable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field f:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field

.field g:[LS4/t$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LS4/t$g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field final h:LS4/t$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS4/t$g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field i:I

.field j:I

.field k:I

.field private l:LS4/t$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS4/t<",
            "TK;TV;>.d;"
        }
    .end annotation
.end field

.field private m:LS4/t$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS4/t<",
            "TK;TV;>.e;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LS4/t$a;

    .line 2
    .line 3
    invoke-direct {v0}, LS4/t$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LS4/t;->n:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LS4/t;->i:I

    .line 6
    .line 7
    iput v0, p0, LS4/t;->j:I

    .line 8
    .line 9
    sget-object v0, LS4/t;->n:Ljava/util/Comparator;

    .line 10
    .line 11
    iput-object v0, p0, LS4/t;->f:Ljava/util/Comparator;

    .line 12
    .line 13
    new-instance v0, LS4/t$g;

    .line 14
    .line 15
    invoke-direct {v0}, LS4/t$g;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LS4/t;->h:LS4/t$g;

    .line 19
    .line 20
    const/16 v0, 0x10

    .line 21
    .line 22
    new-array v0, v0, [LS4/t$g;

    .line 23
    .line 24
    iput-object v0, p0, LS4/t;->g:[LS4/t$g;

    .line 25
    .line 26
    const/16 v0, 0xc

    .line 27
    .line 28
    iput v0, p0, LS4/t;->k:I

    .line 29
    .line 30
    return-void
.end method

.method private c(LS4/t$g;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS4/t$g<",
            "TK;TV;>;Z)V"
        }
    .end annotation

    .line 1
    :goto_0
    if-eqz p1, :cond_e

    .line 2
    .line 3
    iget-object v0, p1, LS4/t$g;->g:LS4/t$g;

    .line 4
    .line 5
    iget-object v1, p1, LS4/t$g;->h:LS4/t$g;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v3, v0, LS4/t$g;->n:I

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    :goto_1
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget v4, v1, LS4/t$g;->n:I

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    const/4 v4, 0x0

    .line 20
    :goto_2
    sub-int v5, v3, v4

    .line 21
    .line 22
    const/4 v6, -0x2

    .line 23
    if-ne v5, v6, :cond_6

    .line 24
    .line 25
    iget-object v0, v1, LS4/t$g;->g:LS4/t$g;

    .line 26
    .line 27
    iget-object v3, v1, LS4/t$g;->h:LS4/t$g;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget v3, v3, LS4/t$g;->n:I

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    const/4 v3, 0x0

    .line 35
    :goto_3
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget v2, v0, LS4/t$g;->n:I

    .line 38
    .line 39
    :cond_3
    sub-int/2addr v2, v3

    .line 40
    const/4 v0, -0x1

    .line 41
    if-eq v2, v0, :cond_5

    .line 42
    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    invoke-direct {p0, v1}, LS4/t;->g(LS4/t$g;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, LS4/t;->f(LS4/t$g;)V

    .line 52
    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_5
    :goto_4
    invoke-direct {p0, p1}, LS4/t;->f(LS4/t$g;)V

    .line 56
    .line 57
    .line 58
    :goto_5
    if-eqz p2, :cond_d

    .line 59
    .line 60
    goto :goto_9

    .line 61
    :cond_6
    const/4 v1, 0x2

    .line 62
    const/4 v6, 0x1

    .line 63
    if-ne v5, v1, :cond_b

    .line 64
    .line 65
    iget-object v1, v0, LS4/t$g;->g:LS4/t$g;

    .line 66
    .line 67
    iget-object v3, v0, LS4/t$g;->h:LS4/t$g;

    .line 68
    .line 69
    if-eqz v3, :cond_7

    .line 70
    .line 71
    iget v3, v3, LS4/t$g;->n:I

    .line 72
    .line 73
    goto :goto_6

    .line 74
    :cond_7
    const/4 v3, 0x0

    .line 75
    :goto_6
    if-eqz v1, :cond_8

    .line 76
    .line 77
    iget v2, v1, LS4/t$g;->n:I

    .line 78
    .line 79
    :cond_8
    sub-int/2addr v2, v3

    .line 80
    if-eq v2, v6, :cond_a

    .line 81
    .line 82
    if-nez v2, :cond_9

    .line 83
    .line 84
    if-nez p2, :cond_9

    .line 85
    .line 86
    goto :goto_7

    .line 87
    :cond_9
    invoke-direct {p0, v0}, LS4/t;->f(LS4/t$g;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1}, LS4/t;->g(LS4/t$g;)V

    .line 91
    .line 92
    .line 93
    goto :goto_8

    .line 94
    :cond_a
    :goto_7
    invoke-direct {p0, p1}, LS4/t;->g(LS4/t$g;)V

    .line 95
    .line 96
    .line 97
    :goto_8
    if-eqz p2, :cond_d

    .line 98
    .line 99
    goto :goto_9

    .line 100
    :cond_b
    if-nez v5, :cond_c

    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    iput v3, p1, LS4/t$g;->n:I

    .line 105
    .line 106
    if-eqz p2, :cond_d

    .line 107
    .line 108
    goto :goto_9

    .line 109
    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    add-int/2addr v0, v6

    .line 114
    iput v0, p1, LS4/t$g;->n:I

    .line 115
    .line 116
    if-nez p2, :cond_d

    .line 117
    .line 118
    goto :goto_9

    .line 119
    :cond_d
    iget-object p1, p1, LS4/t$g;->f:LS4/t$g;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_e
    :goto_9
    return-void
.end method

.method private e(LS4/t$g;LS4/t$g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS4/t$g<",
            "TK;TV;>;",
            "LS4/t$g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, LS4/t$g;->f:LS4/t$g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p1, LS4/t$g;->f:LS4/t$g;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object v0, p2, LS4/t$g;->f:LS4/t$g;

    .line 9
    .line 10
    :cond_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v1, v0, LS4/t$g;->g:LS4/t$g;

    .line 13
    .line 14
    if-ne v1, p1, :cond_1

    .line 15
    .line 16
    iput-object p2, v0, LS4/t$g;->g:LS4/t$g;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iput-object p2, v0, LS4/t$g;->h:LS4/t$g;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, LS4/t;->g:[LS4/t$g;

    .line 23
    .line 24
    array-length v1, v0

    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    iget p1, p1, LS4/t$g;->l:I

    .line 28
    .line 29
    and-int/2addr p1, v1

    .line 30
    aput-object p2, v0, p1

    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private f(LS4/t$g;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS4/t$g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, LS4/t$g;->g:LS4/t$g;

    .line 2
    .line 3
    iget-object v1, p1, LS4/t$g;->h:LS4/t$g;

    .line 4
    .line 5
    iget-object v2, v1, LS4/t$g;->g:LS4/t$g;

    .line 6
    .line 7
    iget-object v3, v1, LS4/t$g;->h:LS4/t$g;

    .line 8
    .line 9
    iput-object v2, p1, LS4/t$g;->h:LS4/t$g;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iput-object p1, v2, LS4/t$g;->f:LS4/t$g;

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, p1, v1}, LS4/t;->e(LS4/t$g;LS4/t$g;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v1, LS4/t$g;->g:LS4/t$g;

    .line 19
    .line 20
    iput-object v1, p1, LS4/t$g;->f:LS4/t$g;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v0, v0, LS4/t$g;->n:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget v2, v2, LS4/t$g;->n:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v2, 0x0

    .line 35
    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput v0, p1, LS4/t$g;->n:I

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    iget v4, v3, LS4/t$g;->n:I

    .line 46
    .line 47
    :cond_3
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    iput p1, v1, LS4/t$g;->n:I

    .line 54
    .line 55
    return-void
.end method

.method private g(LS4/t$g;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS4/t$g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, LS4/t$g;->g:LS4/t$g;

    .line 2
    .line 3
    iget-object v1, p1, LS4/t$g;->h:LS4/t$g;

    .line 4
    .line 5
    iget-object v2, v0, LS4/t$g;->g:LS4/t$g;

    .line 6
    .line 7
    iget-object v3, v0, LS4/t$g;->h:LS4/t$g;

    .line 8
    .line 9
    iput-object v3, p1, LS4/t$g;->g:LS4/t$g;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iput-object p1, v3, LS4/t$g;->f:LS4/t$g;

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, p1, v0}, LS4/t;->e(LS4/t$g;LS4/t$g;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, LS4/t$g;->h:LS4/t$g;

    .line 19
    .line 20
    iput-object v0, p1, LS4/t$g;->f:LS4/t$g;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget v1, v1, LS4/t$g;->n:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget v3, v3, LS4/t$g;->n:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v3, 0x0

    .line 35
    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    iput v1, p1, LS4/t$g;->n:I

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget v4, v2, LS4/t$g;->n:I

    .line 46
    .line 47
    :cond_3
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    iput p1, v0, LS4/t$g;->n:I

    .line 54
    .line 55
    return-void
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method final a(ZLjava/lang/Object;)LS4/t$g;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget-object v1, v0, LS4/t;->f:Ljava/util/Comparator;

    .line 6
    .line 7
    iget-object v7, v0, LS4/t;->g:[LS4/t$g;

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    ushr-int/lit8 v4, v2, 0x14

    .line 14
    .line 15
    ushr-int/lit8 v5, v2, 0xc

    .line 16
    .line 17
    xor-int/2addr v4, v5

    .line 18
    xor-int/2addr v2, v4

    .line 19
    ushr-int/lit8 v4, v2, 0x7

    .line 20
    .line 21
    xor-int/2addr v4, v2

    .line 22
    ushr-int/lit8 v2, v2, 0x4

    .line 23
    .line 24
    xor-int/2addr v4, v2

    .line 25
    array-length v2, v7

    .line 26
    const/4 v8, 0x1

    .line 27
    sub-int/2addr v2, v8

    .line 28
    and-int v9, v4, v2

    .line 29
    .line 30
    aget-object v2, v7, v9

    .line 31
    .line 32
    sget-object v5, LS4/t;->n:Ljava/util/Comparator;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-ne v1, v5, :cond_0

    .line 39
    .line 40
    move-object v6, v3

    .line 41
    check-cast v6, Ljava/lang/Comparable;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v6, v10

    .line 45
    :goto_0
    iget-object v12, v2, LS4/t$g;->k:Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    invoke-interface {v6, v12}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-interface {v1, v3, v12}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    :goto_1
    if-nez v12, :cond_2

    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_2
    if-gez v12, :cond_3

    .line 62
    .line 63
    iget-object v13, v2, LS4/t$g;->g:LS4/t$g;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object v13, v2, LS4/t$g;->h:LS4/t$g;

    .line 67
    .line 68
    :goto_2
    if-nez v13, :cond_4

    .line 69
    .line 70
    move v13, v12

    .line 71
    move-object v12, v2

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-object v2, v13

    .line 74
    goto :goto_0

    .line 75
    :cond_5
    move-object v12, v2

    .line 76
    const/4 v13, 0x0

    .line 77
    :goto_3
    if-nez p1, :cond_6

    .line 78
    .line 79
    return-object v10

    .line 80
    :cond_6
    iget-object v6, v0, LS4/t;->h:LS4/t$g;

    .line 81
    .line 82
    if-nez v12, :cond_9

    .line 83
    .line 84
    if-ne v1, v5, :cond_8

    .line 85
    .line 86
    instance-of v1, v3, Ljava/lang/Comparable;

    .line 87
    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    new-instance v1, Ljava/lang/ClassCastException;

    .line 92
    .line 93
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, " is not Comparable"

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {v1, v2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v1

    .line 111
    :cond_8
    :goto_4
    new-instance v13, LS4/t$g;

    .line 112
    .line 113
    iget-object v14, v6, LS4/t$g;->j:LS4/t$g;

    .line 114
    .line 115
    move-object v1, v13

    .line 116
    move-object v2, v12

    .line 117
    move-object/from16 v3, p2

    .line 118
    .line 119
    move-object v5, v6

    .line 120
    move-object v6, v14

    .line 121
    invoke-direct/range {v1 .. v6}, LS4/t$g;-><init>(LS4/t$g;Ljava/lang/Object;ILS4/t$g;LS4/t$g;)V

    .line 122
    .line 123
    .line 124
    aput-object v13, v7, v9

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_9
    new-instance v7, LS4/t$g;

    .line 128
    .line 129
    iget-object v9, v6, LS4/t$g;->j:LS4/t$g;

    .line 130
    .line 131
    move-object v1, v7

    .line 132
    move-object v2, v12

    .line 133
    move-object/from16 v3, p2

    .line 134
    .line 135
    move-object v5, v6

    .line 136
    move-object v6, v9

    .line 137
    invoke-direct/range {v1 .. v6}, LS4/t$g;-><init>(LS4/t$g;Ljava/lang/Object;ILS4/t$g;LS4/t$g;)V

    .line 138
    .line 139
    .line 140
    if-gez v13, :cond_a

    .line 141
    .line 142
    iput-object v7, v12, LS4/t$g;->g:LS4/t$g;

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_a
    iput-object v7, v12, LS4/t$g;->h:LS4/t$g;

    .line 146
    .line 147
    :goto_5
    invoke-direct {v0, v12, v8}, LS4/t;->c(LS4/t$g;Z)V

    .line 148
    .line 149
    .line 150
    move-object v13, v7

    .line 151
    :goto_6
    iget v1, v0, LS4/t;->i:I

    .line 152
    .line 153
    add-int/lit8 v2, v1, 0x1

    .line 154
    .line 155
    iput v2, v0, LS4/t;->i:I

    .line 156
    .line 157
    iget v2, v0, LS4/t;->k:I

    .line 158
    .line 159
    if-le v1, v2, :cond_13

    .line 160
    .line 161
    iget-object v1, v0, LS4/t;->g:[LS4/t$g;

    .line 162
    .line 163
    array-length v2, v1

    .line 164
    mul-int/lit8 v3, v2, 0x2

    .line 165
    .line 166
    new-array v4, v3, [LS4/t$g;

    .line 167
    .line 168
    new-instance v5, LS4/t$c;

    .line 169
    .line 170
    invoke-direct {v5}, LS4/t$c;-><init>()V

    .line 171
    .line 172
    .line 173
    new-instance v6, LS4/t$b;

    .line 174
    .line 175
    invoke-direct {v6}, LS4/t$b;-><init>()V

    .line 176
    .line 177
    .line 178
    new-instance v7, LS4/t$b;

    .line 179
    .line 180
    invoke-direct {v7}, LS4/t$b;-><init>()V

    .line 181
    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    :goto_7
    if-ge v9, v2, :cond_12

    .line 185
    .line 186
    aget-object v12, v1, v9

    .line 187
    .line 188
    if-nez v12, :cond_b

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_b
    invoke-virtual {v5, v12}, LS4/t$c;->b(LS4/t$g;)V

    .line 192
    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    const/4 v15, 0x0

    .line 196
    :goto_8
    invoke-virtual {v5}, LS4/t$c;->a()LS4/t$g;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    if-eqz v10, :cond_d

    .line 201
    .line 202
    iget v10, v10, LS4/t$g;->l:I

    .line 203
    .line 204
    and-int/2addr v10, v2

    .line 205
    if-nez v10, :cond_c

    .line 206
    .line 207
    add-int/lit8 v14, v14, 0x1

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_d
    invoke-virtual {v6, v14}, LS4/t$b;->b(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v15}, LS4/t$b;->b(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v12}, LS4/t$c;->b(LS4/t$g;)V

    .line 220
    .line 221
    .line 222
    :goto_9
    invoke-virtual {v5}, LS4/t$c;->a()LS4/t$g;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    if-eqz v10, :cond_f

    .line 227
    .line 228
    iget v12, v10, LS4/t$g;->l:I

    .line 229
    .line 230
    and-int/2addr v12, v2

    .line 231
    if-nez v12, :cond_e

    .line 232
    .line 233
    invoke-virtual {v6, v10}, LS4/t$b;->a(LS4/t$g;)V

    .line 234
    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_e
    invoke-virtual {v7, v10}, LS4/t$b;->a(LS4/t$g;)V

    .line 238
    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_f
    if-lez v14, :cond_10

    .line 242
    .line 243
    invoke-virtual {v6}, LS4/t$b;->c()LS4/t$g;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    goto :goto_a

    .line 248
    :cond_10
    const/4 v10, 0x0

    .line 249
    :goto_a
    aput-object v10, v4, v9

    .line 250
    .line 251
    add-int v10, v9, v2

    .line 252
    .line 253
    if-lez v15, :cond_11

    .line 254
    .line 255
    invoke-virtual {v7}, LS4/t$b;->c()LS4/t$g;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    goto :goto_b

    .line 260
    :cond_11
    const/4 v12, 0x0

    .line 261
    :goto_b
    aput-object v12, v4, v10

    .line 262
    .line 263
    :goto_c
    add-int/lit8 v9, v9, 0x1

    .line 264
    .line 265
    const/4 v10, 0x0

    .line 266
    goto :goto_7

    .line 267
    :cond_12
    iput-object v4, v0, LS4/t;->g:[LS4/t$g;

    .line 268
    .line 269
    div-int/lit8 v1, v3, 0x2

    .line 270
    .line 271
    div-int/lit8 v3, v3, 0x4

    .line 272
    .line 273
    add-int/2addr v3, v1

    .line 274
    iput v3, v0, LS4/t;->k:I

    .line 275
    .line 276
    :cond_13
    iget v1, v0, LS4/t;->j:I

    .line 277
    .line 278
    add-int/2addr v1, v8

    .line 279
    iput v1, v0, LS4/t;->j:I

    .line 280
    .line 281
    return-object v13
.end method

.method final b(Ljava/util/Map$Entry;)LS4/t$g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)",
            "LS4/t$g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, v2, v0}, LS4/t;->a(ZLjava/lang/Object;)LS4/t$g;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v3, v0, LS4/t$g;->m:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v3, p1, :cond_2

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 38
    :goto_2
    if-eqz p1, :cond_3

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    :cond_3
    if-eqz v2, :cond_4

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    :cond_4
    return-object v1
.end method

.method public final clear()V
    .locals 4

    .line 1
    iget-object v0, p0, LS4/t;->g:[LS4/t$g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, LS4/t;->i:I

    .line 9
    .line 10
    iget v0, p0, LS4/t;->j:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, LS4/t;->j:I

    .line 15
    .line 16
    iget-object v0, p0, LS4/t;->h:LS4/t$g;

    .line 17
    .line 18
    iget-object v2, v0, LS4/t$g;->i:LS4/t$g;

    .line 19
    .line 20
    :goto_0
    if-eq v2, v0, :cond_0

    .line 21
    .line 22
    iget-object v3, v2, LS4/t$g;->i:LS4/t$g;

    .line 23
    .line 24
    iput-object v1, v2, LS4/t$g;->j:LS4/t$g;

    .line 25
    .line 26
    iput-object v1, v2, LS4/t$g;->i:LS4/t$g;

    .line 27
    .line 28
    move-object v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-object v0, v0, LS4/t$g;->j:LS4/t$g;

    .line 31
    .line 32
    iput-object v0, v0, LS4/t$g;->i:LS4/t$g;

    .line 33
    .line 34
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0, p1}, LS4/t;->a(ZLjava/lang/Object;)LS4/t$g;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_1
    return v0
.end method

.method final d(LS4/t$g;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS4/t$g<",
            "TK;TV;>;Z)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p1, LS4/t$g;->j:LS4/t$g;

    .line 5
    .line 6
    iget-object v1, p1, LS4/t$g;->i:LS4/t$g;

    .line 7
    .line 8
    iput-object v1, p2, LS4/t$g;->i:LS4/t$g;

    .line 9
    .line 10
    iget-object v1, p1, LS4/t$g;->i:LS4/t$g;

    .line 11
    .line 12
    iput-object p2, v1, LS4/t$g;->j:LS4/t$g;

    .line 13
    .line 14
    iput-object v0, p1, LS4/t$g;->j:LS4/t$g;

    .line 15
    .line 16
    iput-object v0, p1, LS4/t$g;->i:LS4/t$g;

    .line 17
    .line 18
    :cond_0
    iget-object p2, p1, LS4/t$g;->g:LS4/t$g;

    .line 19
    .line 20
    iget-object v1, p1, LS4/t$g;->h:LS4/t$g;

    .line 21
    .line 22
    iget-object v2, p1, LS4/t$g;->f:LS4/t$g;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz p2, :cond_6

    .line 26
    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    iget v2, p2, LS4/t$g;->n:I

    .line 30
    .line 31
    iget v4, v1, LS4/t$g;->n:I

    .line 32
    .line 33
    if-le v2, v4, :cond_1

    .line 34
    .line 35
    iget-object v1, p2, LS4/t$g;->h:LS4/t$g;

    .line 36
    .line 37
    :goto_0
    move-object v5, v1

    .line 38
    move-object v1, p2

    .line 39
    move-object p2, v5

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    iget-object v1, p2, LS4/t$g;->h:LS4/t$g;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p2, v1, LS4/t$g;->g:LS4/t$g;

    .line 46
    .line 47
    :goto_1
    move-object v5, v1

    .line 48
    move-object v1, p2

    .line 49
    move-object p2, v5

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object p2, v1, LS4/t$g;->g:LS4/t$g;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v1, p2

    .line 56
    :cond_3
    invoke-virtual {p0, v1, v3}, LS4/t;->d(LS4/t$g;Z)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p1, LS4/t$g;->g:LS4/t$g;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    iget v2, p2, LS4/t$g;->n:I

    .line 64
    .line 65
    iput-object p2, v1, LS4/t$g;->g:LS4/t$g;

    .line 66
    .line 67
    iput-object v1, p2, LS4/t$g;->f:LS4/t$g;

    .line 68
    .line 69
    iput-object v0, p1, LS4/t$g;->g:LS4/t$g;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const/4 v2, 0x0

    .line 73
    :goto_2
    iget-object p2, p1, LS4/t$g;->h:LS4/t$g;

    .line 74
    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    iget v3, p2, LS4/t$g;->n:I

    .line 78
    .line 79
    iput-object p2, v1, LS4/t$g;->h:LS4/t$g;

    .line 80
    .line 81
    iput-object v1, p2, LS4/t$g;->f:LS4/t$g;

    .line 82
    .line 83
    iput-object v0, p1, LS4/t$g;->h:LS4/t$g;

    .line 84
    .line 85
    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    add-int/lit8 p2, p2, 0x1

    .line 90
    .line 91
    iput p2, v1, LS4/t$g;->n:I

    .line 92
    .line 93
    invoke-direct {p0, p1, v1}, LS4/t;->e(LS4/t$g;LS4/t$g;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    if-eqz p2, :cond_7

    .line 98
    .line 99
    invoke-direct {p0, p1, p2}, LS4/t;->e(LS4/t$g;LS4/t$g;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p1, LS4/t$g;->g:LS4/t$g;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    if-eqz v1, :cond_8

    .line 106
    .line 107
    invoke-direct {p0, p1, v1}, LS4/t;->e(LS4/t$g;LS4/t$g;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p1, LS4/t$g;->h:LS4/t$g;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_8
    invoke-direct {p0, p1, v0}, LS4/t;->e(LS4/t$g;LS4/t$g;)V

    .line 114
    .line 115
    .line 116
    :goto_3
    invoke-direct {p0, v2, v3}, LS4/t;->c(LS4/t$g;Z)V

    .line 117
    .line 118
    .line 119
    iget p1, p0, LS4/t;->i:I

    .line 120
    .line 121
    add-int/lit8 p1, p1, -0x1

    .line 122
    .line 123
    iput p1, p0, LS4/t;->i:I

    .line 124
    .line 125
    iget p1, p0, LS4/t;->j:I

    .line 126
    .line 127
    add-int/lit8 p1, p1, 0x1

    .line 128
    .line 129
    iput p1, p0, LS4/t;->j:I

    .line 130
    .line 131
    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LS4/t;->l:LS4/t$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, LS4/t$d;

    .line 7
    .line 8
    invoke-direct {v0, p0}, LS4/t$d;-><init>(LS4/t;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LS4/t;->l:LS4/t$d;

    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, v1, p1}, LS4/t;->a(ZLjava/lang/Object;)LS4/t$g;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    :cond_0
    move-object p1, v0

    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, LS4/t$g;->m:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_1
    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LS4/t;->m:LS4/t$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, LS4/t$e;

    .line 7
    .line 8
    invoke-direct {v0, p0}, LS4/t$e;-><init>(LS4/t;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LS4/t;->m:LS4/t$e;

    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0, p1}, LS4/t;->a(ZLjava/lang/Object;)LS4/t$g;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p1, LS4/t$g;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p1, LS4/t$g;->m:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p2, "key == null"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, v1, p1}, LS4/t;->a(ZLjava/lang/Object;)LS4/t$g;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    nop

    .line 11
    :cond_0
    move-object p1, v0

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, p1, v1}, LS4/t;->d(LS4/t$g;Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object v0, p1, LS4/t$g;->m:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_2
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, LS4/t;->i:I

    .line 2
    .line 3
    return v0
.end method
