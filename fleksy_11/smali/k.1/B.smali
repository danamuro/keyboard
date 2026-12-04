.class public final Lk/B;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field public final a:Lk/r;

.field public b:Lco/thingthing/fleksy/core/keyboard/KeyboardService;

.field public final c:Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

.field public d:Lk/v$a;

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>(Lk/r;)V
    .locals 8
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "backgroundController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lk/B;->a:Lk/r;

    .line 10
    .line 11
    new-instance p1, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0xf

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v1, p1

    .line 21
    invoke-direct/range {v1 .. v7}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;-><init>(IIIIILkotlin/jvm/internal/f;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lk/B;->c:Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Window;
    .locals 2

    .line 1
    iget-object v0, p0, Lk/B;->b:Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/inputmethodservice/InputMethodService;->getWindow()Landroid/app/Dialog;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    return-object v1

    .line 18
    :cond_1
    const-string v0, "keyboardService"

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1
.end method

.method public final b(Lco/thingthing/fleksy/core/keyboard/InputView;Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V
    .locals 7

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getBackground()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    shr-int/lit8 v1, v0, 0x10

    .line 11
    .line 12
    and-int/lit16 v1, v1, 0xff

    .line 13
    .line 14
    mul-int v1, v1, v1

    .line 15
    .line 16
    int-to-double v1, v1

    .line 17
    const-wide v3, 0x3fced916872b020cL    # 0.241

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double v1, v1, v3

    .line 23
    .line 24
    shr-int/lit8 v3, v0, 0x8

    .line 25
    .line 26
    and-int/lit16 v3, v3, 0xff

    .line 27
    .line 28
    mul-int v3, v3, v3

    .line 29
    .line 30
    int-to-double v3, v3

    .line 31
    const-wide v5, 0x3fe61cac083126e9L    # 0.691

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    mul-double v3, v3, v5

    .line 37
    .line 38
    add-double/2addr v3, v1

    .line 39
    and-int/lit16 v0, v0, 0xff

    .line 40
    .line 41
    mul-int v0, v0, v0

    .line 42
    .line 43
    int-to-double v0, v0

    .line 44
    const-wide v5, 0x3fb16872b020c49cL    # 0.068

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    mul-double v0, v0, v5

    .line 50
    .line 51
    add-double/2addr v0, v3

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    const-wide v2, 0x4065400000000000L    # 170.0

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x1

    .line 63
    cmpl-double v6, v0, v2

    .line 64
    .line 65
    if-ltz v6, :cond_0

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v0, 0x0

    .line 70
    :goto_0
    iput-boolean v0, p0, Lk/B;->e:Z

    .line 71
    .line 72
    iget-object v0, p0, Lk/B;->a:Lk/r;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_1
    iget-object v1, v0, Lk/r;->b:Lr/a;

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object v1, v1, Lr/a;->b:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 87
    .line 88
    invoke-static {v1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-ne v1, v5, :cond_3

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 97
    :goto_2
    if-nez v1, :cond_a

    .line 98
    .line 99
    iget-object v1, v0, Lk/r;->b:Lr/a;

    .line 100
    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    iget-object v2, v1, Lr/a;->c:Lr/a$a;

    .line 105
    .line 106
    iget-object v3, v1, Lr/a;->a:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-virtual {v1}, Lr/a;->d()V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_3
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getExtras()Lco/thingthing/fleksy/core/themes/ThemeExtras;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/themes/ThemeExtras;->getChameleon()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    new-instance v1, Lr/b;

    .line 131
    .line 132
    invoke-direct {v1, p1, p2, v4}, Lr/b;-><init>(Lco/thingthing/fleksy/core/keyboard/InputView;Lco/thingthing/fleksy/core/themes/KeyboardTheme;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getExtras()Lco/thingthing/fleksy/core/themes/ThemeExtras;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/themes/ThemeExtras;->getTimeLapse()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    new-instance v1, Lr/h;

    .line 147
    .line 148
    invoke-direct {v1, p1, p2}, Lr/h;-><init>(Lco/thingthing/fleksy/core/keyboard/InputView;Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    new-instance v1, Lr/b;

    .line 153
    .line 154
    invoke-direct {v1, p1, p2, v5}, Lr/b;-><init>(Lco/thingthing/fleksy/core/keyboard/InputView;Lco/thingthing/fleksy/core/themes/KeyboardTheme;I)V

    .line 155
    .line 156
    .line 157
    :goto_4
    iput-object v1, v0, Lk/r;->b:Lr/a;

    .line 158
    .line 159
    iget-object p1, v1, Lr/a;->c:Lr/a$a;

    .line 160
    .line 161
    iget-object p2, v1, Lr/a;->a:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 162
    .line 163
    invoke-virtual {p2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_8

    .line 171
    .line 172
    invoke-virtual {v1}, Lr/a;->a()V

    .line 173
    .line 174
    .line 175
    :cond_8
    iget-object p1, v0, Lk/r;->b:Lr/a;

    .line 176
    .line 177
    if-nez p1, :cond_9

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_9
    iget-boolean p2, v0, Lk/r;->c:Z

    .line 181
    .line 182
    iget-object v0, v0, Lk/r;->d:Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    invoke-virtual {p1, p2, v0}, Lr/a;->c(ZLandroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_a
    iget-object p1, v0, Lk/r;->b:Lr/a;

    .line 189
    .line 190
    if-nez p1, :cond_b

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_b
    iget-object p1, p1, Lr/a;->b:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 194
    .line 195
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getDominantImageColor()Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->setDominantImageColor(Ljava/lang/Integer;)V

    .line 200
    .line 201
    .line 202
    :goto_5
    return-void
.end method
