.class final LG6/f$j;
.super Ljava/lang/Object;
.source "OutlierDetectionLoadBalancer.java"

# interfaces
.implements LG6/f$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "j"
.end annotation


# instance fields
.field private final a:LG6/f$f;


# direct methods
.method constructor <init>(LG6/f$f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LG6/f$f;->e:LG6/f$f$b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, "success rate ejection config is null"

    .line 12
    .line 13
    invoke-static {v0, v1}, LD3/q;->f(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, LG6/f$j;->a:LG6/f$f;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(LG6/f$b;J)V
    .locals 11

    .line 1
    iget-object v0, p0, LG6/f$j;->a:LG6/f$f;

    .line 2
    .line 3
    iget-object v1, v0, LG6/f$f;->e:LG6/f$f$b;

    .line 4
    .line 5
    iget-object v1, v1, LG6/f$f$b;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p1, v1}, LG6/f;->k(LG6/f$b;I)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, v0, LG6/f$f;->e:LG6/f$f$b;

    .line 20
    .line 21
    iget-object v4, v3, LG6/f$f$b;->c:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-lt v2, v4, :cond_6

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, LG6/f$a;

    .line 57
    .line 58
    invoke-virtual {v5}, LG6/f$a;->n()D

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    move-wide v7, v5

    .line 77
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_2

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Ljava/lang/Double;

    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    add-double/2addr v7, v9

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    int-to-double v9, v4

    .line 100
    div-double/2addr v7, v9

    .line 101
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_3

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Ljava/lang/Double;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    sub-double/2addr v9, v7

    .line 122
    mul-double v9, v9, v9

    .line 123
    .line 124
    add-double/2addr v5, v9

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    int-to-double v9, v2

    .line 131
    div-double/2addr v5, v9

    .line 132
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    iget-object v2, v3, LG6/f$f$b;->a:Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    int-to-float v2, v2

    .line 143
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 144
    .line 145
    div-float/2addr v2, v6

    .line 146
    float-to-double v9, v2

    .line 147
    mul-double v4, v4, v9

    .line 148
    .line 149
    sub-double/2addr v7, v4

    .line 150
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_6

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, LG6/f$a;

    .line 165
    .line 166
    invoke-virtual {p1}, LG6/f$b;->d()D

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    iget-object v6, v0, LG6/f$f;->d:Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    int-to-double v9, v6

    .line 177
    cmpl-double v6, v4, v9

    .line 178
    .line 179
    if-ltz v6, :cond_5

    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    invoke-virtual {v2}, LG6/f$a;->n()D

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    cmpg-double v6, v4, v7

    .line 187
    .line 188
    if-gez v6, :cond_4

    .line 189
    .line 190
    new-instance v4, Ljava/util/Random;

    .line 191
    .line 192
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 193
    .line 194
    .line 195
    const/16 v5, 0x64

    .line 196
    .line 197
    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    iget-object v5, v3, LG6/f$f$b;->b:Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-ge v4, v5, :cond_4

    .line 208
    .line 209
    invoke-virtual {v2, p2, p3}, LG6/f$a;->d(J)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_6
    :goto_4
    return-void
.end method
