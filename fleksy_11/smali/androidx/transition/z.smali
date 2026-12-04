.class public abstract Landroidx/transition/z;
.super Landroidx/transition/g;
.source "Visibility.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/z$a;,
        Landroidx/transition/z$b;
    }
.end annotation


# static fields
.field private static final D:[Ljava/lang/String;


# instance fields
.field private C:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "android:visibility:visibility"

    .line 2
    .line 3
    const-string v1, "android:visibility:parent"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Landroidx/transition/z;->D:[Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/transition/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Landroidx/transition/z;->C:I

    .line 6
    .line 7
    return-void
.end method

.method private static R(Landroidx/transition/n;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/transition/n;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/transition/n;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "android:visibility:visibility"

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/transition/n;->b:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "android:visibility:parent"

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    new-array v0, v0, [I

    .line 31
    .line 32
    iget-object p0, p0, Landroidx/transition/n;->b:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 35
    .line 36
    .line 37
    const-string p0, "android:visibility:screenLocation"

    .line 38
    .line 39
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static S(Landroidx/transition/n;Landroidx/transition/n;)Landroidx/transition/z$b;
    .locals 8

    .line 1
    new-instance v0, Landroidx/transition/z$b;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/transition/z$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Landroidx/transition/z$b;->a:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Landroidx/transition/z$b;->b:Z

    .line 10
    .line 11
    const-string v2, "android:visibility:parent"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, -0x1

    .line 15
    const-string v5, "android:visibility:visibility"

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object v6, p0, Landroidx/transition/n;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iput v7, v0, Landroidx/transition/z$b;->c:I

    .line 38
    .line 39
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Landroid/view/ViewGroup;

    .line 44
    .line 45
    iput-object v6, v0, Landroidx/transition/z$b;->e:Landroid/view/ViewGroup;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput v4, v0, Landroidx/transition/z$b;->c:I

    .line 49
    .line 50
    iput-object v3, v0, Landroidx/transition/z$b;->e:Landroid/view/ViewGroup;

    .line 51
    .line 52
    :goto_0
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object v6, p1, Landroidx/transition/n;->a:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v3, v0, Landroidx/transition/z$b;->d:I

    .line 73
    .line 74
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/view/ViewGroup;

    .line 79
    .line 80
    iput-object v2, v0, Landroidx/transition/z$b;->f:Landroid/view/ViewGroup;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iput v4, v0, Landroidx/transition/z$b;->d:I

    .line 84
    .line 85
    iput-object v3, v0, Landroidx/transition/z$b;->f:Landroid/view/ViewGroup;

    .line 86
    .line 87
    :goto_1
    const/4 v2, 0x1

    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget p0, v0, Landroidx/transition/z$b;->c:I

    .line 93
    .line 94
    iget p1, v0, Landroidx/transition/z$b;->d:I

    .line 95
    .line 96
    if-ne p0, p1, :cond_2

    .line 97
    .line 98
    iget-object v3, v0, Landroidx/transition/z$b;->e:Landroid/view/ViewGroup;

    .line 99
    .line 100
    iget-object v4, v0, Landroidx/transition/z$b;->f:Landroid/view/ViewGroup;

    .line 101
    .line 102
    if-ne v3, v4, :cond_2

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_2
    if-eq p0, p1, :cond_4

    .line 106
    .line 107
    if-nez p0, :cond_3

    .line 108
    .line 109
    iput-boolean v1, v0, Landroidx/transition/z$b;->b:Z

    .line 110
    .line 111
    iput-boolean v2, v0, Landroidx/transition/z$b;->a:Z

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    if-nez p1, :cond_8

    .line 115
    .line 116
    iput-boolean v2, v0, Landroidx/transition/z$b;->b:Z

    .line 117
    .line 118
    iput-boolean v2, v0, Landroidx/transition/z$b;->a:Z

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iget-object p0, v0, Landroidx/transition/z$b;->f:Landroid/view/ViewGroup;

    .line 122
    .line 123
    if-nez p0, :cond_5

    .line 124
    .line 125
    iput-boolean v1, v0, Landroidx/transition/z$b;->b:Z

    .line 126
    .line 127
    iput-boolean v2, v0, Landroidx/transition/z$b;->a:Z

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    iget-object p0, v0, Landroidx/transition/z$b;->e:Landroid/view/ViewGroup;

    .line 131
    .line 132
    if-nez p0, :cond_8

    .line 133
    .line 134
    iput-boolean v2, v0, Landroidx/transition/z$b;->b:Z

    .line 135
    .line 136
    iput-boolean v2, v0, Landroidx/transition/z$b;->a:Z

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    if-nez p0, :cond_7

    .line 140
    .line 141
    iget p0, v0, Landroidx/transition/z$b;->d:I

    .line 142
    .line 143
    if-nez p0, :cond_7

    .line 144
    .line 145
    iput-boolean v2, v0, Landroidx/transition/z$b;->b:Z

    .line 146
    .line 147
    iput-boolean v2, v0, Landroidx/transition/z$b;->a:Z

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    if-nez p1, :cond_8

    .line 151
    .line 152
    iget p0, v0, Landroidx/transition/z$b;->c:I

    .line 153
    .line 154
    if-nez p0, :cond_8

    .line 155
    .line 156
    iput-boolean v1, v0, Landroidx/transition/z$b;->b:Z

    .line 157
    .line 158
    iput-boolean v2, v0, Landroidx/transition/z$b;->a:Z

    .line 159
    .line 160
    :cond_8
    :goto_2
    return-object v0
.end method


# virtual methods
.method public abstract T(Landroid/view/View;Landroidx/transition/n;)Landroid/animation/ObjectAnimator;
.end method

.method public abstract U(Landroid/view/View;Landroidx/transition/n;)Landroid/animation/ObjectAnimator;
.end method

.method public final V(I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p1, -0x4

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Landroidx/transition/z;->C:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "Only MODE_IN and MODE_OUT flags are allowed"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final f(Landroidx/transition/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/transition/z;->R(Landroidx/transition/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Landroidx/transition/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/transition/z;->R(Landroidx/transition/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n(Landroid/view/ViewGroup;Landroidx/transition/n;Landroidx/transition/n;)Landroid/animation/Animator;
    .locals 11

    .line 1
    invoke-static {p2, p3}, Landroidx/transition/z;->S(Landroidx/transition/n;Landroidx/transition/n;)Landroidx/transition/z$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Landroidx/transition/z$b;->a:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_14

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/transition/z$b;->e:Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Landroidx/transition/z$b;->f:Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eqz v1, :cond_14

    .line 17
    .line 18
    :cond_0
    iget-boolean v1, v0, Landroidx/transition/z$b;->b:Z

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    iget p1, p0, Landroidx/transition/z;->C:I

    .line 25
    .line 26
    and-int/2addr p1, v3

    .line 27
    if-ne p1, v3, :cond_3

    .line 28
    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-nez p2, :cond_2

    .line 33
    .line 34
    iget-object p1, p3, Landroidx/transition/n;->b:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v4}, Landroidx/transition/g;->s(Landroid/view/View;Z)Landroidx/transition/n;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, p1, v4}, Landroidx/transition/g;->y(Landroid/view/View;Z)Landroidx/transition/n;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0, p1}, Landroidx/transition/z;->S(Landroidx/transition/n;Landroidx/transition/n;)Landroidx/transition/z$b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-boolean p1, p1, Landroidx/transition/z$b;->a:Z

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p3, Landroidx/transition/n;->b:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Landroidx/transition/z;->T(Landroid/view/View;Landroidx/transition/n;)Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_3
    :goto_0
    return-object v2

    .line 66
    :cond_4
    iget v0, v0, Landroidx/transition/z$b;->d:I

    .line 67
    .line 68
    iget v1, p0, Landroidx/transition/z;->C:I

    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    and-int/2addr v1, v5

    .line 72
    if-eq v1, v5, :cond_5

    .line 73
    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_5
    if-nez p2, :cond_6

    .line 77
    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_6
    iget-object v1, p2, Landroidx/transition/n;->b:Landroid/view/View;

    .line 81
    .line 82
    if-eqz p3, :cond_7

    .line 83
    .line 84
    iget-object p3, p3, Landroidx/transition/n;->b:Landroid/view/View;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_7
    move-object p3, v2

    .line 88
    :goto_1
    sget v6, Landroidx/transition/R$id;->save_overlay_view:I

    .line 89
    .line 90
    invoke-virtual {v1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Landroid/view/View;

    .line 95
    .line 96
    if-eqz v7, :cond_8

    .line 97
    .line 98
    move-object p3, v2

    .line 99
    const/4 v8, 0x1

    .line 100
    goto :goto_7

    .line 101
    :cond_8
    if-eqz p3, :cond_b

    .line 102
    .line 103
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-nez v7, :cond_9

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_9
    const/4 v7, 0x4

    .line 111
    if-ne v0, v7, :cond_a

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_a
    if-ne v1, p3, :cond_c

    .line 115
    .line 116
    :goto_2
    move-object v7, v2

    .line 117
    goto :goto_4

    .line 118
    :cond_b
    :goto_3
    if-eqz p3, :cond_c

    .line 119
    .line 120
    move-object v7, p3

    .line 121
    move-object p3, v2

    .line 122
    :goto_4
    const/4 v8, 0x0

    .line 123
    goto :goto_5

    .line 124
    :cond_c
    move-object p3, v2

    .line 125
    move-object v7, p3

    .line 126
    const/4 v8, 0x1

    .line 127
    :goto_5
    if-eqz v8, :cond_f

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    if-nez v8, :cond_d

    .line 134
    .line 135
    move-object v7, v1

    .line 136
    goto :goto_6

    .line 137
    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    instance-of v8, v8, Landroid/view/View;

    .line 142
    .line 143
    if-eqz v8, :cond_f

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {p0, v8, v3}, Landroidx/transition/g;->y(Landroid/view/View;Z)Landroidx/transition/n;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {p0, v8, v3}, Landroidx/transition/g;->s(Landroid/view/View;Z)Landroidx/transition/n;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v9, v10}, Landroidx/transition/z;->S(Landroidx/transition/n;Landroidx/transition/n;)Landroidx/transition/z$b;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    iget-boolean v9, v9, Landroidx/transition/z$b;->a:Z

    .line 164
    .line 165
    if-nez v9, :cond_e

    .line 166
    .line 167
    invoke-static {p1, v1, v8}, Landroidx/transition/m;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)Landroid/widget/ImageView;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    goto :goto_6

    .line 172
    :cond_e
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    if-nez v8, :cond_f

    .line 181
    .line 182
    const/4 v8, -0x1

    .line 183
    if-eq v9, v8, :cond_f

    .line 184
    .line 185
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    :cond_f
    :goto_6
    const/4 v8, 0x0

    .line 189
    :goto_7
    if-eqz v7, :cond_12

    .line 190
    .line 191
    if-nez v8, :cond_10

    .line 192
    .line 193
    iget-object p3, p2, Landroidx/transition/n;->a:Ljava/util/HashMap;

    .line 194
    .line 195
    const-string v0, "android:visibility:screenLocation"

    .line 196
    .line 197
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    check-cast p3, [I

    .line 202
    .line 203
    aget v0, p3, v4

    .line 204
    .line 205
    aget p3, p3, v3

    .line 206
    .line 207
    new-array v2, v5, [I

    .line 208
    .line 209
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 210
    .line 211
    .line 212
    aget v4, v2, v4

    .line 213
    .line 214
    sub-int/2addr v0, v4

    .line 215
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    sub-int/2addr v0, v4

    .line 220
    invoke-virtual {v7, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 221
    .line 222
    .line 223
    aget v0, v2, v3

    .line 224
    .line 225
    sub-int/2addr p3, v0

    .line 226
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    sub-int/2addr p3, v0

    .line 231
    invoke-virtual {v7, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 232
    .line 233
    .line 234
    new-instance p3, Landroidx/transition/p;

    .line 235
    .line 236
    invoke-direct {p3, p1}, Landroidx/transition/p;-><init>(Landroid/view/ViewGroup;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, v7}, Landroidx/transition/p;->a(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    :cond_10
    invoke-virtual {p0, v7, p2}, Landroidx/transition/z;->U(Landroid/view/View;Landroidx/transition/n;)Landroid/animation/ObjectAnimator;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-nez v8, :cond_14

    .line 247
    .line 248
    if-nez v2, :cond_11

    .line 249
    .line 250
    new-instance p2, Landroidx/transition/p;

    .line 251
    .line 252
    invoke-direct {p2, p1}, Landroidx/transition/p;-><init>(Landroid/view/ViewGroup;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, v7}, Landroidx/transition/p;->b(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_11
    invoke-virtual {v1, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance p2, Landroidx/transition/y;

    .line 263
    .line 264
    invoke-direct {p2, p0, p1, v7, v1}, Landroidx/transition/y;-><init>(Landroidx/transition/z;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, p2}, Landroidx/transition/g;->b(Landroidx/transition/g$d;)V

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_12
    if-eqz p3, :cond_14

    .line 272
    .line 273
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    invoke-static {p3, v4}, Landroidx/transition/r;->f(Landroid/view/View;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, p3, p2}, Landroidx/transition/z;->U(Landroid/view/View;Landroidx/transition/n;)Landroid/animation/ObjectAnimator;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-eqz v2, :cond_13

    .line 285
    .line 286
    new-instance p1, Landroidx/transition/z$a;

    .line 287
    .line 288
    invoke-direct {p1, p3, v0}, Landroidx/transition/z$a;-><init>(Landroid/view/View;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, p1}, Landroidx/transition/g;->b(Landroidx/transition/g$d;)V

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_13
    invoke-static {p3, p1}, Landroidx/transition/r;->f(Landroid/view/View;I)V

    .line 302
    .line 303
    .line 304
    :cond_14
    :goto_8
    return-object v2
.end method

.method public final x()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/transition/z;->D:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z(Landroidx/transition/n;Landroidx/transition/n;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object v1, p2, Landroidx/transition/n;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    const-string v2, "android:visibility:visibility"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v3, p1, Landroidx/transition/n;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    invoke-static {p1, p2}, Landroidx/transition/z;->S(Landroidx/transition/n;Landroidx/transition/n;)Landroidx/transition/z$b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-boolean p2, p1, Landroidx/transition/z$b;->a:Z

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    iget p2, p1, Landroidx/transition/z$b;->c:I

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget p1, p1, Landroidx/transition/z$b;->d:I

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    :cond_2
    const/4 v0, 0x1

    .line 45
    :cond_3
    return v0
.end method
