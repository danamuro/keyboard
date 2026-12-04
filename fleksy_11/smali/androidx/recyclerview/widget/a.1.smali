.class final Landroidx/recyclerview/widget/a;
.super Ljava/lang/Object;
.source "AdapterHelper.java"

# interfaces
.implements Landroidx/recyclerview/widget/u$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/a$a;,
        Landroidx/recyclerview/widget/a$b;
    }
.end annotation


# instance fields
.field private a:LT/d;

.field final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/a$b;",
            ">;"
        }
    .end annotation
.end field

.field final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/a$b;",
            ">;"
        }
    .end annotation
.end field

.field final d:Landroidx/recyclerview/widget/a$a;

.field final e:Landroidx/recyclerview/widget/u;

.field private f:I


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/B;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LT/d;

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    invoke-direct {v0, v1}, LT/d;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/recyclerview/widget/a;->a:LT/d;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Landroidx/recyclerview/widget/a;->f:I

    .line 29
    .line 30
    iput-object p1, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/a$a;

    .line 31
    .line 32
    new-instance p1, Landroidx/recyclerview/widget/u;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/u;-><init>(Landroidx/recyclerview/widget/u$a;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Landroidx/recyclerview/widget/a;->e:Landroidx/recyclerview/widget/u;

    .line 38
    .line 39
    return-void
.end method

.method private a(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Landroidx/recyclerview/widget/a$b;

    .line 16
    .line 17
    iget v5, v4, Landroidx/recyclerview/widget/a$b;->a:I

    .line 18
    .line 19
    const/16 v6, 0x8

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-ne v5, v6, :cond_0

    .line 23
    .line 24
    iget v4, v4, Landroidx/recyclerview/widget/a$b;->d:I

    .line 25
    .line 26
    add-int/lit8 v5, v3, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, v4, v5}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ne v4, p1, :cond_2

    .line 33
    .line 34
    return v7

    .line 35
    :cond_0
    if-ne v5, v7, :cond_2

    .line 36
    .line 37
    iget v5, v4, Landroidx/recyclerview/widget/a$b;->b:I

    .line 38
    .line 39
    iget v4, v4, Landroidx/recyclerview/widget/a$b;->d:I

    .line 40
    .line 41
    add-int/2addr v4, v5

    .line 42
    :goto_1
    if-ge v5, v4, :cond_2

    .line 43
    .line 44
    add-int/lit8 v6, v3, 0x1

    .line 45
    .line 46
    invoke-virtual {p0, v5, v6}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-ne v6, p1, :cond_1

    .line 51
    .line 52
    return v7

    .line 53
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return v2
.end method

.method private d(Landroidx/recyclerview/widget/a$b;)V
    .locals 13

    .line 1
    iget v0, p1, Landroidx/recyclerview/widget/a$b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_9

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eq v0, v2, :cond_9

    .line 9
    .line 10
    iget v2, p1, Landroidx/recyclerview/widget/a$b;->b:I

    .line 11
    .line 12
    invoke-direct {p0, v2, v0}, Landroidx/recyclerview/widget/a;->s(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p1, Landroidx/recyclerview/widget/a$b;->b:I

    .line 17
    .line 18
    iget v3, p1, Landroidx/recyclerview/widget/a$b;->a:I

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x4

    .line 23
    if-eq v3, v5, :cond_1

    .line 24
    .line 25
    if-ne v3, v6, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "op should be remove or update."

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    const/4 v3, 0x0

    .line 50
    :goto_0
    const/4 v7, 0x1

    .line 51
    const/4 v8, 0x1

    .line 52
    :goto_1
    iget v9, p1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    if-ge v7, v9, :cond_7

    .line 56
    .line 57
    iget v9, p1, Landroidx/recyclerview/widget/a$b;->b:I

    .line 58
    .line 59
    mul-int v11, v3, v7

    .line 60
    .line 61
    add-int/2addr v11, v9

    .line 62
    iget v9, p1, Landroidx/recyclerview/widget/a$b;->a:I

    .line 63
    .line 64
    invoke-direct {p0, v11, v9}, Landroidx/recyclerview/widget/a;->s(II)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    iget v11, p1, Landroidx/recyclerview/widget/a$b;->a:I

    .line 69
    .line 70
    if-eq v11, v5, :cond_3

    .line 71
    .line 72
    if-eq v11, v6, :cond_2

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    add-int/lit8 v12, v0, 0x1

    .line 76
    .line 77
    if-ne v9, v12, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    if-ne v9, v0, :cond_4

    .line 81
    .line 82
    :goto_2
    const/4 v12, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    :goto_3
    const/4 v12, 0x0

    .line 85
    :goto_4
    if-eqz v12, :cond_5

    .line 86
    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    iget-object v12, p1, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {p0, v12, v11, v0, v8}, Landroidx/recyclerview/widget/a;->i(Ljava/lang/Object;III)Landroidx/recyclerview/widget/a$b;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/a;->e(Landroidx/recyclerview/widget/a$b;I)V

    .line 97
    .line 98
    .line 99
    iput-object v10, v0, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v10, p0, Landroidx/recyclerview/widget/a;->a:LT/d;

    .line 102
    .line 103
    invoke-virtual {v10, v0}, LT/d;->a(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget v0, p1, Landroidx/recyclerview/widget/a$b;->a:I

    .line 107
    .line 108
    if-ne v0, v6, :cond_6

    .line 109
    .line 110
    add-int/2addr v2, v8

    .line 111
    :cond_6
    move v0, v9

    .line 112
    const/4 v8, 0x1

    .line 113
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_7
    iget-object v1, p1, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v10, p1, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v3, p0, Landroidx/recyclerview/widget/a;->a:LT/d;

    .line 121
    .line 122
    invoke-virtual {v3, p1}, LT/d;->a(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    if-lez v8, :cond_8

    .line 126
    .line 127
    iget p1, p1, Landroidx/recyclerview/widget/a$b;->a:I

    .line 128
    .line 129
    invoke-virtual {p0, v1, p1, v0, v8}, Landroidx/recyclerview/widget/a;->i(Ljava/lang/Object;III)Landroidx/recyclerview/widget/a$b;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/a;->e(Landroidx/recyclerview/widget/a$b;I)V

    .line 134
    .line 135
    .line 136
    iput-object v10, p1, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->a:LT/d;

    .line 139
    .line 140
    invoke-virtual {v0, p1}, LT/d;->a(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_8
    return-void

    .line 144
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    const-string v0, "should not dispatch add or move for pre layout"

    .line 147
    .line 148
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1
.end method

.method private n(Landroidx/recyclerview/widget/a$b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroidx/recyclerview/widget/a$b;->a:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iget-object v2, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/a$a;

    .line 10
    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget v0, p1, Landroidx/recyclerview/widget/a$b;->b:I

    .line 24
    .line 25
    iget p1, p1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 26
    .line 27
    check-cast v2, Landroidx/recyclerview/widget/B;

    .line 28
    .line 29
    invoke-virtual {v2, v0, p1}, Landroidx/recyclerview/widget/B;->e(II)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "Unknown update op type for "

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    iget v0, p1, Landroidx/recyclerview/widget/a$b;->b:I

    .line 54
    .line 55
    iget v1, p1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 56
    .line 57
    iget-object p1, p1, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Landroidx/recyclerview/widget/B;

    .line 60
    .line 61
    invoke-virtual {v2, v0, v1, p1}, Landroidx/recyclerview/widget/B;->c(IILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget v0, p1, Landroidx/recyclerview/widget/a$b;->b:I

    .line 66
    .line 67
    iget p1, p1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 68
    .line 69
    check-cast v2, Landroidx/recyclerview/widget/B;

    .line 70
    .line 71
    iget-object v2, v2, Landroidx/recyclerview/widget/B;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {v2, v0, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->U(IIZ)V

    .line 75
    .line 76
    .line 77
    iput-boolean v1, v2, Landroidx/recyclerview/widget/RecyclerView;->n0:Z

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget v0, p1, Landroidx/recyclerview/widget/a$b;->b:I

    .line 81
    .line 82
    iget p1, p1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 83
    .line 84
    check-cast v2, Landroidx/recyclerview/widget/B;

    .line 85
    .line 86
    invoke-virtual {v2, v0, p1}, Landroidx/recyclerview/widget/B;->d(II)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method private s(II)I
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    :goto_0
    const/16 v3, 0x8

    .line 10
    .line 11
    if-ltz v1, :cond_d

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Landroidx/recyclerview/widget/a$b;

    .line 18
    .line 19
    iget v5, v4, Landroidx/recyclerview/widget/a$b;->a:I

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    if-ne v5, v3, :cond_8

    .line 23
    .line 24
    iget v3, v4, Landroidx/recyclerview/widget/a$b;->b:I

    .line 25
    .line 26
    iget v5, v4, Landroidx/recyclerview/widget/a$b;->d:I

    .line 27
    .line 28
    if-ge v3, v5, :cond_0

    .line 29
    .line 30
    move v7, v3

    .line 31
    move v8, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v8, v3

    .line 34
    move v7, v5

    .line 35
    :goto_1
    if-lt p1, v7, :cond_6

    .line 36
    .line 37
    if-gt p1, v8, :cond_6

    .line 38
    .line 39
    if-ne v7, v3, :cond_3

    .line 40
    .line 41
    if-ne p2, v2, :cond_1

    .line 42
    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    iput v5, v4, Landroidx/recyclerview/widget/a$b;->d:I

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    if-ne p2, v6, :cond_2

    .line 49
    .line 50
    add-int/lit8 v5, v5, -0x1

    .line 51
    .line 52
    iput v5, v4, Landroidx/recyclerview/widget/a$b;->d:I

    .line 53
    .line 54
    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_3
    if-ne p2, v2, :cond_4

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    iput v3, v4, Landroidx/recyclerview/widget/a$b;->b:I

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    if-ne p2, v6, :cond_5

    .line 65
    .line 66
    add-int/lit8 v3, v3, -0x1

    .line 67
    .line 68
    iput v3, v4, Landroidx/recyclerview/widget/a$b;->b:I

    .line 69
    .line 70
    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    if-ge p1, v3, :cond_c

    .line 74
    .line 75
    if-ne p2, v2, :cond_7

    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    iput v3, v4, Landroidx/recyclerview/widget/a$b;->b:I

    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    iput v5, v4, Landroidx/recyclerview/widget/a$b;->d:I

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    if-ne p2, v6, :cond_c

    .line 87
    .line 88
    add-int/lit8 v3, v3, -0x1

    .line 89
    .line 90
    iput v3, v4, Landroidx/recyclerview/widget/a$b;->b:I

    .line 91
    .line 92
    add-int/lit8 v5, v5, -0x1

    .line 93
    .line 94
    iput v5, v4, Landroidx/recyclerview/widget/a$b;->d:I

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    iget v3, v4, Landroidx/recyclerview/widget/a$b;->b:I

    .line 98
    .line 99
    if-gt v3, p1, :cond_a

    .line 100
    .line 101
    if-ne v5, v2, :cond_9

    .line 102
    .line 103
    iget v3, v4, Landroidx/recyclerview/widget/a$b;->d:I

    .line 104
    .line 105
    sub-int/2addr p1, v3

    .line 106
    goto :goto_4

    .line 107
    :cond_9
    if-ne v5, v6, :cond_c

    .line 108
    .line 109
    iget v3, v4, Landroidx/recyclerview/widget/a$b;->d:I

    .line 110
    .line 111
    add-int/2addr p1, v3

    .line 112
    goto :goto_4

    .line 113
    :cond_a
    if-ne p2, v2, :cond_b

    .line 114
    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    iput v3, v4, Landroidx/recyclerview/widget/a$b;->b:I

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_b
    if-ne p2, v6, :cond_c

    .line 121
    .line 122
    add-int/lit8 v3, v3, -0x1

    .line 123
    .line 124
    iput v3, v4, Landroidx/recyclerview/widget/a$b;->b:I

    .line 125
    .line 126
    :cond_c
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    sub-int/2addr p2, v2

    .line 134
    :goto_5
    if-ltz p2, :cond_11

    .line 135
    .line 136
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Landroidx/recyclerview/widget/a$b;

    .line 141
    .line 142
    iget v2, v1, Landroidx/recyclerview/widget/a$b;->a:I

    .line 143
    .line 144
    if-ne v2, v3, :cond_f

    .line 145
    .line 146
    iget v2, v1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 147
    .line 148
    iget v4, v1, Landroidx/recyclerview/widget/a$b;->b:I

    .line 149
    .line 150
    if-eq v2, v4, :cond_e

    .line 151
    .line 152
    if-gez v2, :cond_10

    .line 153
    .line 154
    :cond_e
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/a;->p(Landroidx/recyclerview/widget/a$b;)V

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_f
    iget v2, v1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 162
    .line 163
    if-gtz v2, :cond_10

    .line 164
    .line 165
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/a;->p(Landroidx/recyclerview/widget/a$b;)V

    .line 169
    .line 170
    .line 171
    :cond_10
    :goto_6
    add-int/lit8 p2, p2, -0x1

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_11
    return p1
.end method


# virtual methods
.method final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Landroidx/recyclerview/widget/a$b;

    .line 16
    .line 17
    iget-object v5, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/a$a;

    .line 18
    .line 19
    check-cast v5, Landroidx/recyclerview/widget/B;

    .line 20
    .line 21
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/B;->a(Landroidx/recyclerview/widget/a$b;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a;->q(Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    iput v2, p0, Landroidx/recyclerview/widget/a;->f:I

    .line 31
    .line 32
    return-void
.end method

.method final c()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Landroidx/recyclerview/widget/a$b;

    .line 19
    .line 20
    iget v5, v4, Landroidx/recyclerview/widget/a$b;->a:I

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    iget-object v7, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/a$a;

    .line 24
    .line 25
    if-eq v5, v6, :cond_3

    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    if-eq v5, v8, :cond_2

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    if-eq v5, v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    if-eq v5, v6, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    check-cast v7, Landroidx/recyclerview/widget/B;

    .line 39
    .line 40
    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/B;->a(Landroidx/recyclerview/widget/a$b;)V

    .line 41
    .line 42
    .line 43
    iget v5, v4, Landroidx/recyclerview/widget/a$b;->b:I

    .line 44
    .line 45
    iget v4, v4, Landroidx/recyclerview/widget/a$b;->d:I

    .line 46
    .line 47
    invoke-virtual {v7, v5, v4}, Landroidx/recyclerview/widget/B;->e(II)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    check-cast v7, Landroidx/recyclerview/widget/B;

    .line 52
    .line 53
    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/B;->a(Landroidx/recyclerview/widget/a$b;)V

    .line 54
    .line 55
    .line 56
    iget v5, v4, Landroidx/recyclerview/widget/a$b;->b:I

    .line 57
    .line 58
    iget v6, v4, Landroidx/recyclerview/widget/a$b;->d:I

    .line 59
    .line 60
    iget-object v4, v4, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v7, v5, v6, v4}, Landroidx/recyclerview/widget/B;->c(IILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    check-cast v7, Landroidx/recyclerview/widget/B;

    .line 67
    .line 68
    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/B;->a(Landroidx/recyclerview/widget/a$b;)V

    .line 69
    .line 70
    .line 71
    iget v5, v4, Landroidx/recyclerview/widget/a$b;->b:I

    .line 72
    .line 73
    iget v4, v4, Landroidx/recyclerview/widget/a$b;->d:I

    .line 74
    .line 75
    iget-object v7, v7, Landroidx/recyclerview/widget/B;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    invoke-virtual {v7, v5, v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->U(IIZ)V

    .line 78
    .line 79
    .line 80
    iput-boolean v6, v7, Landroidx/recyclerview/widget/RecyclerView;->n0:Z

    .line 81
    .line 82
    iget-object v5, v7, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroidx/recyclerview/widget/RecyclerView$x;

    .line 83
    .line 84
    iget v6, v5, Landroidx/recyclerview/widget/RecyclerView$x;->c:I

    .line 85
    .line 86
    add-int/2addr v6, v4

    .line 87
    iput v6, v5, Landroidx/recyclerview/widget/RecyclerView$x;->c:I

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    check-cast v7, Landroidx/recyclerview/widget/B;

    .line 91
    .line 92
    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/B;->a(Landroidx/recyclerview/widget/a$b;)V

    .line 93
    .line 94
    .line 95
    iget v5, v4, Landroidx/recyclerview/widget/a$b;->b:I

    .line 96
    .line 97
    iget v4, v4, Landroidx/recyclerview/widget/a$b;->d:I

    .line 98
    .line 99
    invoke-virtual {v7, v5, v4}, Landroidx/recyclerview/widget/B;->d(II)V

    .line 100
    .line 101
    .line 102
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a;->q(Ljava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    iput v2, p0, Landroidx/recyclerview/widget/a;->f:I

    .line 109
    .line 110
    return-void
.end method

.method final e(Landroidx/recyclerview/widget/a$b;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/a$a;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/B;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/B;->a(Landroidx/recyclerview/widget/a$b;)V

    .line 6
    .line 7
    .line 8
    iget v1, p1, Landroidx/recyclerview/widget/a$b;->a:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget v1, p1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 17
    .line 18
    iget-object p1, p1, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, p2, v1, p1}, Landroidx/recyclerview/widget/B;->c(IILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string p2, "only remove and update ops can be dispatched in first pass"

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget p1, p1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 33
    .line 34
    iget-object v0, v0, Landroidx/recyclerview/widget/B;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, p2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->U(IIZ)V

    .line 38
    .line 39
    .line 40
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:Z

    .line 41
    .line 42
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroidx/recyclerview/widget/RecyclerView$x;

    .line 43
    .line 44
    iget v0, p2, Landroidx/recyclerview/widget/RecyclerView$x;->c:I

    .line 45
    .line 46
    add-int/2addr v0, p1

    .line 47
    iput v0, p2, Landroidx/recyclerview/widget/RecyclerView$x;->c:I

    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method final f(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :goto_0
    if-ge p2, v1, :cond_6

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroidx/recyclerview/widget/a$b;

    .line 14
    .line 15
    iget v3, v2, Landroidx/recyclerview/widget/a$b;->a:I

    .line 16
    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    if-ne v3, v4, :cond_2

    .line 20
    .line 21
    iget v3, v2, Landroidx/recyclerview/widget/a$b;->b:I

    .line 22
    .line 23
    if-ne v3, p1, :cond_0

    .line 24
    .line 25
    iget p1, v2, Landroidx/recyclerview/widget/a$b;->d:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-ge v3, p1, :cond_1

    .line 29
    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    :cond_1
    iget v2, v2, Landroidx/recyclerview/widget/a$b;->d:I

    .line 33
    .line 34
    if-gt v2, p1, :cond_5

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget v4, v2, Landroidx/recyclerview/widget/a$b;->b:I

    .line 40
    .line 41
    if-gt v4, p1, :cond_5

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    if-ne v3, v5, :cond_4

    .line 45
    .line 46
    iget v2, v2, Landroidx/recyclerview/widget/a$b;->d:I

    .line 47
    .line 48
    add-int/2addr v4, v2

    .line 49
    if-ge p1, v4, :cond_3

    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    return p1

    .line 53
    :cond_3
    sub-int/2addr p1, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 v4, 0x1

    .line 56
    if-ne v3, v4, :cond_5

    .line 57
    .line 58
    iget v2, v2, Landroidx/recyclerview/widget/a$b;->d:I

    .line 59
    .line 60
    add-int/2addr p1, v2

    .line 61
    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    return p1
.end method

.method final g(I)Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/a;->f:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method

.method final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public final i(Ljava/lang/Object;III)Landroidx/recyclerview/widget/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->a:LT/d;

    .line 2
    .line 3
    invoke-virtual {v0}, LT/d;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/a$b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/recyclerview/widget/a$b;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/a$b;-><init>(Ljava/lang/Object;III)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput p2, v0, Landroidx/recyclerview/widget/a$b;->a:I

    .line 18
    .line 19
    iput p3, v0, Landroidx/recyclerview/widget/a$b;->b:I

    .line 20
    .line 21
    iput p4, v0, Landroidx/recyclerview/widget/a$b;->d:I

    .line 22
    .line 23
    iput-object p1, v0, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 24
    .line 25
    :goto_0
    return-object v0
.end method

.method final j(IILjava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ge p2, v1, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-object v2, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v3, 0x4

    .line 9
    invoke-virtual {p0, p3, v3, p1, p2}, Landroidx/recyclerview/widget/a;->i(Ljava/lang/Object;III)Landroidx/recyclerview/widget/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget p1, p0, Landroidx/recyclerview/widget/a;->f:I

    .line 17
    .line 18
    or-int/2addr p1, v3

    .line 19
    iput p1, p0, Landroidx/recyclerview/widget/a;->f:I

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne p1, v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :cond_1
    return v0
.end method

.method final k(II)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ge p2, v1, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-object v2, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0, v3, v1, p1, p2}, Landroidx/recyclerview/widget/a;->i(Ljava/lang/Object;III)Landroidx/recyclerview/widget/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget p1, p0, Landroidx/recyclerview/widget/a;->f:I

    .line 17
    .line 18
    or-int/2addr p1, v1

    .line 19
    iput p1, p0, Landroidx/recyclerview/widget/a;->f:I

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne p1, v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :cond_1
    return v0
.end method

.method final l(II)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, v2, v3, p1, p2}, Landroidx/recyclerview/widget/a;->i(Ljava/lang/Object;III)Landroidx/recyclerview/widget/a$b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget p1, p0, Landroidx/recyclerview/widget/a;->f:I

    .line 18
    .line 19
    or-int/2addr p1, v3

    .line 20
    iput p1, p0, Landroidx/recyclerview/widget/a;->f:I

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 p2, 0x1

    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :cond_1
    return v0
.end method

.method final m(II)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ge p2, v1, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-object v2, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-virtual {p0, v3, v4, p1, p2}, Landroidx/recyclerview/widget/a;->i(Ljava/lang/Object;III)Landroidx/recyclerview/widget/a$b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget p1, p0, Landroidx/recyclerview/widget/a;->f:I

    .line 18
    .line 19
    or-int/2addr p1, v4

    .line 20
    iput p1, p0, Landroidx/recyclerview/widget/a;->f:I

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ne p1, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :cond_1
    return v0
.end method

.method final o()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/recyclerview/widget/a;->e:Landroidx/recyclerview/widget/u;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x1

    .line 15
    sub-int/2addr v3, v4

    .line 16
    const/4 v6, 0x0

    .line 17
    :goto_1
    const/16 v7, 0x8

    .line 18
    .line 19
    const/4 v8, -0x1

    .line 20
    if-ltz v3, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    check-cast v9, Landroidx/recyclerview/widget/a$b;

    .line 27
    .line 28
    iget v9, v9, Landroidx/recyclerview/widget/a$b;->a:I

    .line 29
    .line 30
    if-ne v9, v7, :cond_1

    .line 31
    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    const/4 v6, 0x1

    .line 36
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/4 v3, -0x1

    .line 40
    :goto_2
    const/4 v6, 0x0

    .line 41
    const/4 v9, 0x4

    .line 42
    const/4 v10, 0x2

    .line 43
    if-eq v3, v8, :cond_22

    .line 44
    .line 45
    add-int/lit8 v7, v3, 0x1

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, Landroidx/recyclerview/widget/a$b;

    .line 52
    .line 53
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    check-cast v12, Landroidx/recyclerview/widget/a$b;

    .line 58
    .line 59
    iget v13, v12, Landroidx/recyclerview/widget/a$b;->a:I

    .line 60
    .line 61
    if-eq v13, v4, :cond_1d

    .line 62
    .line 63
    iget-object v8, v2, Landroidx/recyclerview/widget/u;->a:Landroidx/recyclerview/widget/u$a;

    .line 64
    .line 65
    if-eq v13, v10, :cond_b

    .line 66
    .line 67
    if-eq v13, v9, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    iget v5, v11, Landroidx/recyclerview/widget/a$b;->d:I

    .line 71
    .line 72
    iget v10, v12, Landroidx/recyclerview/widget/a$b;->b:I

    .line 73
    .line 74
    if-ge v5, v10, :cond_5

    .line 75
    .line 76
    add-int/lit8 v10, v10, -0x1

    .line 77
    .line 78
    iput v10, v12, Landroidx/recyclerview/widget/a$b;->b:I

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    iget v13, v12, Landroidx/recyclerview/widget/a$b;->d:I

    .line 82
    .line 83
    add-int/2addr v10, v13

    .line 84
    if-ge v5, v10, :cond_6

    .line 85
    .line 86
    add-int/lit8 v13, v13, -0x1

    .line 87
    .line 88
    iput v13, v12, Landroidx/recyclerview/widget/a$b;->d:I

    .line 89
    .line 90
    iget v5, v11, Landroidx/recyclerview/widget/a$b;->b:I

    .line 91
    .line 92
    iget-object v10, v12, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v13, v8

    .line 95
    check-cast v13, Landroidx/recyclerview/widget/a;

    .line 96
    .line 97
    invoke-virtual {v13, v10, v9, v5, v4}, Landroidx/recyclerview/widget/a;->i(Ljava/lang/Object;III)Landroidx/recyclerview/widget/a$b;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    :goto_3
    move-object v4, v6

    .line 103
    :goto_4
    iget v5, v11, Landroidx/recyclerview/widget/a$b;->b:I

    .line 104
    .line 105
    iget v10, v12, Landroidx/recyclerview/widget/a$b;->b:I

    .line 106
    .line 107
    if-gt v5, v10, :cond_7

    .line 108
    .line 109
    add-int/lit8 v10, v10, 0x1

    .line 110
    .line 111
    iput v10, v12, Landroidx/recyclerview/widget/a$b;->b:I

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_7
    iget v13, v12, Landroidx/recyclerview/widget/a$b;->d:I

    .line 115
    .line 116
    add-int/2addr v10, v13

    .line 117
    if-ge v5, v10, :cond_8

    .line 118
    .line 119
    sub-int/2addr v10, v5

    .line 120
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    iget-object v13, v12, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v14, v8

    .line 125
    check-cast v14, Landroidx/recyclerview/widget/a;

    .line 126
    .line 127
    invoke-virtual {v14, v13, v9, v5, v10}, Landroidx/recyclerview/widget/a;->i(Ljava/lang/Object;III)Landroidx/recyclerview/widget/a$b;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget v9, v12, Landroidx/recyclerview/widget/a$b;->d:I

    .line 132
    .line 133
    sub-int/2addr v9, v10

    .line 134
    iput v9, v12, Landroidx/recyclerview/widget/a$b;->d:I

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_8
    :goto_5
    move-object v5, v6

    .line 138
    :goto_6
    invoke-virtual {v1, v7, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget v7, v12, Landroidx/recyclerview/widget/a$b;->d:I

    .line 142
    .line 143
    if-lez v7, :cond_9

    .line 144
    .line 145
    invoke-virtual {v1, v3, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_9
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    check-cast v8, Landroidx/recyclerview/widget/a;

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iput-object v6, v12, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 158
    .line 159
    iget-object v6, v8, Landroidx/recyclerview/widget/a;->a:LT/d;

    .line 160
    .line 161
    invoke-virtual {v6, v12}, LT/d;->a(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :goto_7
    if-eqz v4, :cond_a

    .line 165
    .line 166
    invoke-virtual {v1, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_a
    if-eqz v5, :cond_0

    .line 170
    .line 171
    invoke-virtual {v1, v3, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_b
    iget v9, v11, Landroidx/recyclerview/widget/a$b;->b:I

    .line 177
    .line 178
    iget v13, v11, Landroidx/recyclerview/widget/a$b;->d:I

    .line 179
    .line 180
    if-ge v9, v13, :cond_d

    .line 181
    .line 182
    iget v14, v12, Landroidx/recyclerview/widget/a$b;->b:I

    .line 183
    .line 184
    if-ne v14, v9, :cond_c

    .line 185
    .line 186
    iget v14, v12, Landroidx/recyclerview/widget/a$b;->d:I

    .line 187
    .line 188
    sub-int v9, v13, v9

    .line 189
    .line 190
    if-ne v14, v9, :cond_c

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    goto :goto_8

    .line 194
    :cond_c
    const/4 v5, 0x0

    .line 195
    const/4 v9, 0x0

    .line 196
    goto :goto_9

    .line 197
    :cond_d
    iget v14, v12, Landroidx/recyclerview/widget/a$b;->b:I

    .line 198
    .line 199
    add-int/lit8 v15, v13, 0x1

    .line 200
    .line 201
    if-ne v14, v15, :cond_e

    .line 202
    .line 203
    iget v14, v12, Landroidx/recyclerview/widget/a$b;->d:I

    .line 204
    .line 205
    sub-int/2addr v9, v13

    .line 206
    if-ne v14, v9, :cond_e

    .line 207
    .line 208
    const/4 v5, 0x1

    .line 209
    :goto_8
    move v9, v5

    .line 210
    const/4 v5, 0x1

    .line 211
    goto :goto_9

    .line 212
    :cond_e
    const/4 v5, 0x0

    .line 213
    const/4 v9, 0x1

    .line 214
    :goto_9
    iget v14, v12, Landroidx/recyclerview/widget/a$b;->b:I

    .line 215
    .line 216
    if-ge v13, v14, :cond_f

    .line 217
    .line 218
    add-int/lit8 v14, v14, -0x1

    .line 219
    .line 220
    iput v14, v12, Landroidx/recyclerview/widget/a$b;->b:I

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_f
    iget v15, v12, Landroidx/recyclerview/widget/a$b;->d:I

    .line 224
    .line 225
    add-int/2addr v14, v15

    .line 226
    if-ge v13, v14, :cond_10

    .line 227
    .line 228
    add-int/lit8 v15, v15, -0x1

    .line 229
    .line 230
    iput v15, v12, Landroidx/recyclerview/widget/a$b;->d:I

    .line 231
    .line 232
    iput v10, v11, Landroidx/recyclerview/widget/a$b;->a:I

    .line 233
    .line 234
    iput v4, v11, Landroidx/recyclerview/widget/a$b;->d:I

    .line 235
    .line 236
    iget v3, v12, Landroidx/recyclerview/widget/a$b;->d:I

    .line 237
    .line 238
    if-nez v3, :cond_0

    .line 239
    .line 240
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    check-cast v8, Landroidx/recyclerview/widget/a;

    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iput-object v6, v12, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 249
    .line 250
    iget-object v3, v8, Landroidx/recyclerview/widget/a;->a:LT/d;

    .line 251
    .line 252
    invoke-virtual {v3, v12}, LT/d;->a(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_10
    :goto_a
    iget v4, v11, Landroidx/recyclerview/widget/a$b;->b:I

    .line 258
    .line 259
    iget v13, v12, Landroidx/recyclerview/widget/a$b;->b:I

    .line 260
    .line 261
    if-gt v4, v13, :cond_11

    .line 262
    .line 263
    add-int/lit8 v13, v13, 0x1

    .line 264
    .line 265
    iput v13, v12, Landroidx/recyclerview/widget/a$b;->b:I

    .line 266
    .line 267
    goto :goto_b

    .line 268
    :cond_11
    iget v14, v12, Landroidx/recyclerview/widget/a$b;->d:I

    .line 269
    .line 270
    add-int/2addr v13, v14

    .line 271
    if-ge v4, v13, :cond_12

    .line 272
    .line 273
    sub-int/2addr v13, v4

    .line 274
    add-int/lit8 v4, v4, 0x1

    .line 275
    .line 276
    move-object v14, v8

    .line 277
    check-cast v14, Landroidx/recyclerview/widget/a;

    .line 278
    .line 279
    invoke-virtual {v14, v6, v10, v4, v13}, Landroidx/recyclerview/widget/a;->i(Ljava/lang/Object;III)Landroidx/recyclerview/widget/a$b;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    iget v10, v11, Landroidx/recyclerview/widget/a$b;->b:I

    .line 284
    .line 285
    iget v13, v12, Landroidx/recyclerview/widget/a$b;->b:I

    .line 286
    .line 287
    sub-int/2addr v10, v13

    .line 288
    iput v10, v12, Landroidx/recyclerview/widget/a$b;->d:I

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_12
    :goto_b
    move-object v4, v6

    .line 292
    :goto_c
    if-eqz v5, :cond_13

    .line 293
    .line 294
    invoke-virtual {v1, v3, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    check-cast v8, Landroidx/recyclerview/widget/a;

    .line 301
    .line 302
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iput-object v6, v11, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 306
    .line 307
    iget-object v3, v8, Landroidx/recyclerview/widget/a;->a:LT/d;

    .line 308
    .line 309
    invoke-virtual {v3, v11}, LT/d;->a(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_13
    if-eqz v9, :cond_17

    .line 315
    .line 316
    if-eqz v4, :cond_15

    .line 317
    .line 318
    iget v5, v11, Landroidx/recyclerview/widget/a$b;->b:I

    .line 319
    .line 320
    iget v6, v4, Landroidx/recyclerview/widget/a$b;->b:I

    .line 321
    .line 322
    if-le v5, v6, :cond_14

    .line 323
    .line 324
    iget v6, v4, Landroidx/recyclerview/widget/a$b;->d:I

    .line 325
    .line 326
    sub-int/2addr v5, v6

    .line 327
    iput v5, v11, Landroidx/recyclerview/widget/a$b;->b:I

    .line 328
    .line 329
    :cond_14
    iget v5, v11, Landroidx/recyclerview/widget/a$b;->d:I

    .line 330
    .line 331
    iget v6, v4, Landroidx/recyclerview/widget/a$b;->b:I

    .line 332
    .line 333
    if-le v5, v6, :cond_15

    .line 334
    .line 335
    iget v6, v4, Landroidx/recyclerview/widget/a$b;->d:I

    .line 336
    .line 337
    sub-int/2addr v5, v6

    .line 338
    iput v5, v11, Landroidx/recyclerview/widget/a$b;->d:I

    .line 339
    .line 340
    :cond_15
    iget v5, v11, Landroidx/recyclerview/widget/a$b;->b:I

    .line 341
    .line 342
    iget v6, v12, Landroidx/recyclerview/widget/a$b;->b:I

    .line 343
    .line 344
    if-le v5, v6, :cond_16

    .line 345
    .line 346
    iget v6, v12, Landroidx/recyclerview/widget/a$b;->d:I

    .line 347
    .line 348
    sub-int/2addr v5, v6

    .line 349
    iput v5, v11, Landroidx/recyclerview/widget/a$b;->b:I

    .line 350
    .line 351
    :cond_16
    iget v5, v11, Landroidx/recyclerview/widget/a$b;->d:I

    .line 352
    .line 353
    iget v6, v12, Landroidx/recyclerview/widget/a$b;->b:I

    .line 354
    .line 355
    if-le v5, v6, :cond_1b

    .line 356
    .line 357
    iget v6, v12, Landroidx/recyclerview/widget/a$b;->d:I

    .line 358
    .line 359
    sub-int/2addr v5, v6

    .line 360
    iput v5, v11, Landroidx/recyclerview/widget/a$b;->d:I

    .line 361
    .line 362
    goto :goto_d

    .line 363
    :cond_17
    if-eqz v4, :cond_19

    .line 364
    .line 365
    iget v5, v11, Landroidx/recyclerview/widget/a$b;->b:I

    .line 366
    .line 367
    iget v6, v4, Landroidx/recyclerview/widget/a$b;->b:I

    .line 368
    .line 369
    if-lt v5, v6, :cond_18

    .line 370
    .line 371
    iget v6, v4, Landroidx/recyclerview/widget/a$b;->d:I

    .line 372
    .line 373
    sub-int/2addr v5, v6

    .line 374
    iput v5, v11, Landroidx/recyclerview/widget/a$b;->b:I

    .line 375
    .line 376
    :cond_18
    iget v5, v11, Landroidx/recyclerview/widget/a$b;->d:I

    .line 377
    .line 378
    iget v6, v4, Landroidx/recyclerview/widget/a$b;->b:I

    .line 379
    .line 380
    if-lt v5, v6, :cond_19

    .line 381
    .line 382
    iget v6, v4, Landroidx/recyclerview/widget/a$b;->d:I

    .line 383
    .line 384
    sub-int/2addr v5, v6

    .line 385
    iput v5, v11, Landroidx/recyclerview/widget/a$b;->d:I

    .line 386
    .line 387
    :cond_19
    iget v5, v11, Landroidx/recyclerview/widget/a$b;->b:I

    .line 388
    .line 389
    iget v6, v12, Landroidx/recyclerview/widget/a$b;->b:I

    .line 390
    .line 391
    if-lt v5, v6, :cond_1a

    .line 392
    .line 393
    iget v6, v12, Landroidx/recyclerview/widget/a$b;->d:I

    .line 394
    .line 395
    sub-int/2addr v5, v6

    .line 396
    iput v5, v11, Landroidx/recyclerview/widget/a$b;->b:I

    .line 397
    .line 398
    :cond_1a
    iget v5, v11, Landroidx/recyclerview/widget/a$b;->d:I

    .line 399
    .line 400
    iget v6, v12, Landroidx/recyclerview/widget/a$b;->b:I

    .line 401
    .line 402
    if-lt v5, v6, :cond_1b

    .line 403
    .line 404
    iget v6, v12, Landroidx/recyclerview/widget/a$b;->d:I

    .line 405
    .line 406
    sub-int/2addr v5, v6

    .line 407
    iput v5, v11, Landroidx/recyclerview/widget/a$b;->d:I

    .line 408
    .line 409
    :cond_1b
    :goto_d
    invoke-virtual {v1, v3, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    iget v5, v11, Landroidx/recyclerview/widget/a$b;->b:I

    .line 413
    .line 414
    iget v6, v11, Landroidx/recyclerview/widget/a$b;->d:I

    .line 415
    .line 416
    if-eq v5, v6, :cond_1c

    .line 417
    .line 418
    invoke-virtual {v1, v7, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_1c
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    :goto_e
    if-eqz v4, :cond_0

    .line 426
    .line 427
    invoke-virtual {v1, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :cond_1d
    iget v4, v11, Landroidx/recyclerview/widget/a$b;->d:I

    .line 433
    .line 434
    iget v6, v12, Landroidx/recyclerview/widget/a$b;->b:I

    .line 435
    .line 436
    if-ge v4, v6, :cond_1e

    .line 437
    .line 438
    const/4 v5, -0x1

    .line 439
    goto :goto_f

    .line 440
    :cond_1e
    const/4 v5, 0x0

    .line 441
    :goto_f
    iget v8, v11, Landroidx/recyclerview/widget/a$b;->b:I

    .line 442
    .line 443
    if-ge v8, v6, :cond_1f

    .line 444
    .line 445
    add-int/lit8 v5, v5, 0x1

    .line 446
    .line 447
    :cond_1f
    if-gt v6, v8, :cond_20

    .line 448
    .line 449
    iget v6, v12, Landroidx/recyclerview/widget/a$b;->d:I

    .line 450
    .line 451
    add-int/2addr v8, v6

    .line 452
    iput v8, v11, Landroidx/recyclerview/widget/a$b;->b:I

    .line 453
    .line 454
    :cond_20
    iget v6, v12, Landroidx/recyclerview/widget/a$b;->b:I

    .line 455
    .line 456
    if-gt v6, v4, :cond_21

    .line 457
    .line 458
    iget v8, v12, Landroidx/recyclerview/widget/a$b;->d:I

    .line 459
    .line 460
    add-int/2addr v4, v8

    .line 461
    iput v4, v11, Landroidx/recyclerview/widget/a$b;->d:I

    .line 462
    .line 463
    :cond_21
    add-int/2addr v6, v5

    .line 464
    iput v6, v12, Landroidx/recyclerview/widget/a$b;->b:I

    .line 465
    .line 466
    invoke-virtual {v1, v3, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v7, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    goto/16 :goto_0

    .line 473
    .line 474
    :cond_22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    const/4 v3, 0x0

    .line 479
    :goto_10
    if-ge v3, v2, :cond_36

    .line 480
    .line 481
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    check-cast v11, Landroidx/recyclerview/widget/a$b;

    .line 486
    .line 487
    iget v12, v11, Landroidx/recyclerview/widget/a$b;->a:I

    .line 488
    .line 489
    if-eq v12, v4, :cond_35

    .line 490
    .line 491
    iget-object v13, v0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/a$a;

    .line 492
    .line 493
    if-eq v12, v10, :cond_2c

    .line 494
    .line 495
    if-eq v12, v9, :cond_24

    .line 496
    .line 497
    if-eq v12, v7, :cond_23

    .line 498
    .line 499
    goto/16 :goto_1a

    .line 500
    .line 501
    :cond_23
    invoke-direct {v0, v11}, Landroidx/recyclerview/widget/a;->n(Landroidx/recyclerview/widget/a$b;)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_1a

    .line 505
    .line 506
    :cond_24
    iget v12, v11, Landroidx/recyclerview/widget/a$b;->b:I

    .line 507
    .line 508
    iget v14, v11, Landroidx/recyclerview/widget/a$b;->d:I

    .line 509
    .line 510
    add-int/2addr v14, v12

    .line 511
    move v15, v12

    .line 512
    const/4 v5, 0x0

    .line 513
    const/4 v7, -0x1

    .line 514
    :goto_11
    if-ge v12, v14, :cond_29

    .line 515
    .line 516
    move-object v8, v13

    .line 517
    check-cast v8, Landroidx/recyclerview/widget/B;

    .line 518
    .line 519
    invoke-virtual {v8, v12}, Landroidx/recyclerview/widget/B;->b(I)Landroidx/recyclerview/widget/RecyclerView$A;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    if-nez v8, :cond_27

    .line 524
    .line 525
    invoke-direct {v0, v12}, Landroidx/recyclerview/widget/a;->a(I)Z

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    if-eqz v8, :cond_25

    .line 530
    .line 531
    goto :goto_12

    .line 532
    :cond_25
    if-ne v7, v4, :cond_26

    .line 533
    .line 534
    iget-object v7, v11, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 535
    .line 536
    invoke-virtual {v0, v7, v9, v15, v5}, Landroidx/recyclerview/widget/a;->i(Ljava/lang/Object;III)Landroidx/recyclerview/widget/a$b;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-direct {v0, v5}, Landroidx/recyclerview/widget/a;->n(Landroidx/recyclerview/widget/a$b;)V

    .line 541
    .line 542
    .line 543
    move v15, v12

    .line 544
    const/4 v5, 0x0

    .line 545
    :cond_26
    const/4 v7, 0x0

    .line 546
    goto :goto_13

    .line 547
    :cond_27
    :goto_12
    if-nez v7, :cond_28

    .line 548
    .line 549
    iget-object v7, v11, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 550
    .line 551
    invoke-virtual {v0, v7, v9, v15, v5}, Landroidx/recyclerview/widget/a;->i(Ljava/lang/Object;III)Landroidx/recyclerview/widget/a$b;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-direct {v0, v5}, Landroidx/recyclerview/widget/a;->d(Landroidx/recyclerview/widget/a$b;)V

    .line 556
    .line 557
    .line 558
    move v15, v12

    .line 559
    const/4 v5, 0x0

    .line 560
    :cond_28
    const/4 v7, 0x1

    .line 561
    :goto_13
    add-int/2addr v5, v4

    .line 562
    add-int/lit8 v12, v12, 0x1

    .line 563
    .line 564
    const/4 v8, -0x1

    .line 565
    goto :goto_11

    .line 566
    :cond_29
    iget v8, v11, Landroidx/recyclerview/widget/a$b;->d:I

    .line 567
    .line 568
    if-eq v5, v8, :cond_2a

    .line 569
    .line 570
    iget-object v8, v11, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 571
    .line 572
    iput-object v6, v11, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 573
    .line 574
    iget-object v12, v0, Landroidx/recyclerview/widget/a;->a:LT/d;

    .line 575
    .line 576
    invoke-virtual {v12, v11}, LT/d;->a(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v8, v9, v15, v5}, Landroidx/recyclerview/widget/a;->i(Ljava/lang/Object;III)Landroidx/recyclerview/widget/a$b;

    .line 580
    .line 581
    .line 582
    move-result-object v11

    .line 583
    :cond_2a
    if-nez v7, :cond_2b

    .line 584
    .line 585
    invoke-direct {v0, v11}, Landroidx/recyclerview/widget/a;->d(Landroidx/recyclerview/widget/a$b;)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_1a

    .line 589
    .line 590
    :cond_2b
    invoke-direct {v0, v11}, Landroidx/recyclerview/widget/a;->n(Landroidx/recyclerview/widget/a$b;)V

    .line 591
    .line 592
    .line 593
    goto :goto_1a

    .line 594
    :cond_2c
    iget v5, v11, Landroidx/recyclerview/widget/a$b;->b:I

    .line 595
    .line 596
    iget v7, v11, Landroidx/recyclerview/widget/a$b;->d:I

    .line 597
    .line 598
    add-int/2addr v7, v5

    .line 599
    move v8, v5

    .line 600
    const/4 v12, 0x0

    .line 601
    const/4 v14, -0x1

    .line 602
    :goto_14
    if-ge v8, v7, :cond_32

    .line 603
    .line 604
    move-object v15, v13

    .line 605
    check-cast v15, Landroidx/recyclerview/widget/B;

    .line 606
    .line 607
    invoke-virtual {v15, v8}, Landroidx/recyclerview/widget/B;->b(I)Landroidx/recyclerview/widget/RecyclerView$A;

    .line 608
    .line 609
    .line 610
    move-result-object v15

    .line 611
    if-nez v15, :cond_2f

    .line 612
    .line 613
    invoke-direct {v0, v8}, Landroidx/recyclerview/widget/a;->a(I)Z

    .line 614
    .line 615
    .line 616
    move-result v15

    .line 617
    if-eqz v15, :cond_2d

    .line 618
    .line 619
    goto :goto_16

    .line 620
    :cond_2d
    if-ne v14, v4, :cond_2e

    .line 621
    .line 622
    invoke-virtual {v0, v6, v10, v5, v12}, Landroidx/recyclerview/widget/a;->i(Ljava/lang/Object;III)Landroidx/recyclerview/widget/a$b;

    .line 623
    .line 624
    .line 625
    move-result-object v14

    .line 626
    invoke-direct {v0, v14}, Landroidx/recyclerview/widget/a;->n(Landroidx/recyclerview/widget/a$b;)V

    .line 627
    .line 628
    .line 629
    const/4 v14, 0x1

    .line 630
    goto :goto_15

    .line 631
    :cond_2e
    const/4 v14, 0x0

    .line 632
    :goto_15
    const/4 v15, 0x0

    .line 633
    goto :goto_18

    .line 634
    :cond_2f
    :goto_16
    if-nez v14, :cond_30

    .line 635
    .line 636
    invoke-virtual {v0, v6, v10, v5, v12}, Landroidx/recyclerview/widget/a;->i(Ljava/lang/Object;III)Landroidx/recyclerview/widget/a$b;

    .line 637
    .line 638
    .line 639
    move-result-object v14

    .line 640
    invoke-direct {v0, v14}, Landroidx/recyclerview/widget/a;->d(Landroidx/recyclerview/widget/a$b;)V

    .line 641
    .line 642
    .line 643
    const/4 v14, 0x1

    .line 644
    goto :goto_17

    .line 645
    :cond_30
    const/4 v14, 0x0

    .line 646
    :goto_17
    const/4 v15, 0x1

    .line 647
    :goto_18
    if-eqz v14, :cond_31

    .line 648
    .line 649
    sub-int/2addr v8, v12

    .line 650
    sub-int/2addr v7, v12

    .line 651
    const/4 v12, 0x1

    .line 652
    goto :goto_19

    .line 653
    :cond_31
    add-int/lit8 v12, v12, 0x1

    .line 654
    .line 655
    :goto_19
    add-int/2addr v8, v4

    .line 656
    move v14, v15

    .line 657
    goto :goto_14

    .line 658
    :cond_32
    iget v7, v11, Landroidx/recyclerview/widget/a$b;->d:I

    .line 659
    .line 660
    if-eq v12, v7, :cond_33

    .line 661
    .line 662
    iput-object v6, v11, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 663
    .line 664
    iget-object v7, v0, Landroidx/recyclerview/widget/a;->a:LT/d;

    .line 665
    .line 666
    invoke-virtual {v7, v11}, LT/d;->a(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v6, v10, v5, v12}, Landroidx/recyclerview/widget/a;->i(Ljava/lang/Object;III)Landroidx/recyclerview/widget/a$b;

    .line 670
    .line 671
    .line 672
    move-result-object v11

    .line 673
    :cond_33
    if-nez v14, :cond_34

    .line 674
    .line 675
    invoke-direct {v0, v11}, Landroidx/recyclerview/widget/a;->d(Landroidx/recyclerview/widget/a$b;)V

    .line 676
    .line 677
    .line 678
    goto :goto_1a

    .line 679
    :cond_34
    invoke-direct {v0, v11}, Landroidx/recyclerview/widget/a;->n(Landroidx/recyclerview/widget/a$b;)V

    .line 680
    .line 681
    .line 682
    goto :goto_1a

    .line 683
    :cond_35
    invoke-direct {v0, v11}, Landroidx/recyclerview/widget/a;->n(Landroidx/recyclerview/widget/a$b;)V

    .line 684
    .line 685
    .line 686
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    .line 687
    .line 688
    const/16 v7, 0x8

    .line 689
    .line 690
    const/4 v8, -0x1

    .line 691
    goto/16 :goto_10

    .line 692
    .line 693
    :cond_36
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 694
    .line 695
    .line 696
    return-void
.end method

.method public final p(Landroidx/recyclerview/widget/a$b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->a:LT/d;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LT/d;->a(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method final q(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroidx/recyclerview/widget/a$b;

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/a;->p(Landroidx/recyclerview/widget/a$b;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a;->q(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a;->q(Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Landroidx/recyclerview/widget/a;->f:I

    .line 13
    .line 14
    return-void
.end method
