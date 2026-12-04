.class public final Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;
    }
.end annotation


# instance fields
.field public f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x5

    .line 11
    new-array v1, p2, [Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;

    .line 12
    .line 13
    new-instance v2, Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;

    .line 14
    .line 15
    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->SELECT_ALL:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 16
    .line 17
    const-string v4, "inner_btn"

    .line 18
    .line 19
    const-string v5, "select"

    .line 20
    .line 21
    const/high16 v6, 0x41700000    # 15.0f

    .line 22
    .line 23
    invoke-direct {v2, v4, v3, v5, v6}, Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;-><init>(Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/Icon;Ljava/lang/String;F)V

    .line 24
    .line 25
    .line 26
    aput-object v2, v1, v0

    .line 27
    .line 28
    new-instance v2, Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;

    .line 29
    .line 30
    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->COPY:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 31
    .line 32
    const-string v5, "copy"

    .line 33
    .line 34
    invoke-direct {v2, v4, v3, v5, v6}, Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;-><init>(Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/Icon;Ljava/lang/String;F)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object v2, v1, v3

    .line 39
    .line 40
    new-instance v2, Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;

    .line 41
    .line 42
    sget-object v5, Lco/thingthing/fleksy/core/keyboard/Icon;->CURSOR:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 43
    .line 44
    const/high16 v6, 0x42200000    # 40.0f

    .line 45
    .line 46
    const-string v7, "homerow"

    .line 47
    .line 48
    const-string v8, "move"

    .line 49
    .line 50
    invoke-direct {v2, v7, v5, v8, v6}, Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;-><init>(Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/Icon;Ljava/lang/String;F)V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    aput-object v2, v1, v5

    .line 55
    .line 56
    new-instance v2, Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;

    .line 57
    .line 58
    sget-object v6, Lco/thingthing/fleksy/core/keyboard/Icon;->PASTE:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 59
    .line 60
    const-string v7, "paste"

    .line 61
    .line 62
    const/high16 v9, 0x41480000    # 12.5f

    .line 63
    .line 64
    invoke-direct {v2, v4, v6, v7, v9}, Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;-><init>(Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/Icon;Ljava/lang/String;F)V

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x3

    .line 68
    aput-object v2, v1, v6

    .line 69
    .line 70
    new-instance v2, Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;

    .line 71
    .line 72
    sget-object v6, Lco/thingthing/fleksy/core/keyboard/Icon;->CUT:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 73
    .line 74
    const-string v7, "cut"

    .line 75
    .line 76
    const/high16 v9, 0x418c0000    # 17.5f

    .line 77
    .line 78
    invoke-direct {v2, v4, v6, v7, v9}, Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;-><init>(Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/Icon;Ljava/lang/String;F)V

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x4

    .line 82
    aput-object v2, v1, v4

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    :goto_0
    if-ge v2, p2, :cond_2

    .line 86
    .line 87
    aget-object v4, v1, v2

    .line 88
    .line 89
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    sget v7, Lco/thingthing/fleksy/core/R$layout;->button_extension:I

    .line 94
    .line 95
    invoke-virtual {v6, v7, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz v6, :cond_1

    .line 100
    .line 101
    check-cast v6, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;

    .line 102
    .line 103
    invoke-virtual {v6, v4}, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;->setEditorItem(Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getIconsTypeface()Landroid/graphics/Typeface;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 111
    .line 112
    .line 113
    iget-object v7, v4, Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;->b:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 114
    .line 115
    invoke-virtual {v7}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    sget-object v7, LQ0/a;->f:LQ0/a;

    .line 123
    .line 124
    invoke-virtual {v6, v7}, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;->setOnEditorItemClicked(Ls7/l;)V

    .line 125
    .line 126
    .line 127
    iget-object v4, v4, Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v4, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_0

    .line 134
    .line 135
    invoke-virtual {v6, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v5}, Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    goto :goto_1

    .line 143
    :cond_0
    invoke-virtual {p0, v3}, Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar;->a(I)Landroid/widget/LinearLayout$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    :goto_1
    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 157
    .line 158
    const-string p2, "null cannot be cast to non-null type co.thingthing.fleksy.core.topbar.extensions.ExtensionButton"

    .line 159
    .line 160
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 165
    .line 166
    .line 167
    const/16 p1, 0x11

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 170
    .line 171
    .line 172
    const/16 p1, 0x8

    .line 173
    .line 174
    invoke-virtual {p0, v0, p1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 175
    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "context"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 21
    .line 22
    div-int/lit8 v1, v1, 0x6

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x4

    .line 25
    .line 26
    mul-int v1, v1, p1

    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    invoke-direct {v0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, p1, v1, p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    check-cast p1, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;

    .line 7
    .line 8
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;->getEditorItem()Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;->getEditorItem()Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move-object v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, v0, Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;->c:Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    const-string v3, "move"

    .line 26
    .line 27
    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_1
    if-nez v2, :cond_2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v3, 0x2

    .line 52
    if-ne v0, v3, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget p2, p0, Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar;->f:F

    .line 69
    .line 70
    sub-float p2, p1, p2

    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    const/high16 v0, 0x41f00000    # 30.0f

    .line 77
    .line 78
    cmpl-float p2, p2, v0

    .line 79
    .line 80
    if-lez p2, :cond_6

    .line 81
    .line 82
    iget p2, p0, Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar;->f:F

    .line 83
    .line 84
    cmpg-float p2, p1, p2

    .line 85
    .line 86
    if-gez p2, :cond_3

    .line 87
    .line 88
    const/16 p2, 0x15

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const/16 p2, 0x16

    .line 92
    .line 93
    :goto_2
    invoke-static {p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->sendDownUpKeyEvents(I)Lh7/k;

    .line 94
    .line 95
    .line 96
    iput p1, p0, Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar;->f:F

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    :goto_3
    if-nez v2, :cond_5

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-ne p2, v1, :cond_6

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-interface {p2, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_4
    return v1
.end method
