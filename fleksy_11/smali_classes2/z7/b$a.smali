.class public final Lz7/b$a;
.super Ljava/lang/Object;
.source "Strings.kt"

# interfaces
.implements Ljava/util/Iterator;
.implements Lt7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7/b;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lw7/c;",
        ">;",
        "Lt7/a;"
    }
.end annotation


# instance fields
.field private f:I

.field private g:I

.field private h:I

.field private i:Lw7/c;

.field private j:I

.field final synthetic k:Lz7/b;


# direct methods
.method constructor <init>(Lz7/b;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lz7/b$a;->k:Lz7/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lz7/b$a;->f:I

    .line 8
    .line 9
    invoke-static {p1}, Lz7/b;->d(Lz7/b;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1}, Lz7/b;->b(Lz7/b;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1, p1}, Lw7/g;->b(III)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lz7/b$a;->g:I

    .line 27
    .line 28
    iput p1, p0, Lz7/b$a;->h:I

    .line 29
    .line 30
    return-void
.end method

.method private final a()V
    .locals 7

    .line 1
    iget v0, p0, Lz7/b$a;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lz7/b$a;->f:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lz7/b$a;->i:Lw7/c;

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lz7/b$a;->k:Lz7/b;

    .line 14
    .line 15
    invoke-static {v0}, Lz7/b;->c(Lz7/b;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, -0x1

    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    iget v2, p0, Lz7/b$a;->j:I

    .line 24
    .line 25
    add-int/2addr v2, v3

    .line 26
    iput v2, p0, Lz7/b$a;->j:I

    .line 27
    .line 28
    invoke-static {v0}, Lz7/b;->c(Lz7/b;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ge v2, v5, :cond_2

    .line 33
    .line 34
    :cond_1
    iget v2, p0, Lz7/b$a;->h:I

    .line 35
    .line 36
    invoke-static {v0}, Lz7/b;->b(Lz7/b;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-le v2, v5, :cond_3

    .line 45
    .line 46
    :cond_2
    new-instance v1, Lw7/c;

    .line 47
    .line 48
    iget v2, p0, Lz7/b$a;->g:I

    .line 49
    .line 50
    invoke-static {v0}, Lz7/b;->b(Lz7/b;)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lz7/o;->W(Ljava/lang/CharSequence;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-direct {v1, v2, v0}, Lw7/c;-><init>(II)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lz7/b$a;->i:Lw7/c;

    .line 62
    .line 63
    iput v4, p0, Lz7/b$a;->h:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v0}, Lz7/b;->a(Lz7/b;)Ls7/p;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v0}, Lz7/b;->b(Lz7/b;)Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget v6, p0, Lz7/b$a;->h:I

    .line 75
    .line 76
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v2, v5, v6}, Ls7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lh7/f;

    .line 85
    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    new-instance v1, Lw7/c;

    .line 89
    .line 90
    iget v2, p0, Lz7/b$a;->g:I

    .line 91
    .line 92
    invoke-static {v0}, Lz7/b;->b(Lz7/b;)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lz7/o;->W(Ljava/lang/CharSequence;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-direct {v1, v2, v0}, Lw7/c;-><init>(II)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lz7/b$a;->i:Lw7/c;

    .line 104
    .line 105
    iput v4, p0, Lz7/b$a;->h:I

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-virtual {v2}, Lh7/f;->a()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {v2}, Lh7/f;->b()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iget v4, p0, Lz7/b$a;->g:I

    .line 129
    .line 130
    const/high16 v5, -0x80000000

    .line 131
    .line 132
    if-gt v0, v5, :cond_5

    .line 133
    .line 134
    invoke-static {}, Lw7/c;->f()Lw7/c;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    goto :goto_0

    .line 139
    :cond_5
    new-instance v5, Lw7/c;

    .line 140
    .line 141
    add-int/lit8 v6, v0, -0x1

    .line 142
    .line 143
    invoke-direct {v5, v4, v6}, Lw7/c;-><init>(II)V

    .line 144
    .line 145
    .line 146
    move-object v4, v5

    .line 147
    :goto_0
    iput-object v4, p0, Lz7/b$a;->i:Lw7/c;

    .line 148
    .line 149
    add-int/2addr v0, v2

    .line 150
    iput v0, p0, Lz7/b$a;->g:I

    .line 151
    .line 152
    if-nez v2, :cond_6

    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    :cond_6
    add-int/2addr v0, v1

    .line 156
    iput v0, p0, Lz7/b$a;->h:I

    .line 157
    .line 158
    :goto_1
    iput v3, p0, Lz7/b$a;->f:I

    .line 159
    .line 160
    :goto_2
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lz7/b$a;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lz7/b$a;->a()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lz7/b$a;->f:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    :goto_0
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lz7/b$a;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lz7/b$a;->a()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lz7/b$a;->f:I

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lz7/b$a;->i:Lw7/c;

    .line 14
    .line 15
    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, p0, Lz7/b$a;->i:Lw7/c;

    .line 22
    .line 23
    iput v1, p0, Lz7/b$a;->f:I

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
