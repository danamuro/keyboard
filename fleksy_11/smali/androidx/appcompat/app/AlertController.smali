.class final Landroidx/appcompat/app/AlertController;
.super Ljava/lang/Object;
.source "AlertController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/AlertController$d;,
        Landroidx/appcompat/app/AlertController$b;,
        Landroidx/appcompat/app/AlertController$RecycleListView;,
        Landroidx/appcompat/app/AlertController$c;
    }
.end annotation


# instance fields
.field A:Landroid/widget/ListAdapter;

.field B:I

.field private C:I

.field private D:I

.field E:I

.field F:I

.field G:I

.field private H:Z

.field I:Landroid/os/Handler;

.field private final J:Landroid/view/View$OnClickListener;

.field private final a:Landroid/content/Context;

.field final b:Landroidx/appcompat/app/q;

.field private final c:Landroid/view/Window;

.field private final d:I

.field private e:Ljava/lang/CharSequence;

.field private f:Ljava/lang/CharSequence;

.field g:Landroidx/appcompat/app/AlertController$RecycleListView;

.field h:Landroid/widget/Button;

.field private i:Ljava/lang/CharSequence;

.field j:Landroid/os/Message;

.field private k:Landroid/graphics/drawable/Drawable;

.field l:Landroid/widget/Button;

.field private m:Ljava/lang/CharSequence;

.field n:Landroid/os/Message;

.field private o:Landroid/graphics/drawable/Drawable;

.field p:Landroid/widget/Button;

.field private q:Ljava/lang/CharSequence;

.field r:Landroid/os/Message;

.field private s:Landroid/graphics/drawable/Drawable;

.field t:Landroidx/core/widget/NestedScrollView;

.field private u:I

.field private v:Landroid/graphics/drawable/Drawable;

.field private w:Landroid/widget/ImageView;

.field private x:Landroid/widget/TextView;

.field private y:Landroid/widget/TextView;

.field private z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/app/q;Landroid/view/Window;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/appcompat/app/AlertController;->u:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Landroidx/appcompat/app/AlertController;->B:I

    .line 9
    .line 10
    new-instance v1, Landroidx/appcompat/app/AlertController$a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Landroidx/appcompat/app/AlertController$a;-><init>(Landroidx/appcompat/app/AlertController;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Landroidx/appcompat/app/AlertController;->J:Landroid/view/View$OnClickListener;

    .line 16
    .line 17
    iput-object p1, p0, Landroidx/appcompat/app/AlertController;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p2, p0, Landroidx/appcompat/app/AlertController;->b:Landroidx/appcompat/app/q;

    .line 20
    .line 21
    iput-object p3, p0, Landroidx/appcompat/app/AlertController;->c:Landroid/view/Window;

    .line 22
    .line 23
    new-instance p3, Landroidx/appcompat/app/AlertController$c;

    .line 24
    .line 25
    invoke-direct {p3, p2}, Landroidx/appcompat/app/AlertController$c;-><init>(Landroid/content/DialogInterface;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Landroidx/appcompat/app/AlertController;->I:Landroid/os/Handler;

    .line 29
    .line 30
    sget-object p3, Landroidx/appcompat/R$styleable;->AlertDialog:[I

    .line 31
    .line 32
    sget v1, Landroidx/appcompat/R$attr;->alertDialogStyle:I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {p1, v2, p3, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget p3, Landroidx/appcompat/R$styleable;->AlertDialog_android_layout:I

    .line 40
    .line 41
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    iput p3, p0, Landroidx/appcompat/app/AlertController;->C:I

    .line 46
    .line 47
    sget p3, Landroidx/appcompat/R$styleable;->AlertDialog_buttonPanelSideLayout:I

    .line 48
    .line 49
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    iput p3, p0, Landroidx/appcompat/app/AlertController;->D:I

    .line 54
    .line 55
    sget p3, Landroidx/appcompat/R$styleable;->AlertDialog_listLayout:I

    .line 56
    .line 57
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    iput p3, p0, Landroidx/appcompat/app/AlertController;->E:I

    .line 62
    .line 63
    sget p3, Landroidx/appcompat/R$styleable;->AlertDialog_multiChoiceItemLayout:I

    .line 64
    .line 65
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 66
    .line 67
    .line 68
    sget p3, Landroidx/appcompat/R$styleable;->AlertDialog_singleChoiceItemLayout:I

    .line 69
    .line 70
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    iput p3, p0, Landroidx/appcompat/app/AlertController;->F:I

    .line 75
    .line 76
    sget p3, Landroidx/appcompat/R$styleable;->AlertDialog_listItemLayout:I

    .line 77
    .line 78
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    iput p3, p0, Landroidx/appcompat/app/AlertController;->G:I

    .line 83
    .line 84
    sget p3, Landroidx/appcompat/R$styleable;->AlertDialog_showTitle:I

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    iput-boolean p3, p0, Landroidx/appcompat/app/AlertController;->H:Z

    .line 92
    .line 93
    sget p3, Landroidx/appcompat/R$styleable;->AlertDialog_buttonIconDimen:I

    .line 94
    .line 95
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    iput p3, p0, Landroidx/appcompat/app/AlertController;->d:I

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Landroidx/appcompat/app/q;->a()Landroidx/appcompat/app/k;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/k;->y(I)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private static a(Landroid/widget/Button;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 9
    .line 10
    const/high16 v1, 0x3f000000    # 0.5f

    .line 11
    .line 12
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static c(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x4

    .line 15
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    if-eqz p2, :cond_3

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/4 v0, 0x4

    .line 29
    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_3
    return-void
.end method

.method private static d(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 2

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    instance-of p0, p1, Landroid/view/ViewStub;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p1, Landroid/view/ViewStub;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    instance-of p1, p0, Landroid/view/ViewStub;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    check-cast p0, Landroid/view/ViewStub;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_3
    check-cast p0, Landroid/view/ViewGroup;

    .line 42
    .line 43
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/appcompat/app/AlertController;->D:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Landroidx/appcompat/app/AlertController;->C:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, v0, Landroidx/appcompat/app/AlertController;->C:I

    .line 11
    .line 12
    :goto_0
    iget-object v2, v0, Landroidx/appcompat/app/AlertController;->b:Landroidx/appcompat/app/q;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroidx/appcompat/app/q;->setContentView(I)V

    .line 15
    .line 16
    .line 17
    sget v1, Landroidx/appcompat/R$id;->parentPanel:I

    .line 18
    .line 19
    iget-object v2, v0, Landroidx/appcompat/app/AlertController;->c:Landroid/view/Window;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget v3, Landroidx/appcompat/R$id;->topPanel:I

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget v5, Landroidx/appcompat/R$id;->contentPanel:I

    .line 32
    .line 33
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    sget v7, Landroidx/appcompat/R$id;->buttonPanel:I

    .line 38
    .line 39
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget v9, Landroidx/appcompat/R$id;->customPanel:I

    .line 44
    .line 45
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/view/ViewGroup;

    .line 50
    .line 51
    const/high16 v9, 0x20000

    .line 52
    .line 53
    invoke-virtual {v2, v9, v9}, Landroid/view/Window;->setFlags(II)V

    .line 54
    .line 55
    .line 56
    const/16 v9, 0x8

    .line 57
    .line 58
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v3, v4}, Landroidx/appcompat/app/AlertController;->d(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v5, v6}, Landroidx/appcompat/app/AlertController;->d(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v7, v8}, Landroidx/appcompat/app/AlertController;->d(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    sget v6, Landroidx/appcompat/R$id;->scrollView:I

    .line 86
    .line 87
    invoke-virtual {v2, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Landroidx/core/widget/NestedScrollView;

    .line 92
    .line 93
    iput-object v6, v0, Landroidx/appcompat/app/AlertController;->t:Landroidx/core/widget/NestedScrollView;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-virtual {v6, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v6, v0, Landroidx/appcompat/app/AlertController;->t:Landroidx/core/widget/NestedScrollView;

    .line 100
    .line 101
    invoke-virtual {v6, v7}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 102
    .line 103
    .line 104
    const v6, 0x102000b

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object v6, v0, Landroidx/appcompat/app/AlertController;->y:Landroid/widget/TextView;

    .line 114
    .line 115
    const/4 v8, -0x1

    .line 116
    if-nez v6, :cond_1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    iget-object v10, v0, Landroidx/appcompat/app/AlertController;->f:Ljava/lang/CharSequence;

    .line 120
    .line 121
    if-eqz v10, :cond_2

    .line 122
    .line 123
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v6, v0, Landroidx/appcompat/app/AlertController;->t:Landroidx/core/widget/NestedScrollView;

    .line 131
    .line 132
    iget-object v10, v0, Landroidx/appcompat/app/AlertController;->y:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    iget-object v6, v0, Landroidx/appcompat/app/AlertController;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 138
    .line 139
    if-eqz v6, :cond_3

    .line 140
    .line 141
    iget-object v6, v0, Landroidx/appcompat/app/AlertController;->t:Landroidx/core/widget/NestedScrollView;

    .line 142
    .line 143
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Landroid/view/ViewGroup;

    .line 148
    .line 149
    iget-object v10, v0, Landroidx/appcompat/app/AlertController;->t:Landroidx/core/widget/NestedScrollView;

    .line 150
    .line 151
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 156
    .line 157
    .line 158
    iget-object v11, v0, Landroidx/appcompat/app/AlertController;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 159
    .line 160
    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    .line 161
    .line 162
    invoke-direct {v12, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v11, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    :goto_1
    const v6, 0x1020019

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Landroid/widget/Button;

    .line 180
    .line 181
    iput-object v6, v0, Landroidx/appcompat/app/AlertController;->h:Landroid/widget/Button;

    .line 182
    .line 183
    iget-object v10, v0, Landroidx/appcompat/app/AlertController;->J:Landroid/view/View$OnClickListener;

    .line 184
    .line 185
    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    iget-object v6, v0, Landroidx/appcompat/app/AlertController;->i:Ljava/lang/CharSequence;

    .line 189
    .line 190
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    const/4 v11, 0x0

    .line 195
    const/4 v12, 0x1

    .line 196
    iget v13, v0, Landroidx/appcompat/app/AlertController;->d:I

    .line 197
    .line 198
    if-eqz v6, :cond_4

    .line 199
    .line 200
    iget-object v6, v0, Landroidx/appcompat/app/AlertController;->k:Landroid/graphics/drawable/Drawable;

    .line 201
    .line 202
    if-nez v6, :cond_4

    .line 203
    .line 204
    iget-object v6, v0, Landroidx/appcompat/app/AlertController;->h:Landroid/widget/Button;

    .line 205
    .line 206
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    goto :goto_2

    .line 211
    :cond_4
    iget-object v6, v0, Landroidx/appcompat/app/AlertController;->h:Landroid/widget/Button;

    .line 212
    .line 213
    iget-object v14, v0, Landroidx/appcompat/app/AlertController;->i:Ljava/lang/CharSequence;

    .line 214
    .line 215
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    iget-object v6, v0, Landroidx/appcompat/app/AlertController;->k:Landroid/graphics/drawable/Drawable;

    .line 219
    .line 220
    if-eqz v6, :cond_5

    .line 221
    .line 222
    invoke-virtual {v6, v7, v7, v13, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 223
    .line 224
    .line 225
    iget-object v6, v0, Landroidx/appcompat/app/AlertController;->h:Landroid/widget/Button;

    .line 226
    .line 227
    iget-object v14, v0, Landroidx/appcompat/app/AlertController;->k:Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    invoke-virtual {v6, v14, v11, v11, v11}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 230
    .line 231
    .line 232
    :cond_5
    iget-object v6, v0, Landroidx/appcompat/app/AlertController;->h:Landroid/widget/Button;

    .line 233
    .line 234
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    const/4 v6, 0x1

    .line 238
    :goto_2
    const v14, 0x102001a

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    check-cast v14, Landroid/widget/Button;

    .line 246
    .line 247
    iput-object v14, v0, Landroidx/appcompat/app/AlertController;->l:Landroid/widget/Button;

    .line 248
    .line 249
    invoke-virtual {v14, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    iget-object v14, v0, Landroidx/appcompat/app/AlertController;->m:Ljava/lang/CharSequence;

    .line 253
    .line 254
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    if-eqz v14, :cond_6

    .line 259
    .line 260
    iget-object v14, v0, Landroidx/appcompat/app/AlertController;->o:Landroid/graphics/drawable/Drawable;

    .line 261
    .line 262
    if-nez v14, :cond_6

    .line 263
    .line 264
    iget-object v14, v0, Landroidx/appcompat/app/AlertController;->l:Landroid/widget/Button;

    .line 265
    .line 266
    invoke-virtual {v14, v9}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_6
    iget-object v14, v0, Landroidx/appcompat/app/AlertController;->l:Landroid/widget/Button;

    .line 271
    .line 272
    iget-object v15, v0, Landroidx/appcompat/app/AlertController;->m:Ljava/lang/CharSequence;

    .line 273
    .line 274
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    iget-object v14, v0, Landroidx/appcompat/app/AlertController;->o:Landroid/graphics/drawable/Drawable;

    .line 278
    .line 279
    if-eqz v14, :cond_7

    .line 280
    .line 281
    invoke-virtual {v14, v7, v7, v13, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 282
    .line 283
    .line 284
    iget-object v14, v0, Landroidx/appcompat/app/AlertController;->l:Landroid/widget/Button;

    .line 285
    .line 286
    iget-object v15, v0, Landroidx/appcompat/app/AlertController;->o:Landroid/graphics/drawable/Drawable;

    .line 287
    .line 288
    invoke-virtual {v14, v15, v11, v11, v11}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 289
    .line 290
    .line 291
    :cond_7
    iget-object v14, v0, Landroidx/appcompat/app/AlertController;->l:Landroid/widget/Button;

    .line 292
    .line 293
    invoke-virtual {v14, v7}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    or-int/lit8 v6, v6, 0x2

    .line 297
    .line 298
    :goto_3
    const v14, 0x102001b

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    check-cast v14, Landroid/widget/Button;

    .line 306
    .line 307
    iput-object v14, v0, Landroidx/appcompat/app/AlertController;->p:Landroid/widget/Button;

    .line 308
    .line 309
    invoke-virtual {v14, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    .line 311
    .line 312
    iget-object v10, v0, Landroidx/appcompat/app/AlertController;->q:Ljava/lang/CharSequence;

    .line 313
    .line 314
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-eqz v10, :cond_8

    .line 319
    .line 320
    iget-object v10, v0, Landroidx/appcompat/app/AlertController;->s:Landroid/graphics/drawable/Drawable;

    .line 321
    .line 322
    if-nez v10, :cond_8

    .line 323
    .line 324
    iget-object v10, v0, Landroidx/appcompat/app/AlertController;->p:Landroid/widget/Button;

    .line 325
    .line 326
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_8
    iget-object v10, v0, Landroidx/appcompat/app/AlertController;->p:Landroid/widget/Button;

    .line 331
    .line 332
    iget-object v14, v0, Landroidx/appcompat/app/AlertController;->q:Ljava/lang/CharSequence;

    .line 333
    .line 334
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    iget-object v10, v0, Landroidx/appcompat/app/AlertController;->s:Landroid/graphics/drawable/Drawable;

    .line 338
    .line 339
    if-eqz v10, :cond_9

    .line 340
    .line 341
    invoke-virtual {v10, v7, v7, v13, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 342
    .line 343
    .line 344
    iget-object v10, v0, Landroidx/appcompat/app/AlertController;->p:Landroid/widget/Button;

    .line 345
    .line 346
    iget-object v13, v0, Landroidx/appcompat/app/AlertController;->s:Landroid/graphics/drawable/Drawable;

    .line 347
    .line 348
    invoke-virtual {v10, v13, v11, v11, v11}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 349
    .line 350
    .line 351
    :cond_9
    iget-object v10, v0, Landroidx/appcompat/app/AlertController;->p:Landroid/widget/Button;

    .line 352
    .line 353
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 354
    .line 355
    .line 356
    or-int/lit8 v6, v6, 0x4

    .line 357
    .line 358
    :goto_4
    new-instance v10, Landroid/util/TypedValue;

    .line 359
    .line 360
    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    .line 361
    .line 362
    .line 363
    iget-object v13, v0, Landroidx/appcompat/app/AlertController;->a:Landroid/content/Context;

    .line 364
    .line 365
    invoke-virtual {v13}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    sget v14, Landroidx/appcompat/R$attr;->alertDialogCenterButtons:I

    .line 370
    .line 371
    invoke-virtual {v13, v14, v10, v12}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 372
    .line 373
    .line 374
    iget v10, v10, Landroid/util/TypedValue;->data:I

    .line 375
    .line 376
    if-eqz v10, :cond_a

    .line 377
    .line 378
    const/4 v10, 0x1

    .line 379
    goto :goto_5

    .line 380
    :cond_a
    const/4 v10, 0x0

    .line 381
    :goto_5
    const/4 v13, 0x2

    .line 382
    if-eqz v10, :cond_d

    .line 383
    .line 384
    if-ne v6, v12, :cond_b

    .line 385
    .line 386
    iget-object v10, v0, Landroidx/appcompat/app/AlertController;->h:Landroid/widget/Button;

    .line 387
    .line 388
    invoke-static {v10}, Landroidx/appcompat/app/AlertController;->a(Landroid/widget/Button;)V

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_b
    if-ne v6, v13, :cond_c

    .line 393
    .line 394
    iget-object v10, v0, Landroidx/appcompat/app/AlertController;->l:Landroid/widget/Button;

    .line 395
    .line 396
    invoke-static {v10}, Landroidx/appcompat/app/AlertController;->a(Landroid/widget/Button;)V

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_c
    const/4 v10, 0x4

    .line 401
    if-ne v6, v10, :cond_d

    .line 402
    .line 403
    iget-object v10, v0, Landroidx/appcompat/app/AlertController;->p:Landroid/widget/Button;

    .line 404
    .line 405
    invoke-static {v10}, Landroidx/appcompat/app/AlertController;->a(Landroid/widget/Button;)V

    .line 406
    .line 407
    .line 408
    :cond_d
    :goto_6
    if-eqz v6, :cond_e

    .line 409
    .line 410
    const/4 v6, 0x1

    .line 411
    goto :goto_7

    .line 412
    :cond_e
    const/4 v6, 0x0

    .line 413
    :goto_7
    if-nez v6, :cond_f

    .line 414
    .line 415
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    :cond_f
    iget-object v6, v0, Landroidx/appcompat/app/AlertController;->z:Landroid/view/View;

    .line 419
    .line 420
    if-eqz v6, :cond_10

    .line 421
    .line 422
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 423
    .line 424
    const/4 v10, -0x2

    .line 425
    invoke-direct {v6, v8, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 426
    .line 427
    .line 428
    iget-object v10, v0, Landroidx/appcompat/app/AlertController;->z:Landroid/view/View;

    .line 429
    .line 430
    invoke-virtual {v3, v10, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 431
    .line 432
    .line 433
    sget v6, Landroidx/appcompat/R$id;->title_template:I

    .line 434
    .line 435
    invoke-virtual {v2, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 440
    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_10
    const v6, 0x1020006

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    check-cast v6, Landroid/widget/ImageView;

    .line 451
    .line 452
    iput-object v6, v0, Landroidx/appcompat/app/AlertController;->w:Landroid/widget/ImageView;

    .line 453
    .line 454
    iget-object v6, v0, Landroidx/appcompat/app/AlertController;->e:Ljava/lang/CharSequence;

    .line 455
    .line 456
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    xor-int/2addr v6, v12

    .line 461
    if-eqz v6, :cond_13

    .line 462
    .line 463
    iget-boolean v6, v0, Landroidx/appcompat/app/AlertController;->H:Z

    .line 464
    .line 465
    if-eqz v6, :cond_13

    .line 466
    .line 467
    sget v6, Landroidx/appcompat/R$id;->alertTitle:I

    .line 468
    .line 469
    invoke-virtual {v2, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    check-cast v6, Landroid/widget/TextView;

    .line 474
    .line 475
    iput-object v6, v0, Landroidx/appcompat/app/AlertController;->x:Landroid/widget/TextView;

    .line 476
    .line 477
    iget-object v10, v0, Landroidx/appcompat/app/AlertController;->e:Ljava/lang/CharSequence;

    .line 478
    .line 479
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 480
    .line 481
    .line 482
    iget v6, v0, Landroidx/appcompat/app/AlertController;->u:I

    .line 483
    .line 484
    if-eqz v6, :cond_11

    .line 485
    .line 486
    iget-object v10, v0, Landroidx/appcompat/app/AlertController;->w:Landroid/widget/ImageView;

    .line 487
    .line 488
    invoke-virtual {v10, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 489
    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_11
    iget-object v6, v0, Landroidx/appcompat/app/AlertController;->v:Landroid/graphics/drawable/Drawable;

    .line 493
    .line 494
    if-eqz v6, :cond_12

    .line 495
    .line 496
    iget-object v10, v0, Landroidx/appcompat/app/AlertController;->w:Landroid/widget/ImageView;

    .line 497
    .line 498
    invoke-virtual {v10, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 499
    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_12
    iget-object v6, v0, Landroidx/appcompat/app/AlertController;->x:Landroid/widget/TextView;

    .line 503
    .line 504
    iget-object v10, v0, Landroidx/appcompat/app/AlertController;->w:Landroid/widget/ImageView;

    .line 505
    .line 506
    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    iget-object v14, v0, Landroidx/appcompat/app/AlertController;->w:Landroid/widget/ImageView;

    .line 511
    .line 512
    invoke-virtual {v14}, Landroid/view/View;->getPaddingTop()I

    .line 513
    .line 514
    .line 515
    move-result v14

    .line 516
    iget-object v15, v0, Landroidx/appcompat/app/AlertController;->w:Landroid/widget/ImageView;

    .line 517
    .line 518
    invoke-virtual {v15}, Landroid/view/View;->getPaddingRight()I

    .line 519
    .line 520
    .line 521
    move-result v15

    .line 522
    iget-object v11, v0, Landroidx/appcompat/app/AlertController;->w:Landroid/widget/ImageView;

    .line 523
    .line 524
    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    .line 525
    .line 526
    .line 527
    move-result v11

    .line 528
    invoke-virtual {v6, v10, v14, v15, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 529
    .line 530
    .line 531
    iget-object v6, v0, Landroidx/appcompat/app/AlertController;->w:Landroid/widget/ImageView;

    .line 532
    .line 533
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 534
    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_13
    sget v6, Landroidx/appcompat/R$id;->title_template:I

    .line 538
    .line 539
    invoke-virtual {v2, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 544
    .line 545
    .line 546
    iget-object v6, v0, Landroidx/appcompat/app/AlertController;->w:Landroid/widget/ImageView;

    .line 547
    .line 548
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 552
    .line 553
    .line 554
    :goto_8
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    if-eq v1, v9, :cond_14

    .line 559
    .line 560
    const/4 v1, 0x1

    .line 561
    goto :goto_9

    .line 562
    :cond_14
    const/4 v1, 0x0

    .line 563
    :goto_9
    if-eqz v3, :cond_15

    .line 564
    .line 565
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    if-eq v6, v9, :cond_15

    .line 570
    .line 571
    const/4 v6, 0x1

    .line 572
    goto :goto_a

    .line 573
    :cond_15
    const/4 v6, 0x0

    .line 574
    :goto_a
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    if-eq v5, v9, :cond_16

    .line 579
    .line 580
    const/4 v5, 0x1

    .line 581
    goto :goto_b

    .line 582
    :cond_16
    const/4 v5, 0x0

    .line 583
    :goto_b
    if-nez v5, :cond_17

    .line 584
    .line 585
    sget v9, Landroidx/appcompat/R$id;->textSpacerNoButtons:I

    .line 586
    .line 587
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    if-eqz v9, :cond_17

    .line 592
    .line 593
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 594
    .line 595
    .line 596
    :cond_17
    if-eqz v6, :cond_1b

    .line 597
    .line 598
    iget-object v9, v0, Landroidx/appcompat/app/AlertController;->t:Landroidx/core/widget/NestedScrollView;

    .line 599
    .line 600
    if-eqz v9, :cond_18

    .line 601
    .line 602
    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 603
    .line 604
    .line 605
    :cond_18
    iget-object v9, v0, Landroidx/appcompat/app/AlertController;->f:Ljava/lang/CharSequence;

    .line 606
    .line 607
    if-nez v9, :cond_1a

    .line 608
    .line 609
    iget-object v9, v0, Landroidx/appcompat/app/AlertController;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 610
    .line 611
    if-eqz v9, :cond_19

    .line 612
    .line 613
    goto :goto_c

    .line 614
    :cond_19
    const/4 v3, 0x0

    .line 615
    goto :goto_d

    .line 616
    :cond_1a
    :goto_c
    sget v9, Landroidx/appcompat/R$id;->titleDividerNoCustom:I

    .line 617
    .line 618
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    :goto_d
    if-eqz v3, :cond_1c

    .line 623
    .line 624
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 625
    .line 626
    .line 627
    goto :goto_e

    .line 628
    :cond_1b
    sget v3, Landroidx/appcompat/R$id;->textSpacerNoTitle:I

    .line 629
    .line 630
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    if-eqz v3, :cond_1c

    .line 635
    .line 636
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 637
    .line 638
    .line 639
    :cond_1c
    :goto_e
    iget-object v3, v0, Landroidx/appcompat/app/AlertController;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 640
    .line 641
    instance-of v9, v3, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 642
    .line 643
    if-eqz v9, :cond_1d

    .line 644
    .line 645
    invoke-virtual {v3, v6, v5}, Landroidx/appcompat/app/AlertController$RecycleListView;->a(ZZ)V

    .line 646
    .line 647
    .line 648
    :cond_1d
    if-nez v1, :cond_29

    .line 649
    .line 650
    iget-object v1, v0, Landroidx/appcompat/app/AlertController;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 651
    .line 652
    if-eqz v1, :cond_1e

    .line 653
    .line 654
    goto :goto_f

    .line 655
    :cond_1e
    iget-object v1, v0, Landroidx/appcompat/app/AlertController;->t:Landroidx/core/widget/NestedScrollView;

    .line 656
    .line 657
    :goto_f
    if-eqz v1, :cond_29

    .line 658
    .line 659
    if-eqz v5, :cond_1f

    .line 660
    .line 661
    const/4 v7, 0x2

    .line 662
    :cond_1f
    or-int v3, v6, v7

    .line 663
    .line 664
    sget v5, Landroidx/appcompat/R$id;->scrollIndicatorUp:I

    .line 665
    .line 666
    invoke-virtual {v2, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    sget v6, Landroidx/appcompat/R$id;->scrollIndicatorDown:I

    .line 671
    .line 672
    invoke-virtual {v2, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 677
    .line 678
    const/16 v7, 0x17

    .line 679
    .line 680
    if-lt v6, v7, :cond_22

    .line 681
    .line 682
    sget v9, LU/q;->g:I

    .line 683
    .line 684
    if-lt v6, v7, :cond_20

    .line 685
    .line 686
    invoke-static {v1, v3}, LA/i;->t(Landroid/view/ViewGroup;I)V

    .line 687
    .line 688
    .line 689
    :cond_20
    if-eqz v5, :cond_21

    .line 690
    .line 691
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 692
    .line 693
    .line 694
    :cond_21
    if-eqz v2, :cond_29

    .line 695
    .line 696
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 697
    .line 698
    .line 699
    goto :goto_11

    .line 700
    :cond_22
    if-eqz v5, :cond_23

    .line 701
    .line 702
    and-int/lit8 v1, v3, 0x1

    .line 703
    .line 704
    if-nez v1, :cond_23

    .line 705
    .line 706
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 707
    .line 708
    .line 709
    const/4 v5, 0x0

    .line 710
    :cond_23
    if-eqz v2, :cond_24

    .line 711
    .line 712
    and-int/lit8 v1, v3, 0x2

    .line 713
    .line 714
    if-nez v1, :cond_24

    .line 715
    .line 716
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 717
    .line 718
    .line 719
    const/4 v11, 0x0

    .line 720
    goto :goto_10

    .line 721
    :cond_24
    move-object v11, v2

    .line 722
    :goto_10
    if-nez v5, :cond_25

    .line 723
    .line 724
    if-eqz v11, :cond_29

    .line 725
    .line 726
    :cond_25
    iget-object v1, v0, Landroidx/appcompat/app/AlertController;->f:Ljava/lang/CharSequence;

    .line 727
    .line 728
    if-eqz v1, :cond_26

    .line 729
    .line 730
    iget-object v1, v0, Landroidx/appcompat/app/AlertController;->t:Landroidx/core/widget/NestedScrollView;

    .line 731
    .line 732
    new-instance v2, Landroidx/appcompat/app/c;

    .line 733
    .line 734
    invoke-direct {v2, v5, v11}, Landroidx/appcompat/app/c;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v2}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$b;)V

    .line 738
    .line 739
    .line 740
    iget-object v1, v0, Landroidx/appcompat/app/AlertController;->t:Landroidx/core/widget/NestedScrollView;

    .line 741
    .line 742
    new-instance v2, Landroidx/appcompat/app/d;

    .line 743
    .line 744
    invoke-direct {v2, v0, v5, v11}, Landroidx/appcompat/app/d;-><init>(Landroidx/appcompat/app/AlertController;Landroid/view/View;Landroid/view/View;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 748
    .line 749
    .line 750
    goto :goto_11

    .line 751
    :cond_26
    iget-object v1, v0, Landroidx/appcompat/app/AlertController;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 752
    .line 753
    if-eqz v1, :cond_27

    .line 754
    .line 755
    new-instance v2, Landroidx/appcompat/app/e;

    .line 756
    .line 757
    invoke-direct {v2, v5, v11}, Landroidx/appcompat/app/e;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 761
    .line 762
    .line 763
    iget-object v1, v0, Landroidx/appcompat/app/AlertController;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 764
    .line 765
    new-instance v2, Landroidx/appcompat/app/f;

    .line 766
    .line 767
    invoke-direct {v2, v0, v5, v11}, Landroidx/appcompat/app/f;-><init>(Landroidx/appcompat/app/AlertController;Landroid/view/View;Landroid/view/View;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 771
    .line 772
    .line 773
    goto :goto_11

    .line 774
    :cond_27
    if-eqz v5, :cond_28

    .line 775
    .line 776
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 777
    .line 778
    .line 779
    :cond_28
    if-eqz v11, :cond_29

    .line 780
    .line 781
    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 782
    .line 783
    .line 784
    :cond_29
    :goto_11
    iget-object v1, v0, Landroidx/appcompat/app/AlertController;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 785
    .line 786
    if-eqz v1, :cond_2a

    .line 787
    .line 788
    iget-object v2, v0, Landroidx/appcompat/app/AlertController;->A:Landroid/widget/ListAdapter;

    .line 789
    .line 790
    if-eqz v2, :cond_2a

    .line 791
    .line 792
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 793
    .line 794
    .line 795
    iget v2, v0, Landroidx/appcompat/app/AlertController;->B:I

    .line 796
    .line 797
    if-le v2, v8, :cond_2a

    .line 798
    .line 799
    invoke-virtual {v1, v2, v12}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setSelection(I)V

    .line 803
    .line 804
    .line 805
    :cond_2a
    return-void
.end method

.method public final e(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/appcompat/app/AlertController;->I:Landroid/os/Handler;

    .line 5
    .line 6
    invoke-virtual {v1, p1, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p3, v0

    .line 12
    :goto_0
    const/4 v1, -0x3

    .line 13
    if-eq p1, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, -0x2

    .line 16
    if-eq p1, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    iput-object p2, p0, Landroidx/appcompat/app/AlertController;->i:Ljava/lang/CharSequence;

    .line 22
    .line 23
    iput-object p3, p0, Landroidx/appcompat/app/AlertController;->j:Landroid/os/Message;

    .line 24
    .line 25
    iput-object v0, p0, Landroidx/appcompat/app/AlertController;->k:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string p2, "Button does not exist"

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_2
    iput-object p2, p0, Landroidx/appcompat/app/AlertController;->m:Ljava/lang/CharSequence;

    .line 37
    .line 38
    iput-object p3, p0, Landroidx/appcompat/app/AlertController;->n:Landroid/os/Message;

    .line 39
    .line 40
    iput-object v0, p0, Landroidx/appcompat/app/AlertController;->o:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    iput-object p2, p0, Landroidx/appcompat/app/AlertController;->q:Ljava/lang/CharSequence;

    .line 44
    .line 45
    iput-object p3, p0, Landroidx/appcompat/app/AlertController;->r:Landroid/os/Message;

    .line 46
    .line 47
    iput-object v0, p0, Landroidx/appcompat/app/AlertController;->s:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    :goto_1
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/app/AlertController;->z:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/appcompat/app/AlertController;->v:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    iput p1, p0, Landroidx/appcompat/app/AlertController;->u:I

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->w:Landroid/widget/ImageView;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Landroidx/appcompat/app/AlertController;->w:Landroid/widget/ImageView;

    .line 17
    .line 18
    iget v0, p0, Landroidx/appcompat/app/AlertController;->u:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/appcompat/app/AlertController;->v:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Landroidx/appcompat/app/AlertController;->u:I

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/appcompat/app/AlertController;->w:Landroid/widget/ImageView;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->w:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p1, 0x8

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/appcompat/app/AlertController;->f:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->y:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/appcompat/app/AlertController;->e:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/AlertController;->x:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
