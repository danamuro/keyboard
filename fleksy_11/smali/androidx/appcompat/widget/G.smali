.class public Landroidx/appcompat/widget/G;
.super Ljava/lang/Object;
.source "ListPopupWindow.java"

# interfaces
.implements LB/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/G$c;,
        Landroidx/appcompat/widget/G$d;,
        Landroidx/appcompat/widget/G$e;,
        Landroidx/appcompat/widget/G$a;,
        Landroidx/appcompat/widget/G$b;
    }
.end annotation


# static fields
.field private static E:Ljava/lang/reflect/Method;

.field private static F:Ljava/lang/reflect/Method;

.field private static G:Ljava/lang/reflect/Method;


# instance fields
.field private final A:Landroid/graphics/Rect;

.field private B:Landroid/graphics/Rect;

.field private C:Z

.field D:Landroid/widget/PopupWindow;

.field private f:Landroid/content/Context;

.field private g:Landroid/widget/ListAdapter;

.field h:Landroidx/appcompat/widget/B;

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:I

.field r:I

.field private s:Landroid/database/DataSetObserver;

.field private t:Landroid/view/View;

.field private u:Landroid/widget/AdapterView$OnItemClickListener;

.field final v:Landroidx/appcompat/widget/G$e;

.field private final w:Landroidx/appcompat/widget/G$d;

.field private final x:Landroidx/appcompat/widget/G$c;

.field private final y:Landroidx/appcompat/widget/G$a;

.field final z:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-class v4, Landroid/widget/PopupWindow;

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    const-string v0, "setClipToScreenEnabled"

    .line 12
    .line 13
    new-array v1, v3, [Ljava/lang/Class;

    .line 14
    .line 15
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 16
    .line 17
    aput-object v5, v1, v2

    .line 18
    .line 19
    invoke-virtual {v4, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Landroidx/appcompat/widget/G;->E:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    :catch_0
    :try_start_1
    const-string v0, "setEpicenterBounds"

    .line 26
    .line 27
    new-array v1, v3, [Ljava/lang/Class;

    .line 28
    .line 29
    const-class v5, Landroid/graphics/Rect;

    .line 30
    .line 31
    aput-object v5, v1, v2

    .line 32
    .line 33
    invoke-virtual {v4, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Landroidx/appcompat/widget/G;->G:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_1
    nop

    .line 41
    :cond_0
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v1, 0x17

    .line 44
    .line 45
    if-gt v0, v1, :cond_1

    .line 46
    .line 47
    :try_start_2
    const-string v0, "getMaxAvailableHeight"

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    new-array v1, v1, [Ljava/lang/Class;

    .line 51
    .line 52
    const-class v5, Landroid/view/View;

    .line 53
    .line 54
    aput-object v5, v1, v2

    .line 55
    .line 56
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 57
    .line 58
    aput-object v2, v1, v3

    .line 59
    .line 60
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    aput-object v2, v1, v3

    .line 64
    .line 65
    invoke-virtual {v4, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Landroidx/appcompat/widget/G;->F:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    .line 70
    .line 71
    :catch_2
    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    iput v0, p0, Landroidx/appcompat/widget/G;->i:I

    .line 6
    .line 7
    iput v0, p0, Landroidx/appcompat/widget/G;->j:I

    .line 8
    .line 9
    const/16 v0, 0x3ea

    .line 10
    .line 11
    iput v0, p0, Landroidx/appcompat/widget/G;->m:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Landroidx/appcompat/widget/G;->q:I

    .line 15
    .line 16
    const v1, 0x7fffffff

    .line 17
    .line 18
    .line 19
    iput v1, p0, Landroidx/appcompat/widget/G;->r:I

    .line 20
    .line 21
    new-instance v1, Landroidx/appcompat/widget/G$e;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Landroidx/appcompat/widget/G$e;-><init>(Landroidx/appcompat/widget/G;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Landroidx/appcompat/widget/G;->v:Landroidx/appcompat/widget/G$e;

    .line 27
    .line 28
    new-instance v1, Landroidx/appcompat/widget/G$d;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Landroidx/appcompat/widget/G$d;-><init>(Landroidx/appcompat/widget/G;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Landroidx/appcompat/widget/G;->w:Landroidx/appcompat/widget/G$d;

    .line 34
    .line 35
    new-instance v1, Landroidx/appcompat/widget/G$c;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Landroidx/appcompat/widget/G$c;-><init>(Landroidx/appcompat/widget/G;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Landroidx/appcompat/widget/G;->x:Landroidx/appcompat/widget/G$c;

    .line 41
    .line 42
    new-instance v1, Landroidx/appcompat/widget/G$a;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Landroidx/appcompat/widget/G$a;-><init>(Landroidx/appcompat/widget/G;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Landroidx/appcompat/widget/G;->y:Landroidx/appcompat/widget/G$a;

    .line 48
    .line 49
    new-instance v1, Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Landroidx/appcompat/widget/G;->A:Landroid/graphics/Rect;

    .line 55
    .line 56
    iput-object p1, p0, Landroidx/appcompat/widget/G;->f:Landroid/content/Context;

    .line 57
    .line 58
    new-instance v1, Landroid/os/Handler;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Landroidx/appcompat/widget/G;->z:Landroid/os/Handler;

    .line 68
    .line 69
    sget-object v1, Landroidx/appcompat/R$styleable;->ListPopupWindow:[I

    .line 70
    .line 71
    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget v2, Landroidx/appcompat/R$styleable;->ListPopupWindow_android_dropDownHorizontalOffset:I

    .line 76
    .line 77
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iput v2, p0, Landroidx/appcompat/widget/G;->k:I

    .line 82
    .line 83
    sget v2, Landroidx/appcompat/R$styleable;->ListPopupWindow_android_dropDownVerticalOffset:I

    .line 84
    .line 85
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Landroidx/appcompat/widget/G;->l:I

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    iput-boolean v2, p0, Landroidx/appcompat/widget/G;->n:Z

    .line 95
    .line 96
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 97
    .line 98
    .line 99
    new-instance v0, Landroidx/appcompat/widget/k;

    .line 100
    .line 101
    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/appcompat/widget/k;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/appcompat/widget/G;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public final B(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput-object v0, p0, Landroidx/appcompat/widget/G;->B:Landroid/graphics/Rect;

    .line 11
    .line 12
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/appcompat/widget/G;->C:Z

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final E(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/G;->u:Landroid/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/appcompat/widget/G;->p:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Landroidx/appcompat/widget/G;->o:Z

    .line 5
    .line 6
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/G;->h:Landroidx/appcompat/widget/B;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/appcompat/widget/G;->f:Landroid/content/Context;

    .line 7
    .line 8
    iget-boolean v2, p0, Landroidx/appcompat/widget/G;->C:Z

    .line 9
    .line 10
    xor-int/2addr v2, v1

    .line 11
    invoke-virtual {p0, v0, v2}, Landroidx/appcompat/widget/G;->q(Landroid/content/Context;Z)Landroidx/appcompat/widget/B;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/appcompat/widget/G;->h:Landroidx/appcompat/widget/B;

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/appcompat/widget/G;->g:Landroid/widget/ListAdapter;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/appcompat/widget/G;->h:Landroidx/appcompat/widget/B;

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/appcompat/widget/G;->u:Landroid/widget/AdapterView$OnItemClickListener;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Landroidx/appcompat/widget/G;->h:Landroidx/appcompat/widget/B;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Landroidx/appcompat/widget/G;->h:Landroidx/appcompat/widget/B;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Landroidx/appcompat/widget/G;->h:Landroidx/appcompat/widget/B;

    .line 40
    .line 41
    new-instance v2, Landroidx/appcompat/widget/F;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Landroidx/appcompat/widget/F;-><init>(Landroidx/appcompat/widget/G;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Landroidx/appcompat/widget/G;->h:Landroidx/appcompat/widget/B;

    .line 50
    .line 51
    iget-object v2, p0, Landroidx/appcompat/widget/G;->x:Landroidx/appcompat/widget/G$c;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Landroidx/appcompat/widget/G;->h:Landroidx/appcompat/widget/B;

    .line 57
    .line 58
    iget-object v2, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/view/ViewGroup;

    .line 71
    .line 72
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v2, 0x0

    .line 79
    iget-object v3, p0, Landroidx/appcompat/widget/G;->A:Landroid/graphics/Rect;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 84
    .line 85
    .line 86
    iget v0, v3, Landroid/graphics/Rect;->top:I

    .line 87
    .line 88
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 89
    .line 90
    add-int/2addr v4, v0

    .line 91
    iget-boolean v5, p0, Landroidx/appcompat/widget/G;->n:Z

    .line 92
    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    neg-int v0, v0

    .line 96
    iput v0, p0, Landroidx/appcompat/widget/G;->l:I

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    :cond_2
    :goto_1
    iget-object v0, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v5, 0x2

    .line 110
    if-ne v0, v5, :cond_3

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    const/4 v0, 0x0

    .line 115
    :goto_2
    iget-object v6, p0, Landroidx/appcompat/widget/G;->t:Landroid/view/View;

    .line 116
    .line 117
    iget v7, p0, Landroidx/appcompat/widget/G;->l:I

    .line 118
    .line 119
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 120
    .line 121
    const/16 v9, 0x17

    .line 122
    .line 123
    if-gt v8, v9, :cond_5

    .line 124
    .line 125
    sget-object v8, Landroidx/appcompat/widget/G;->F:Ljava/lang/reflect/Method;

    .line 126
    .line 127
    if-eqz v8, :cond_4

    .line 128
    .line 129
    :try_start_0
    iget-object v9, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 130
    .line 131
    const/4 v10, 0x3

    .line 132
    new-array v10, v10, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object v6, v10, v2

    .line 135
    .line 136
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    aput-object v11, v10, v1

    .line 141
    .line 142
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    aput-object v0, v10, v5

    .line 147
    .line 148
    invoke-virtual {v8, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    goto :goto_3

    .line 159
    :catch_0
    :cond_4
    iget-object v0, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 160
    .line 161
    invoke-virtual {v0, v6, v7}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;I)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    iget-object v8, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 167
    .line 168
    invoke-static {v8, v6, v7, v0}, LA/j;->b(Landroid/widget/PopupWindow;Landroid/view/View;IZ)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    :goto_3
    iget v6, p0, Landroidx/appcompat/widget/G;->i:I

    .line 173
    .line 174
    const/4 v7, -0x1

    .line 175
    const/4 v8, -0x2

    .line 176
    if-ne v6, v7, :cond_6

    .line 177
    .line 178
    add-int/2addr v0, v4

    .line 179
    goto :goto_6

    .line 180
    :cond_6
    iget v6, p0, Landroidx/appcompat/widget/G;->j:I

    .line 181
    .line 182
    if-eq v6, v8, :cond_8

    .line 183
    .line 184
    const/high16 v9, 0x40000000    # 2.0f

    .line 185
    .line 186
    if-eq v6, v7, :cond_7

    .line 187
    .line 188
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    goto :goto_4

    .line 193
    :cond_7
    iget-object v6, p0, Landroidx/appcompat/widget/G;->f:Landroid/content/Context;

    .line 194
    .line 195
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 204
    .line 205
    iget v10, v3, Landroid/graphics/Rect;->left:I

    .line 206
    .line 207
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 208
    .line 209
    add-int/2addr v10, v3

    .line 210
    sub-int/2addr v6, v10

    .line 211
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    goto :goto_4

    .line 216
    :cond_8
    iget-object v6, p0, Landroidx/appcompat/widget/G;->f:Landroid/content/Context;

    .line 217
    .line 218
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 227
    .line 228
    iget v9, v3, Landroid/graphics/Rect;->left:I

    .line 229
    .line 230
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 231
    .line 232
    add-int/2addr v9, v3

    .line 233
    sub-int/2addr v6, v9

    .line 234
    const/high16 v3, -0x80000000

    .line 235
    .line 236
    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    :goto_4
    iget-object v6, p0, Landroidx/appcompat/widget/G;->h:Landroidx/appcompat/widget/B;

    .line 241
    .line 242
    add-int/2addr v0, v2

    .line 243
    invoke-virtual {v6, v3, v0}, Landroidx/appcompat/widget/B;->a(II)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-lez v0, :cond_9

    .line 248
    .line 249
    iget-object v3, p0, Landroidx/appcompat/widget/G;->h:Landroidx/appcompat/widget/B;

    .line 250
    .line 251
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    iget-object v6, p0, Landroidx/appcompat/widget/G;->h:Landroidx/appcompat/widget/B;

    .line 256
    .line 257
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    add-int/2addr v6, v3

    .line 262
    add-int/2addr v6, v4

    .line 263
    add-int/2addr v6, v2

    .line 264
    goto :goto_5

    .line 265
    :cond_9
    const/4 v6, 0x0

    .line 266
    :goto_5
    add-int/2addr v0, v6

    .line 267
    :goto_6
    iget-object v3, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 268
    .line 269
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-ne v3, v5, :cond_a

    .line 274
    .line 275
    const/4 v3, 0x1

    .line 276
    goto :goto_7

    .line 277
    :cond_a
    const/4 v3, 0x0

    .line 278
    :goto_7
    iget-object v4, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 279
    .line 280
    iget v5, p0, Landroidx/appcompat/widget/G;->m:I

    .line 281
    .line 282
    invoke-static {v4, v5}, Landroidx/core/widget/g;->b(Landroid/widget/PopupWindow;I)V

    .line 283
    .line 284
    .line 285
    iget-object v4, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 286
    .line 287
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_16

    .line 292
    .line 293
    iget-object v4, p0, Landroidx/appcompat/widget/G;->t:Landroid/view/View;

    .line 294
    .line 295
    sget v5, LU/q;->g:I

    .line 296
    .line 297
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-nez v4, :cond_b

    .line 302
    .line 303
    return-void

    .line 304
    :cond_b
    iget v4, p0, Landroidx/appcompat/widget/G;->j:I

    .line 305
    .line 306
    if-ne v4, v7, :cond_c

    .line 307
    .line 308
    const/4 v4, -0x1

    .line 309
    goto :goto_8

    .line 310
    :cond_c
    if-ne v4, v8, :cond_d

    .line 311
    .line 312
    iget-object v4, p0, Landroidx/appcompat/widget/G;->t:Landroid/view/View;

    .line 313
    .line 314
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    :cond_d
    :goto_8
    iget v5, p0, Landroidx/appcompat/widget/G;->i:I

    .line 319
    .line 320
    if-ne v5, v7, :cond_12

    .line 321
    .line 322
    if-eqz v3, :cond_e

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_e
    const/4 v0, -0x1

    .line 326
    :goto_9
    if-eqz v3, :cond_10

    .line 327
    .line 328
    iget-object v3, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 329
    .line 330
    iget v5, p0, Landroidx/appcompat/widget/G;->j:I

    .line 331
    .line 332
    if-ne v5, v7, :cond_f

    .line 333
    .line 334
    const/4 v5, -0x1

    .line 335
    goto :goto_a

    .line 336
    :cond_f
    const/4 v5, 0x0

    .line 337
    :goto_a
    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 338
    .line 339
    .line 340
    iget-object v3, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 341
    .line 342
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 343
    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_10
    iget-object v3, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 347
    .line 348
    iget v5, p0, Landroidx/appcompat/widget/G;->j:I

    .line 349
    .line 350
    if-ne v5, v7, :cond_11

    .line 351
    .line 352
    const/4 v2, -0x1

    .line 353
    :cond_11
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 354
    .line 355
    .line 356
    iget-object v2, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 357
    .line 358
    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 359
    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_12
    if-ne v5, v8, :cond_13

    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_13
    move v0, v5

    .line 366
    :goto_b
    iget-object v2, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 367
    .line 368
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 369
    .line 370
    .line 371
    iget-object v8, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 372
    .line 373
    iget-object v9, p0, Landroidx/appcompat/widget/G;->t:Landroid/view/View;

    .line 374
    .line 375
    iget v10, p0, Landroidx/appcompat/widget/G;->k:I

    .line 376
    .line 377
    iget v11, p0, Landroidx/appcompat/widget/G;->l:I

    .line 378
    .line 379
    if-gez v4, :cond_14

    .line 380
    .line 381
    const/4 v12, -0x1

    .line 382
    goto :goto_c

    .line 383
    :cond_14
    move v12, v4

    .line 384
    :goto_c
    if-gez v0, :cond_15

    .line 385
    .line 386
    const/4 v13, -0x1

    .line 387
    goto :goto_d

    .line 388
    :cond_15
    move v13, v0

    .line 389
    :goto_d
    invoke-virtual/range {v8 .. v13}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_12

    .line 393
    .line 394
    :cond_16
    iget v3, p0, Landroidx/appcompat/widget/G;->j:I

    .line 395
    .line 396
    if-ne v3, v7, :cond_17

    .line 397
    .line 398
    const/4 v3, -0x1

    .line 399
    goto :goto_e

    .line 400
    :cond_17
    if-ne v3, v8, :cond_18

    .line 401
    .line 402
    iget-object v3, p0, Landroidx/appcompat/widget/G;->t:Landroid/view/View;

    .line 403
    .line 404
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    :cond_18
    :goto_e
    iget v4, p0, Landroidx/appcompat/widget/G;->i:I

    .line 409
    .line 410
    if-ne v4, v7, :cond_19

    .line 411
    .line 412
    const/4 v0, -0x1

    .line 413
    goto :goto_f

    .line 414
    :cond_19
    if-ne v4, v8, :cond_1a

    .line 415
    .line 416
    goto :goto_f

    .line 417
    :cond_1a
    move v0, v4

    .line 418
    :goto_f
    iget-object v4, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 419
    .line 420
    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 421
    .line 422
    .line 423
    iget-object v3, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 424
    .line 425
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 426
    .line 427
    .line 428
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 429
    .line 430
    const/16 v3, 0x1c

    .line 431
    .line 432
    if-gt v0, v3, :cond_1b

    .line 433
    .line 434
    sget-object v0, Landroidx/appcompat/widget/G;->E:Ljava/lang/reflect/Method;

    .line 435
    .line 436
    if-eqz v0, :cond_1c

    .line 437
    .line 438
    :try_start_1
    iget-object v4, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 439
    .line 440
    new-array v5, v1, [Ljava/lang/Object;

    .line 441
    .line 442
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 443
    .line 444
    aput-object v6, v5, v2

    .line 445
    .line 446
    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 447
    .line 448
    .line 449
    goto :goto_10

    .line 450
    :catch_1
    nop

    .line 451
    goto :goto_10

    .line 452
    :cond_1b
    iget-object v0, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 453
    .line 454
    invoke-static {v0}, LN/e;->s(Landroid/widget/PopupWindow;)V

    .line 455
    .line 456
    .line 457
    :cond_1c
    :goto_10
    iget-object v0, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 460
    .line 461
    .line 462
    iget-object v0, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 463
    .line 464
    iget-object v4, p0, Landroidx/appcompat/widget/G;->w:Landroidx/appcompat/widget/G$d;

    .line 465
    .line 466
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 467
    .line 468
    .line 469
    iget-boolean v0, p0, Landroidx/appcompat/widget/G;->p:Z

    .line 470
    .line 471
    if-eqz v0, :cond_1d

    .line 472
    .line 473
    iget-object v0, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 474
    .line 475
    iget-boolean v4, p0, Landroidx/appcompat/widget/G;->o:Z

    .line 476
    .line 477
    invoke-static {v0, v4}, Landroidx/core/widget/g;->a(Landroid/widget/PopupWindow;Z)V

    .line 478
    .line 479
    .line 480
    :cond_1d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 481
    .line 482
    if-gt v0, v3, :cond_1e

    .line 483
    .line 484
    sget-object v0, Landroidx/appcompat/widget/G;->G:Ljava/lang/reflect/Method;

    .line 485
    .line 486
    if-eqz v0, :cond_1f

    .line 487
    .line 488
    :try_start_2
    iget-object v3, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 489
    .line 490
    new-array v4, v1, [Ljava/lang/Object;

    .line 491
    .line 492
    iget-object v5, p0, Landroidx/appcompat/widget/G;->B:Landroid/graphics/Rect;

    .line 493
    .line 494
    aput-object v5, v4, v2

    .line 495
    .line 496
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 497
    .line 498
    .line 499
    goto :goto_11

    .line 500
    :catch_2
    nop

    .line 501
    goto :goto_11

    .line 502
    :cond_1e
    iget-object v0, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 503
    .line 504
    iget-object v2, p0, Landroidx/appcompat/widget/G;->B:Landroid/graphics/Rect;

    .line 505
    .line 506
    invoke-static {v0, v2}, LN/e;->t(Landroid/widget/PopupWindow;Landroid/graphics/Rect;)V

    .line 507
    .line 508
    .line 509
    :cond_1f
    :goto_11
    iget-object v0, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 510
    .line 511
    iget-object v2, p0, Landroidx/appcompat/widget/G;->t:Landroid/view/View;

    .line 512
    .line 513
    iget v3, p0, Landroidx/appcompat/widget/G;->k:I

    .line 514
    .line 515
    iget v4, p0, Landroidx/appcompat/widget/G;->l:I

    .line 516
    .line 517
    iget v5, p0, Landroidx/appcompat/widget/G;->q:I

    .line 518
    .line 519
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 520
    .line 521
    .line 522
    iget-object v0, p0, Landroidx/appcompat/widget/G;->h:Landroidx/appcompat/widget/B;

    .line 523
    .line 524
    invoke-virtual {v0, v7}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 525
    .line 526
    .line 527
    iget-boolean v0, p0, Landroidx/appcompat/widget/G;->C:Z

    .line 528
    .line 529
    if-eqz v0, :cond_20

    .line 530
    .line 531
    iget-object v0, p0, Landroidx/appcompat/widget/G;->h:Landroidx/appcompat/widget/B;

    .line 532
    .line 533
    invoke-virtual {v0}, Landroidx/appcompat/widget/B;->isInTouchMode()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_21

    .line 538
    .line 539
    :cond_20
    iget-object v0, p0, Landroidx/appcompat/widget/G;->h:Landroidx/appcompat/widget/B;

    .line 540
    .line 541
    if-eqz v0, :cond_21

    .line 542
    .line 543
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/B;->setListSelectionHidden(Z)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 547
    .line 548
    .line 549
    :cond_21
    iget-boolean v0, p0, Landroidx/appcompat/widget/G;->C:Z

    .line 550
    .line 551
    if-nez v0, :cond_22

    .line 552
    .line 553
    iget-object v0, p0, Landroidx/appcompat/widget/G;->z:Landroid/os/Handler;

    .line 554
    .line 555
    iget-object v1, p0, Landroidx/appcompat/widget/G;->y:Landroidx/appcompat/widget/G$a;

    .line 556
    .line 557
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 558
    .line 559
    .line 560
    :cond_22
    :goto_12
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/G;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Landroidx/appcompat/widget/G;->h:Landroidx/appcompat/widget/B;

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/appcompat/widget/G;->z:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/appcompat/widget/G;->v:Landroidx/appcompat/widget/G$e;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/appcompat/widget/G;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public final h()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j()Landroid/widget/ListView;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/G;->h:Landroidx/appcompat/widget/B;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/appcompat/widget/G;->l:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Landroidx/appcompat/widget/G;->n:Z

    .line 5
    .line 6
    return-void
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/G;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/G;->l:I

    .line 8
    .line 9
    return v0
.end method

.method public p(Landroid/widget/ListAdapter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/G;->s:Landroid/database/DataSetObserver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/appcompat/widget/G$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/appcompat/widget/G$b;-><init>(Landroidx/appcompat/widget/G;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/appcompat/widget/G;->s:Landroid/database/DataSetObserver;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/G;->g:Landroid/widget/ListAdapter;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    iput-object p1, p0, Landroidx/appcompat/widget/G;->g:Landroid/widget/ListAdapter;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/appcompat/widget/G;->s:Landroid/database/DataSetObserver;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/widget/G;->h:Landroidx/appcompat/widget/B;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/appcompat/widget/G;->g:Landroid/widget/ListAdapter;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method q(Landroid/content/Context;Z)Landroidx/appcompat/widget/B;
    .locals 1

    .line 1
    new-instance v0, Landroidx/appcompat/widget/B;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/B;-><init>(Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final r()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/G;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/G;->h:Landroidx/appcompat/widget/B;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final s()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/G;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/high16 v0, -0x8000000000000000L

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/G;->h:Landroidx/appcompat/widget/B;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public final t()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/G;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/G;->h:Landroidx/appcompat/widget/B;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final u()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/G;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/G;->h:Landroidx/appcompat/widget/B;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final v()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/G;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/G;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public final x(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/G;->t:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final z(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/G;->D:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/appcompat/widget/G;->A:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 12
    .line 13
    .line 14
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    add-int/2addr v0, p1

    .line 20
    iput v0, p0, Landroidx/appcompat/widget/G;->j:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput p1, p0, Landroidx/appcompat/widget/G;->j:I

    .line 24
    .line 25
    :goto_0
    return-void
.end method
