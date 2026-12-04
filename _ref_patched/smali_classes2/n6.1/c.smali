.class public final Ln6/c;
.super Landroid/widget/FrameLayout;
.source "ColorSelectorView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln6/c$a;
    }
.end annotation


# instance fields
.field private final f:Ls7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls7/l<",
            "Ljava/lang/Integer;",
            "Lh7/k;",
            ">;"
        }
    .end annotation
.end field

.field private final g:I

.field private final h:Ll6/b;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ln6/c$a;

.field public l:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7/l;IILl6/b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ls7/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lh7/k;",
            ">;II",
            "Ll6/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "activityListener"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ln6/c;->l:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Ln6/c;->f:Ls7/l;

    .line 22
    .line 23
    iput p3, p0, Ln6/c;->g:I

    .line 24
    .line 25
    iput-object p5, p0, Ln6/c;->h:Ll6/b;

    .line 26
    .line 27
    new-instance p2, Ln6/c$b;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Ln6/c$b;-><init>(Ln6/c;)V

    .line 30
    .line 31
    .line 32
    const p3, 0x7f0d004b

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    const/4 p5, -0x1

    .line 41
    invoke-direct {p3, p5, p5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    invoke-virtual {p0, p3}, Landroid/view/View;->setClickable(Z)V

    .line 49
    .line 50
    .line 51
    const p5, 0x7f060105

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p5}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x3

    .line 62
    new-array p5, p1, [Lcom/syntellia/fleksy/themebuilder/views/color/ColorVerticalTab;

    .line 63
    .line 64
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderTabSwatches:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ln6/c;->g(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/syntellia/fleksy/themebuilder/views/color/ColorVerticalTab;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    aput-object v1, p5, v2

    .line 74
    .line 75
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderTabHexa:I

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ln6/c;->g(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/syntellia/fleksy/themebuilder/views/color/ColorVerticalTab;

    .line 82
    .line 83
    aput-object v3, p5, p3

    .line 84
    .line 85
    sget v3, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderTabPicker:I

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Ln6/c;->g(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lcom/syntellia/fleksy/themebuilder/views/color/ColorVerticalTab;

    .line 92
    .line 93
    const/4 v5, 0x2

    .line 94
    aput-object v4, p5, v5

    .line 95
    .line 96
    invoke-static {p5}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    iput-object p5, p0, Ln6/c;->i:Ljava/util/List;

    .line 101
    .line 102
    new-array p5, p1, [Landroid/view/View;

    .line 103
    .line 104
    sget v4, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderColorSwatches:I

    .line 105
    .line 106
    invoke-virtual {p0, v4}, Ln6/c;->g(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorSwatchesView;

    .line 111
    .line 112
    aput-object v6, p5, v2

    .line 113
    .line 114
    sget v6, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderColorHexa:I

    .line 115
    .line 116
    invoke-virtual {p0, v6}, Ln6/c;->g(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorHexaView;

    .line 121
    .line 122
    aput-object v7, p5, p3

    .line 123
    .line 124
    sget v7, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderColorPicker:I

    .line 125
    .line 126
    invoke-virtual {p0, v7}, Ln6/c;->g(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorPickerView;

    .line 131
    .line 132
    aput-object v8, p5, v5

    .line 133
    .line 134
    invoke-static {p5}, Li7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p5

    .line 138
    iput-object p5, p0, Ln6/c;->j:Ljava/util/List;

    .line 139
    .line 140
    sget p5, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderColorCancelButton:I

    .line 141
    .line 142
    invoke-virtual {p0, p5}, Ln6/c;->g(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p5

    .line 146
    check-cast p5, Landroidx/appcompat/widget/AppCompatButton;

    .line 147
    .line 148
    new-instance v8, Ln6/b;

    .line 149
    .line 150
    invoke-direct {v8, p0, v2}, Ln6/b;-><init>(Ln6/c;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    sget p5, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderColorOkButton:I

    .line 157
    .line 158
    invoke-virtual {p0, p5}, Ln6/c;->g(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p5

    .line 162
    check-cast p5, Landroidx/appcompat/widget/AppCompatButton;

    .line 163
    .line 164
    new-instance v2, Ln6/b;

    .line 165
    .line 166
    invoke-direct {v2, p0, p3}, Ln6/b;-><init>(Ln6/c;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    sget p3, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderColorSelectionBackButton:I

    .line 173
    .line 174
    invoke-virtual {p0, p3}, Ln6/c;->g(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 179
    .line 180
    new-instance p5, Ln6/b;

    .line 181
    .line 182
    invoke-direct {p5, p0, v5}, Ln6/b;-><init>(Ln6/c;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v0}, Ln6/c;->g(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    check-cast p3, Lcom/syntellia/fleksy/themebuilder/views/color/ColorVerticalTab;

    .line 193
    .line 194
    new-instance p5, Ln6/b;

    .line 195
    .line 196
    invoke-direct {p5, p0, p1}, Ln6/b;-><init>(Ln6/c;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v1}, Ln6/c;->g(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lcom/syntellia/fleksy/themebuilder/views/color/ColorVerticalTab;

    .line 207
    .line 208
    new-instance p3, Ln6/b;

    .line 209
    .line 210
    const/4 p5, 0x4

    .line 211
    invoke-direct {p3, p0, p5}, Ln6/b;-><init>(Ln6/c;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v3}, Ln6/c;->g(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lcom/syntellia/fleksy/themebuilder/views/color/ColorVerticalTab;

    .line 222
    .line 223
    new-instance p3, Ln6/b;

    .line 224
    .line 225
    const/4 p5, 0x5

    .line 226
    invoke-direct {p3, p0, p5}, Ln6/b;-><init>(Ln6/c;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v4}, Ln6/c;->g(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorSwatchesView;

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorSwatchesView;->setListener(Ll6/a;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v7}, Ln6/c;->g(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorPickerView;

    .line 246
    .line 247
    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorPickerView;->setListener(Ll6/a;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v6}, Ln6/c;->g(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorHexaView;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorHexaView;->setListener(Ll6/a;)V

    .line 257
    .line 258
    .line 259
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderColorSelectorTitle:I

    .line 260
    .line 261
    invoke-virtual {p0, p1}, Ln6/c;->g(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 266
    .line 267
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v0}, Ln6/c;->g(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lcom/syntellia/fleksy/themebuilder/views/color/ColorVerticalTab;

    .line 275
    .line 276
    const-string p2, "themeBuilderTabSwatches"

    .line 277
    .line 278
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v4}, Ln6/c;->g(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    check-cast p2, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorSwatchesView;

    .line 286
    .line 287
    const-string p3, "themeBuilderColorSwatches"

    .line 288
    .line 289
    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget-object p3, Ln6/c$a;->SWATCHES:Ln6/c$a;

    .line 293
    .line 294
    invoke-direct {p0, p1, p2, p3}, Ln6/c;->i(Landroid/view/View;Landroid/view/View;Ln6/c$a;)V

    .line 295
    .line 296
    .line 297
    return-void
.end method

.method public static a(Ln6/c;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ln6/c;->g:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Ln6/c;->f:Ls7/l;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ln6/c;->h:Ll6/b;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ll6/b;->removeContainerView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static b(Ln6/c;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderColorSwatches:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ln6/c;->g(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorSwatchesView;

    .line 18
    .line 19
    const-string v1, "themeBuilderColorSwatches"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Ln6/c$a;->SWATCHES:Ln6/c$a;

    .line 25
    .line 26
    invoke-direct {p0, p1, v0, v1}, Ln6/c;->i(Landroid/view/View;Landroid/view/View;Ln6/c$a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static c(Ln6/c;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ld5/f;->l:Lco/thingthing/fleksy/analytics/Event;

    .line 7
    .line 8
    iget-object v1, p0, Ln6/c;->h:Ll6/b;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ll6/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Ln6/c;->g:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Ln6/c;->f:Ls7/l;

    .line 20
    .line 21
    invoke-interface {v2, v0}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, p0}, Ll6/b;->removeContainerView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static d(Ln6/c;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderColorHexa:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ln6/c;->g(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorHexaView;

    .line 18
    .line 19
    const-string v1, "themeBuilderColorHexa"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Ln6/c$a;->HEXA:Ln6/c$a;

    .line 25
    .line 26
    invoke-direct {p0, p1, v0, v1}, Ln6/c;->i(Landroid/view/View;Landroid/view/View;Ln6/c$a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static e(Ln6/c;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln6/c;->h:Ll6/b;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Ll6/b;->removeContainerView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ln6/c;->k:Ln6/c$a;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Lco/thingthing/fleksy/analytics/Event;

    .line 20
    .line 21
    const-string v2, "app_theme_custom_create_picked_color"

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-direct {v1, v2, v3, p0}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ll6/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "currentSelector"

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
.end method

.method public static f(Ln6/c;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderColorPicker:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ln6/c;->g(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/syntellia/fleksy/themebuilder/views/color/ColorSelectorPickerView;

    .line 18
    .line 19
    const-string v1, "themeBuilderColorPicker"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Ln6/c$a;->PICKER:Ln6/c$a;

    .line 25
    .line 26
    invoke-direct {p0, p1, v0, v1}, Ln6/c;->i(Landroid/view/View;Landroid/view/View;Ln6/c$a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic h(Ln6/c;)Ls7/l;
    .locals 0

    .line 1
    iget-object p0, p0, Ln6/c;->f:Ls7/l;

    .line 2
    .line 3
    return-object p0
.end method

.method private final i(Landroid/view/View;Landroid/view/View;Ln6/c$a;)V
    .locals 3

    .line 1
    iput-object p3, p0, Ln6/c;->k:Ln6/c$a;

    .line 2
    .line 3
    iget-object p3, p0, Ln6/c;->i:Ljava/util/List;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_4

    .line 7
    .line 8
    check-cast p3, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/view/View;

    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Ln6/c;->j:Ljava/util/List;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Landroid/view/View;

    .line 55
    .line 56
    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const/16 v0, 0x8

    .line 65
    .line 66
    :goto_2
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    return-void

    .line 71
    :cond_3
    const-string p1, "colorViews"

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_4
    const-string p1, "tabs"

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method


# virtual methods
.method public final g(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Ln6/c;->l:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :cond_1
    :goto_0
    return-object v1
.end method
