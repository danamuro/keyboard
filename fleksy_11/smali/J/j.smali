.class public final LJ/j;
.super Ljava/lang/Object;
.source "Optimizer.java"


# static fields
.field static a:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Z

    .line 3
    .line 4
    sput-object v0, LJ/j;->a:[Z

    .line 5
    .line 6
    return-void
.end method

.method static a(LJ/f;LI/d;LJ/e;)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p2, LJ/e;->k:I

    .line 3
    .line 4
    iput v0, p2, LJ/e;->l:I

    .line 5
    .line 6
    iget-object v0, p0, LJ/e;->P:[LJ/e$b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    sget-object v2, LJ/e$b;->WRAP_CONTENT:LJ/e$b;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p2, LJ/e;->P:[LJ/e$b;

    .line 17
    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    sget-object v1, LJ/e$b;->MATCH_PARENT:LJ/e$b;

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p2, LJ/e;->E:LJ/d;

    .line 25
    .line 26
    iget v0, v0, LJ/d;->g:I

    .line 27
    .line 28
    invoke-virtual {p0}, LJ/e;->E()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v4, p2, LJ/e;->G:LJ/d;

    .line 33
    .line 34
    iget v4, v4, LJ/d;->g:I

    .line 35
    .line 36
    sub-int/2addr v1, v4

    .line 37
    iget-object v4, p2, LJ/e;->E:LJ/d;

    .line 38
    .line 39
    invoke-virtual {p1, v4}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iput-object v5, v4, LJ/d;->i:LI/g;

    .line 44
    .line 45
    iget-object v4, p2, LJ/e;->G:LJ/d;

    .line 46
    .line 47
    invoke-virtual {p1, v4}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iput-object v5, v4, LJ/d;->i:LI/g;

    .line 52
    .line 53
    iget-object v4, p2, LJ/e;->E:LJ/d;

    .line 54
    .line 55
    iget-object v4, v4, LJ/d;->i:LI/g;

    .line 56
    .line 57
    invoke-virtual {p1, v4, v0}, LI/d;->d(LI/g;I)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p2, LJ/e;->G:LJ/d;

    .line 61
    .line 62
    iget-object v4, v4, LJ/d;->i:LI/g;

    .line 63
    .line 64
    invoke-virtual {p1, v4, v1}, LI/d;->d(LI/g;I)V

    .line 65
    .line 66
    .line 67
    iput v3, p2, LJ/e;->k:I

    .line 68
    .line 69
    iput v0, p2, LJ/e;->V:I

    .line 70
    .line 71
    sub-int/2addr v1, v0

    .line 72
    iput v1, p2, LJ/e;->R:I

    .line 73
    .line 74
    iget v0, p2, LJ/e;->Y:I

    .line 75
    .line 76
    if-ge v1, v0, :cond_0

    .line 77
    .line 78
    iput v0, p2, LJ/e;->R:I

    .line 79
    .line 80
    :cond_0
    iget-object v0, p0, LJ/e;->P:[LJ/e$b;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    aget-object v0, v0, v1

    .line 84
    .line 85
    if-eq v0, v2, :cond_3

    .line 86
    .line 87
    iget-object v0, p2, LJ/e;->P:[LJ/e$b;

    .line 88
    .line 89
    aget-object v0, v0, v1

    .line 90
    .line 91
    sget-object v1, LJ/e$b;->MATCH_PARENT:LJ/e$b;

    .line 92
    .line 93
    if-ne v0, v1, :cond_3

    .line 94
    .line 95
    iget-object v0, p2, LJ/e;->F:LJ/d;

    .line 96
    .line 97
    iget v0, v0, LJ/d;->g:I

    .line 98
    .line 99
    invoke-virtual {p0}, LJ/e;->p()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    iget-object v1, p2, LJ/e;->H:LJ/d;

    .line 104
    .line 105
    iget v1, v1, LJ/d;->g:I

    .line 106
    .line 107
    sub-int/2addr p0, v1

    .line 108
    iget-object v1, p2, LJ/e;->F:LJ/d;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, v1, LJ/d;->i:LI/g;

    .line 115
    .line 116
    iget-object v1, p2, LJ/e;->H:LJ/d;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, v1, LJ/d;->i:LI/g;

    .line 123
    .line 124
    iget-object v1, p2, LJ/e;->F:LJ/d;

    .line 125
    .line 126
    iget-object v1, v1, LJ/d;->i:LI/g;

    .line 127
    .line 128
    invoke-virtual {p1, v1, v0}, LI/d;->d(LI/g;I)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p2, LJ/e;->H:LJ/d;

    .line 132
    .line 133
    iget-object v1, v1, LJ/d;->i:LI/g;

    .line 134
    .line 135
    invoke-virtual {p1, v1, p0}, LI/d;->d(LI/g;I)V

    .line 136
    .line 137
    .line 138
    iget v1, p2, LJ/e;->X:I

    .line 139
    .line 140
    if-gtz v1, :cond_1

    .line 141
    .line 142
    invoke-virtual {p2}, LJ/e;->D()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const/16 v2, 0x8

    .line 147
    .line 148
    if-ne v1, v2, :cond_2

    .line 149
    .line 150
    :cond_1
    iget-object v1, p2, LJ/e;->I:LJ/d;

    .line 151
    .line 152
    invoke-virtual {p1, v1}, LI/d;->k(Ljava/lang/Object;)LI/g;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, v1, LJ/d;->i:LI/g;

    .line 157
    .line 158
    iget-object v1, p2, LJ/e;->I:LJ/d;

    .line 159
    .line 160
    iget-object v1, v1, LJ/d;->i:LI/g;

    .line 161
    .line 162
    iget v2, p2, LJ/e;->X:I

    .line 163
    .line 164
    add-int/2addr v2, v0

    .line 165
    invoke-virtual {p1, v1, v2}, LI/d;->d(LI/g;I)V

    .line 166
    .line 167
    .line 168
    :cond_2
    iput v3, p2, LJ/e;->l:I

    .line 169
    .line 170
    iput v0, p2, LJ/e;->W:I

    .line 171
    .line 172
    sub-int/2addr p0, v0

    .line 173
    iput p0, p2, LJ/e;->S:I

    .line 174
    .line 175
    iget p1, p2, LJ/e;->Z:I

    .line 176
    .line 177
    if-ge p0, p1, :cond_3

    .line 178
    .line 179
    iput p1, p2, LJ/e;->S:I

    .line 180
    .line 181
    :cond_3
    return-void
.end method

.method public static final b(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return p0
.end method
