.class final Lcom/google/android/material/datepicker/f;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "MaterialCalendar.java"


# instance fields
.field private final a:Ljava/util/Calendar;

.field private final b:Ljava/util/Calendar;

.field final synthetic c:Lcom/google/android/material/datepicker/e;


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/e;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/material/datepicker/f;->c:Lcom/google/android/material/datepicker/e;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lcom/google/android/material/datepicker/y;->f(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/android/material/datepicker/f;->a:Ljava/util/Calendar;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/material/datepicker/y;->f(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/google/android/material/datepicker/f;->b:Ljava/util/Calendar;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Lcom/google/android/material/datepicker/A;

    .line 8
    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v1, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/google/android/material/datepicker/A;

    .line 26
    .line 27
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/google/android/material/datepicker/f;->c:Lcom/google/android/material/datepicker/e;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/google/android/material/datepicker/e;->d(Lcom/google/android/material/datepicker/e;)Lcom/google/android/material/datepicker/DateSelector;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Lcom/google/android/material/datepicker/DateSelector;->f()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_6

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, LT/b;

    .line 58
    .line 59
    iget-object v6, v5, LT/b;->a:Ljava/lang/Object;

    .line 60
    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    iget-object v5, v5, LT/b;->b:Ljava/lang/Object;

    .line 64
    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    check-cast v6, Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    iget-object v8, v0, Lcom/google/android/material/datepicker/f;->a:Ljava/util/Calendar;

    .line 75
    .line 76
    invoke-virtual {v8, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 77
    .line 78
    .line 79
    check-cast v5, Ljava/lang/Long;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    iget-object v7, v0, Lcom/google/android/material/datepicker/f;->b:Ljava/util/Calendar;

    .line 86
    .line 87
    invoke-virtual {v7, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    invoke-virtual {v8, v5}, Ljava/util/Calendar;->get(I)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v1, v6}, Lcom/google/android/material/datepicker/A;->d(I)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {v7, v5}, Ljava/util/Calendar;->get(I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v1, v5}, Lcom/google/android/material/datepicker/A;->d(I)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->w(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->w(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v2}, Landroidx/recyclerview/widget/GridLayoutManager;->v1()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    div-int/2addr v6, v9

    .line 120
    invoke-virtual {v2}, Landroidx/recyclerview/widget/GridLayoutManager;->v1()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    div-int/2addr v5, v9

    .line 125
    move v9, v6

    .line 126
    :goto_1
    if-gt v9, v5, :cond_1

    .line 127
    .line 128
    invoke-virtual {v2}, Landroidx/recyclerview/widget/GridLayoutManager;->v1()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    mul-int v10, v10, v9

    .line 133
    .line 134
    invoke-virtual {v2, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->w(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    if-nez v10, :cond_3

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_3
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    invoke-static {v3}, Lcom/google/android/material/datepicker/e;->f(Lcom/google/android/material/datepicker/e;)Lcom/google/android/material/datepicker/b;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    iget-object v12, v12, Lcom/google/android/material/datepicker/b;->d:Lcom/google/android/material/datepicker/a;

    .line 150
    .line 151
    invoke-virtual {v12}, Lcom/google/android/material/datepicker/a;->c()I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    add-int/2addr v11, v12

    .line 156
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    invoke-static {v3}, Lcom/google/android/material/datepicker/e;->f(Lcom/google/android/material/datepicker/e;)Lcom/google/android/material/datepicker/b;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    iget-object v12, v12, Lcom/google/android/material/datepicker/b;->d:Lcom/google/android/material/datepicker/a;

    .line 165
    .line 166
    invoke-virtual {v12}, Lcom/google/android/material/datepicker/a;->b()I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    sub-int/2addr v10, v12

    .line 171
    if-ne v9, v6, :cond_4

    .line 172
    .line 173
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    div-int/lit8 v13, v13, 0x2

    .line 182
    .line 183
    add-int/2addr v13, v12

    .line 184
    goto :goto_2

    .line 185
    :cond_4
    const/4 v13, 0x0

    .line 186
    :goto_2
    if-ne v9, v5, :cond_5

    .line 187
    .line 188
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    div-int/lit8 v14, v14, 0x2

    .line 197
    .line 198
    add-int/2addr v14, v12

    .line 199
    goto :goto_3

    .line 200
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    :goto_3
    int-to-float v12, v13

    .line 205
    int-to-float v11, v11

    .line 206
    int-to-float v13, v14

    .line 207
    int-to-float v10, v10

    .line 208
    invoke-static {v3}, Lcom/google/android/material/datepicker/e;->f(Lcom/google/android/material/datepicker/e;)Lcom/google/android/material/datepicker/b;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    iget-object v14, v14, Lcom/google/android/material/datepicker/b;->h:Landroid/graphics/Paint;

    .line 213
    .line 214
    move-object/from16 v15, p1

    .line 215
    .line 216
    move/from16 v16, v12

    .line 217
    .line 218
    move/from16 v17, v11

    .line 219
    .line 220
    move/from16 v18, v13

    .line 221
    .line 222
    move/from16 v19, v10

    .line 223
    .line 224
    move-object/from16 v20, v14

    .line 225
    .line 226
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 227
    .line 228
    .line 229
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_6
    :goto_5
    return-void
.end method
