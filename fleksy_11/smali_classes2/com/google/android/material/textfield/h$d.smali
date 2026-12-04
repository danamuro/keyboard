.class final Lcom/google/android/material/textfield/h$d;
.super Ljava/lang/Object;
.source "DropdownMenuEndIconDelegate.java"

# interfaces
.implements Lcom/google/android/material/textfield/TextInputLayout$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/textfield/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/material/textfield/h;


# direct methods
.method constructor <init>(Lcom/google/android/material/textfield/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/textfield/h$d;->a:Lcom/google/android/material/textfield/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/widget/AutoCompleteTextView;

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/material/textfield/h$d;->a:Lcom/google/android/material/textfield/h;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/google/android/material/textfield/h;->n(Lcom/google/android/material/textfield/h;Landroid/widget/AutoCompleteTextView;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    const/4 v5, 0x2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    iget-object v2, v1, Lcom/google/android/material/textfield/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->getBoxBackgroundMode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v6, v1, Lcom/google/android/material/textfield/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/google/android/material/textfield/TextInputLayout;->getBoxBackground()Lt3/f;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    sget v7, Lcom/google/android/material/R$attr;->colorControlHighlight:I

    .line 45
    .line 46
    invoke-static {v0, v7}, LV0/b;->H(Landroid/view/View;I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    new-array v8, v5, [[I

    .line 51
    .line 52
    new-array v9, v4, [I

    .line 53
    .line 54
    const v10, 0x10100a7

    .line 55
    .line 56
    .line 57
    aput v10, v9, v3

    .line 58
    .line 59
    aput-object v9, v8, v3

    .line 60
    .line 61
    new-array v9, v3, [I

    .line 62
    .line 63
    aput-object v9, v8, v4

    .line 64
    .line 65
    const v9, 0x3dcccccd    # 0.1f

    .line 66
    .line 67
    .line 68
    if-ne v2, v5, :cond_2

    .line 69
    .line 70
    sget v2, Lcom/google/android/material/R$attr;->colorSurface:I

    .line 71
    .line 72
    invoke-static {v0, v2}, LV0/b;->H(Landroid/view/View;I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    new-instance v10, Lt3/f;

    .line 77
    .line 78
    invoke-virtual {v6}, Lt3/f;->r()Lt3/j;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-direct {v10, v11}, Lt3/f;-><init>(Lt3/j;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v7, v2, v9}, LV0/b;->P(IIF)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    new-array v9, v5, [I

    .line 90
    .line 91
    aput v7, v9, v3

    .line 92
    .line 93
    aput v3, v9, v4

    .line 94
    .line 95
    new-instance v11, Landroid/content/res/ColorStateList;

    .line 96
    .line 97
    invoke-direct {v11, v8, v9}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v11}, Lt3/f;->z(Landroid/content/res/ColorStateList;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v2}, Lt3/f;->setTint(I)V

    .line 104
    .line 105
    .line 106
    new-array v9, v5, [I

    .line 107
    .line 108
    aput v7, v9, v3

    .line 109
    .line 110
    aput v2, v9, v4

    .line 111
    .line 112
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 113
    .line 114
    invoke-direct {v2, v8, v9}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 115
    .line 116
    .line 117
    new-instance v7, Lt3/f;

    .line 118
    .line 119
    invoke-virtual {v6}, Lt3/f;->r()Lt3/j;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-direct {v7, v8}, Lt3/f;-><init>(Lt3/j;)V

    .line 124
    .line 125
    .line 126
    const/4 v8, -0x1

    .line 127
    invoke-virtual {v7, v8}, Lt3/f;->setTint(I)V

    .line 128
    .line 129
    .line 130
    new-instance v8, Landroid/graphics/drawable/RippleDrawable;

    .line 131
    .line 132
    invoke-direct {v8, v2, v10, v7}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    new-array v2, v5, [Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    aput-object v8, v2, v3

    .line 138
    .line 139
    aput-object v6, v2, v4

    .line 140
    .line 141
    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    .line 142
    .line 143
    invoke-direct {v6, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    sget v2, LU/q;->g:I

    .line 147
    .line 148
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    if-ne v2, v4, :cond_3

    .line 153
    .line 154
    iget-object v2, v1, Lcom/google/android/material/textfield/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->getBoxBackgroundColor()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-static {v7, v2, v9}, LV0/b;->P(IIF)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    new-array v9, v5, [I

    .line 165
    .line 166
    aput v7, v9, v3

    .line 167
    .line 168
    aput v2, v9, v4

    .line 169
    .line 170
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 171
    .line 172
    invoke-direct {v2, v8, v9}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 173
    .line 174
    .line 175
    new-instance v7, Landroid/graphics/drawable/RippleDrawable;

    .line 176
    .line 177
    invoke-direct {v7, v2, v6, v6}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 178
    .line 179
    .line 180
    sget v2, LU/q;->g:I

    .line 181
    .line 182
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    :goto_1
    invoke-static {v1, v0}, Lcom/google/android/material/textfield/h;->o(Lcom/google/android/material/textfield/h;Landroid/widget/AutoCompleteTextView;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v3}, Landroid/widget/AutoCompleteTextView;->setThreshold(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Lcom/google/android/material/textfield/h;->p(Lcom/google/android/material/textfield/h;)Landroid/text/TextWatcher;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1}, Lcom/google/android/material/textfield/h;->p(Lcom/google/android/material/textfield/h;)Landroid/text/TextWatcher;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconCheckable(Z)V

    .line 206
    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_4

    .line 217
    .line 218
    const/4 v3, 0x1

    .line 219
    :cond_4
    if-nez v3, :cond_5

    .line 220
    .line 221
    iget-object v0, v1, Lcom/google/android/material/textfield/m;->c:Lcom/google/android/material/internal/CheckableImageButton;

    .line 222
    .line 223
    sget v2, LU/q;->g:I

    .line 224
    .line 225
    invoke-virtual {v0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 226
    .line 227
    .line 228
    :cond_5
    invoke-static {v1}, Lcom/google/android/material/textfield/h;->e(Lcom/google/android/material/textfield/h;)Lcom/google/android/material/textfield/TextInputLayout$e;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setTextInputAccessibilityDelegate(Lcom/google/android/material/textfield/TextInputLayout$e;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 240
    .line 241
    const-string v0, "EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used."

    .line 242
    .line 243
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p1
.end method
