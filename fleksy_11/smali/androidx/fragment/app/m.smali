.class final Landroidx/fragment/app/m;
.super Ljava/lang/Object;
.source "FragmentAnim.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/m$b;,
        Landroidx/fragment/app/m$a;
    }
.end annotation


# direct methods
.method static a(Landroid/content/Context;Landroidx/fragment/app/Fragment;ZZ)Landroidx/fragment/app/m$a;
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getNextTransition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getPopEnterAnim()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getPopExitAnim()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getEnterAnim()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getExitAnim()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    :goto_0
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v1, v1, v1, v1}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    sget v4, Landroidx/fragment/R$id;->visible_removing_fragment_view_tag:I

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_4
    invoke-virtual {p1, v0, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    new-instance p0, Landroidx/fragment/app/m$a;

    .line 70
    .line 71
    invoke-direct {p0, v2}, Landroidx/fragment/app/m$a;-><init>(Landroid/view/animation/Animation;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_5
    invoke-virtual {p1, v0, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateAnimator(IZI)Landroid/animation/Animator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    new-instance p0, Landroidx/fragment/app/m$a;

    .line 82
    .line 83
    invoke-direct {p0, p1}, Landroidx/fragment/app/m$a;-><init>(Landroid/animation/Animator;)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_6
    if-nez p3, :cond_d

    .line 88
    .line 89
    if-eqz v0, :cond_d

    .line 90
    .line 91
    const/16 p1, 0x1001

    .line 92
    .line 93
    if-eq v0, p1, :cond_b

    .line 94
    .line 95
    const/16 p1, 0x1003

    .line 96
    .line 97
    if-eq v0, p1, :cond_9

    .line 98
    .line 99
    const/16 p1, 0x2002

    .line 100
    .line 101
    if-eq v0, p1, :cond_7

    .line 102
    .line 103
    const/4 p1, -0x1

    .line 104
    const/4 p3, -0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_7
    if-eqz p2, :cond_8

    .line 107
    .line 108
    sget p1, Landroidx/fragment/R$animator;->fragment_close_enter:I

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_8
    sget p1, Landroidx/fragment/R$animator;->fragment_close_exit:I

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_9
    if-eqz p2, :cond_a

    .line 115
    .line 116
    sget p1, Landroidx/fragment/R$animator;->fragment_fade_enter:I

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_a
    sget p1, Landroidx/fragment/R$animator;->fragment_fade_exit:I

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_b
    if-eqz p2, :cond_c

    .line 123
    .line 124
    sget p1, Landroidx/fragment/R$animator;->fragment_open_enter:I

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_c
    sget p1, Landroidx/fragment/R$animator;->fragment_open_exit:I

    .line 128
    .line 129
    :goto_1
    move p3, p1

    .line 130
    :cond_d
    :goto_2
    if-eqz p3, :cond_11

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string p2, "anim"

    .line 141
    .line 142
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_f

    .line 147
    .line 148
    :try_start_0
    invoke-static {p0, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-eqz p2, :cond_e

    .line 153
    .line 154
    new-instance v0, Landroidx/fragment/app/m$a;

    .line 155
    .line 156
    invoke-direct {v0, p2}, Landroidx/fragment/app/m$a;-><init>(Landroid/view/animation/Animation;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_e
    const/4 v1, 0x1

    .line 161
    goto :goto_3

    .line 162
    :catch_0
    nop

    .line 163
    goto :goto_3

    .line 164
    :catch_1
    move-exception p0

    .line 165
    throw p0

    .line 166
    :cond_f
    :goto_3
    if-nez v1, :cond_11

    .line 167
    .line 168
    :try_start_1
    invoke-static {p0, p3}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    if-eqz p2, :cond_11

    .line 173
    .line 174
    new-instance v0, Landroidx/fragment/app/m$a;

    .line 175
    .line 176
    invoke-direct {v0, p2}, Landroidx/fragment/app/m$a;-><init>(Landroid/animation/Animator;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :catch_2
    move-exception p2

    .line 181
    if-nez p1, :cond_10

    .line 182
    .line 183
    invoke-static {p0, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-eqz p0, :cond_11

    .line 188
    .line 189
    new-instance p1, Landroidx/fragment/app/m$a;

    .line 190
    .line 191
    invoke-direct {p1, p0}, Landroidx/fragment/app/m$a;-><init>(Landroid/view/animation/Animation;)V

    .line 192
    .line 193
    .line 194
    return-object p1

    .line 195
    :cond_10
    throw p2

    .line 196
    :cond_11
    return-object v3
.end method
