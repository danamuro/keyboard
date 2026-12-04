.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "ConstraintLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/widget/ConstraintLayout$b;,
        Landroidx/constraintlayout/widget/ConstraintLayout$c;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/widget/b;",
            ">;"
        }
    .end annotation
.end field

.field protected h:LJ/f;

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field protected m:Z

.field private n:I

.field private o:Landroidx/constraintlayout/widget/d;

.field protected p:Landroidx/constraintlayout/widget/c;

.field private q:I

.field private r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private s:I

.field private t:I

.field private u:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LJ/e;",
            ">;"
        }
    .end annotation
.end field

.field v:Landroidx/constraintlayout/widget/ConstraintLayout$c;

.field private w:I

.field private x:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Landroid/util/SparseArray;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    .line 4
    new-instance p1, LJ/f;

    invoke-direct {p1}, LJ/f;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 6
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    const v0, 0x7fffffff

    .line 7
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 8
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    const/16 v0, 0x101

    .line 10
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroidx/constraintlayout/widget/d;

    .line 12
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Landroidx/constraintlayout/widget/c;

    const/4 v1, -0x1

    .line 13
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 14
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Ljava/util/HashMap;

    .line 15
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 16
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 17
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Landroid/util/SparseArray;

    .line 18
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$c;

    invoke-direct {v1, p0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:Landroidx/constraintlayout/widget/ConstraintLayout$c;

    .line 19
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 20
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    .line 21
    invoke-direct {p0, v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 22
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 23
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Landroid/util/SparseArray;

    .line 24
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    .line 25
    new-instance p1, LJ/f;

    invoke-direct {p1}, LJ/f;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    const/4 p1, 0x0

    .line 26
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 27
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    const v0, 0x7fffffff

    .line 28
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 29
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    const/16 v0, 0x101

    .line 31
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroidx/constraintlayout/widget/d;

    .line 33
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Landroidx/constraintlayout/widget/c;

    const/4 v0, -0x1

    .line 34
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 35
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Ljava/util/HashMap;

    .line 36
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 37
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 38
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Landroid/util/SparseArray;

    .line 39
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;

    invoke-direct {v0, p0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:Landroidx/constraintlayout/widget/ConstraintLayout$c;

    .line 40
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 41
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    .line 42
    invoke-direct {p0, p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 43
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 44
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Landroid/util/SparseArray;

    .line 45
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    .line 46
    new-instance p1, LJ/f;

    invoke-direct {p1}, LJ/f;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    const/4 p1, 0x0

    .line 47
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 48
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    const v0, 0x7fffffff

    .line 49
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 50
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    const/16 v0, 0x101

    .line 52
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroidx/constraintlayout/widget/d;

    .line 54
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Landroidx/constraintlayout/widget/c;

    const/4 v0, -0x1

    .line 55
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 56
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Ljava/util/HashMap;

    .line 57
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 58
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 59
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Landroid/util/SparseArray;

    .line 60
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;

    invoke-direct {v0, p0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:Landroidx/constraintlayout/widget/ConstraintLayout$c;

    .line 61
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 62
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    .line 63
    invoke-direct {p0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic b(Landroidx/constraintlayout/widget/ConstraintLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private f(Landroid/util/AttributeSet;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LJ/e;->W(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:Landroidx/constraintlayout/widget/ConstraintLayout$c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LJ/f;->P0(LK/b$b;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroidx/constraintlayout/widget/d;

    .line 24
    .line 25
    if-eqz p1, :cond_8

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout:[I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v1, p1, v2, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_0
    if-ge v1, p2, :cond_7

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sget v4, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_minWidth:I

    .line 50
    .line 51
    if-ne v2, v4, :cond_0

    .line 52
    .line 53
    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 54
    .line 55
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_0
    sget v4, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_minHeight:I

    .line 64
    .line 65
    if-ne v2, v4, :cond_1

    .line 66
    .line 67
    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 68
    .line 69
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    sget v4, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_maxWidth:I

    .line 77
    .line 78
    if-ne v2, v4, :cond_2

    .line 79
    .line 80
    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 81
    .line 82
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    sget v4, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_maxHeight:I

    .line 90
    .line 91
    if-ne v2, v4, :cond_3

    .line 92
    .line 93
    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 94
    .line 95
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    sget v4, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_layout_optimizationLevel:I

    .line 103
    .line 104
    if-ne v2, v4, :cond_4

    .line 105
    .line 106
    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    .line 107
    .line 108
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    sget v4, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_layoutDescription:I

    .line 116
    .line 117
    if-ne v2, v4, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    :try_start_0
    new-instance v4, Landroidx/constraintlayout/widget/c;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-direct {v4, v5, v2}, Landroidx/constraintlayout/widget/c;-><init>(Landroid/content/Context;I)V

    .line 132
    .line 133
    .line 134
    iput-object v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Landroidx/constraintlayout/widget/c;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catch_0
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Landroidx/constraintlayout/widget/c;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    sget v4, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_constraintSet:I

    .line 141
    .line 142
    if-ne v2, v4, :cond_6

    .line 143
    .line 144
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    :try_start_1
    new-instance v4, Landroidx/constraintlayout/widget/d;

    .line 149
    .line 150
    invoke-direct {v4}, Landroidx/constraintlayout/widget/d;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroidx/constraintlayout/widget/d;

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v4, v5, v2}, Landroidx/constraintlayout/widget/d;->l(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catch_1
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroidx/constraintlayout/widget/d;

    .line 164
    .line 165
    :goto_1
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 166
    .line 167
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 171
    .line 172
    .line 173
    :cond_8
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 174
    .line 175
    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    .line 176
    .line 177
    invoke-virtual {p1, p2}, LJ/f;->Q0(I)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method private getPaddingWidth()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    if-lez v1, :cond_0

    .line 37
    .line 38
    move v2, v1

    .line 39
    :cond_0
    return v2
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 2
    .line 3
    return p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Ljava/util/HashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method protected final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    iget-object v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Landroidx/constraintlayout/widget/b;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    int-to-float v3, v3

    .line 49
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    int-to-float v4, v4

    .line 54
    const/4 v5, 0x0

    .line 55
    :goto_1
    if-ge v5, v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const/16 v8, 0x8

    .line 66
    .line 67
    if-ne v7, v8, :cond_1

    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    instance-of v7, v6, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    check-cast v6, Ljava/lang/String;

    .line 82
    .line 83
    const-string v7, ","

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    array-length v7, v6

    .line 90
    const/4 v8, 0x4

    .line 91
    if-ne v7, v8, :cond_2

    .line 92
    .line 93
    aget-object v7, v6, v2

    .line 94
    .line 95
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/4 v8, 0x1

    .line 100
    aget-object v8, v6, v8

    .line 101
    .line 102
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    const/4 v9, 0x2

    .line 107
    aget-object v9, v6, v9

    .line 108
    .line 109
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    const/4 v10, 0x3

    .line 114
    aget-object v6, v6, v10

    .line 115
    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    int-to-float v7, v7

    .line 121
    const/high16 v10, 0x44870000    # 1080.0f

    .line 122
    .line 123
    div-float/2addr v7, v10

    .line 124
    mul-float v7, v7, v3

    .line 125
    .line 126
    float-to-int v7, v7

    .line 127
    int-to-float v8, v8

    .line 128
    const/high16 v11, 0x44f00000    # 1920.0f

    .line 129
    .line 130
    div-float/2addr v8, v11

    .line 131
    mul-float v8, v8, v4

    .line 132
    .line 133
    float-to-int v8, v8

    .line 134
    int-to-float v9, v9

    .line 135
    div-float/2addr v9, v10

    .line 136
    mul-float v9, v9, v3

    .line 137
    .line 138
    float-to-int v9, v9

    .line 139
    int-to-float v6, v6

    .line 140
    div-float/2addr v6, v11

    .line 141
    mul-float v6, v6, v4

    .line 142
    .line 143
    float-to-int v6, v6

    .line 144
    new-instance v15, Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    .line 147
    .line 148
    .line 149
    const/high16 v10, -0x10000

    .line 150
    .line 151
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    .line 153
    .line 154
    int-to-float v14, v7

    .line 155
    int-to-float v13, v8

    .line 156
    add-int/2addr v7, v9

    .line 157
    int-to-float v7, v7

    .line 158
    move-object/from16 v10, p1

    .line 159
    .line 160
    move v11, v14

    .line 161
    move v12, v13

    .line 162
    move v9, v13

    .line 163
    move v13, v7

    .line 164
    move/from16 v16, v14

    .line 165
    .line 166
    move v14, v9

    .line 167
    move-object/from16 v17, v15

    .line 168
    .line 169
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 170
    .line 171
    .line 172
    add-int/2addr v8, v6

    .line 173
    int-to-float v6, v8

    .line 174
    move v11, v7

    .line 175
    move v12, v9

    .line 176
    move v14, v6

    .line 177
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    move v12, v6

    .line 181
    move/from16 v13, v16

    .line 182
    .line 183
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 184
    .line 185
    .line 186
    move/from16 v11, v16

    .line 187
    .line 188
    move v14, v9

    .line 189
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    const v8, -0xff0100

    .line 193
    .line 194
    .line 195
    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 196
    .line 197
    .line 198
    move v12, v9

    .line 199
    move v13, v7

    .line 200
    move v14, v6

    .line 201
    move-object v8, v15

    .line 202
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 203
    .line 204
    .line 205
    move v12, v6

    .line 206
    move v14, v9

    .line 207
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 208
    .line 209
    .line 210
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_3
    return-void
.end method

.method public final e(Landroid/view/View;)LJ/e;
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->l0:LJ/e;

    .line 17
    .line 18
    :goto_0
    return-object p1
.end method

.method public final forceLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 6
    .line 7
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/view/ViewGroup;->forceLayout()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected final g()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 10
    .line 11
    const/high16 v1, 0x400000

    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v2, v0, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :cond_1
    return v1
.end method

.method protected final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-direct {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getMaxHeight()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinHeight()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinWidth()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public getOptimizationLevel()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LJ/f;->H0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected final h(IIIIZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:Landroidx/constraintlayout/widget/ConstraintLayout$c;

    .line 2
    .line 3
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->e:I

    .line 4
    .line 5
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->d:I

    .line 6
    .line 7
    add-int/2addr p3, v0

    .line 8
    add-int/2addr p4, v1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p3, p1, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p4, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const p3, 0xffffff

    .line 19
    .line 20
    .line 21
    and-int/2addr p1, p3

    .line 22
    and-int/2addr p2, p3

    .line 23
    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 24
    .line 25
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 30
    .line 31
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/high16 p3, 0x1000000

    .line 36
    .line 37
    if-eqz p5, :cond_0

    .line 38
    .line 39
    or-int/2addr p1, p3

    .line 40
    :cond_0
    if-eqz p6, :cond_1

    .line 41
    .line 42
    or-int/2addr p2, p3

    .line 43
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 44
    .line 45
    .line 46
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 47
    .line 48
    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 49
    .line 50
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p2, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Ljava/util/HashMap;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Ljava/util/HashMap;

    .line 19
    .line 20
    :cond_0
    const-string v0, "/"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, -0x1

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    const/4 p4, 0x0

    .line 11
    :goto_0
    if-ge p4, p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 22
    .line 23
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->l0:LJ/e;

    .line 24
    .line 25
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    iget-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->Y:Z

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->Z:Z

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-boolean v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a0:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v1}, LJ/e;->F()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v1}, LJ/e;->G()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1}, LJ/e;->E()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-int/2addr v3, v0

    .line 62
    invoke-virtual {v1}, LJ/e;->p()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v1, v2

    .line 67
    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    .line 68
    .line 69
    .line 70
    instance-of v4, p5, Landroidx/constraintlayout/widget/g;

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    check-cast p5, Landroidx/constraintlayout/widget/g;

    .line 75
    .line 76
    invoke-virtual {p5}, Landroidx/constraintlayout/widget/g;->getContent()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    if-eqz p5, :cond_2

    .line 81
    .line 82
    invoke-virtual {p5, p3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-lez p1, :cond_4

    .line 98
    .line 99
    :goto_2
    if-ge p3, p1, :cond_4

    .line 100
    .line 101
    iget-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Landroidx/constraintlayout/widget/b;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    add-int/lit8 p3, p3, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 23

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    if-ge v5, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    iput-boolean v3, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    iget-boolean v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    .line 37
    .line 38
    const/high16 v5, 0x40000000    # 2.0f

    .line 39
    .line 40
    const/high16 v6, -0x80000000

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 45
    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    iget v8, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    .line 49
    .line 50
    if-ne v8, v2, :cond_2

    .line 51
    .line 52
    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 53
    .line 54
    invoke-virtual {v0}, LJ/e;->E()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 59
    .line 60
    invoke-virtual {v0}, LJ/e;->p()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 65
    .line 66
    invoke-virtual {v0}, LJ/f;->L0()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 71
    .line 72
    invoke-virtual {v0}, LJ/f;->J0()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    move-object/from16 v0, p0

    .line 77
    .line 78
    move/from16 v1, p1

    .line 79
    .line 80
    move/from16 v2, p2

    .line 81
    .line 82
    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(IIIIZZ)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    if-ne v0, v1, :cond_3

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ne v0, v5, :cond_3

    .line 93
    .line 94
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ne v0, v6, :cond_3

    .line 99
    .line 100
    iget v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    .line 101
    .line 102
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-ne v0, v6, :cond_3

    .line 107
    .line 108
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v8, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 113
    .line 114
    invoke-virtual {v8}, LJ/e;->p()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-lt v0, v8, :cond_3

    .line 119
    .line 120
    iput v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 121
    .line 122
    iput v2, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    .line 123
    .line 124
    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 125
    .line 126
    invoke-virtual {v0}, LJ/e;->E()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 131
    .line 132
    invoke-virtual {v0}, LJ/e;->p()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 137
    .line 138
    invoke-virtual {v0}, LJ/f;->L0()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 143
    .line 144
    invoke-virtual {v0}, LJ/f;->J0()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    move-object/from16 v0, p0

    .line 149
    .line 150
    move/from16 v1, p1

    .line 151
    .line 152
    move/from16 v2, p2

    .line 153
    .line 154
    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(IIIIZZ)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_3
    iput v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->w:I

    .line 159
    .line 160
    iput v2, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    .line 161
    .line 162
    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 163
    .line 164
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->g()Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-virtual {v0, v8}, LJ/f;->R0(Z)V

    .line 169
    .line 170
    .line 171
    iget-boolean v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    .line 172
    .line 173
    if-eqz v0, :cond_3b

    .line 174
    .line 175
    iput-boolean v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    .line 176
    .line 177
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const/4 v8, 0x0

    .line 182
    :goto_2
    if-ge v8, v0, :cond_5

    .line 183
    .line 184
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v9}, Landroid/view/View;->isLayoutRequested()Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_4

    .line 193
    .line 194
    const/4 v0, 0x1

    .line 195
    goto :goto_3

    .line 196
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    const/4 v0, 0x0

    .line 200
    :goto_3
    if-eqz v0, :cond_3a

    .line 201
    .line 202
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    const/4 v10, 0x0

    .line 211
    :goto_4
    if-ge v10, v9, :cond_7

    .line 212
    .line 213
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-virtual {v7, v11}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Landroid/view/View;)LJ/e;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    if-nez v11, :cond_6

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_6
    invoke-virtual {v11}, LJ/e;->S()V

    .line 225
    .line 226
    .line 227
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_7
    const/4 v10, -0x1

    .line 231
    if-eqz v8, :cond_d

    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    :goto_6
    if-ge v11, v9, :cond_d

    .line 235
    .line 236
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    invoke-virtual {v7, v13, v14}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 261
    .line 262
    .line 263
    const/16 v14, 0x2f

    .line 264
    .line 265
    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    if-eq v14, v10, :cond_8

    .line 270
    .line 271
    add-int/lit8 v14, v14, 0x1

    .line 272
    .line 273
    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    :cond_8
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    if-nez v12, :cond_9

    .line 282
    .line 283
    iget-object v12, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_9
    iget-object v14, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Landroid/util/SparseArray;

    .line 287
    .line 288
    invoke-virtual {v14, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    check-cast v14, Landroid/view/View;

    .line 293
    .line 294
    if-nez v14, :cond_a

    .line 295
    .line 296
    invoke-virtual {v7, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    if-eqz v14, :cond_a

    .line 301
    .line 302
    if-eq v14, v7, :cond_a

    .line 303
    .line 304
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    if-ne v12, v7, :cond_a

    .line 309
    .line 310
    invoke-virtual {v7, v14}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 311
    .line 312
    .line 313
    :cond_a
    if-ne v14, v7, :cond_b

    .line 314
    .line 315
    iget-object v12, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_b
    if-nez v14, :cond_c

    .line 319
    .line 320
    const/4 v12, 0x0

    .line 321
    goto :goto_7

    .line 322
    :cond_c
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 327
    .line 328
    iget-object v12, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->l0:LJ/e;

    .line 329
    .line 330
    :goto_7
    invoke-virtual {v12, v13}, LJ/e;->X(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 331
    .line 332
    .line 333
    :catch_0
    add-int/lit8 v11, v11, 0x1

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_d
    iget v11, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 337
    .line 338
    if-eq v11, v10, :cond_f

    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    :goto_8
    if-ge v11, v9, :cond_f

    .line 342
    .line 343
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    iget v14, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 352
    .line 353
    if-ne v13, v14, :cond_e

    .line 354
    .line 355
    instance-of v13, v12, Landroidx/constraintlayout/widget/e;

    .line 356
    .line 357
    if-eqz v13, :cond_e

    .line 358
    .line 359
    check-cast v12, Landroidx/constraintlayout/widget/e;

    .line 360
    .line 361
    invoke-virtual {v12}, Landroidx/constraintlayout/widget/e;->getConstraintSet()Landroidx/constraintlayout/widget/d;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    iput-object v12, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroidx/constraintlayout/widget/d;

    .line 366
    .line 367
    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_f
    iget-object v11, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroidx/constraintlayout/widget/d;

    .line 371
    .line 372
    if-eqz v11, :cond_10

    .line 373
    .line 374
    invoke-virtual {v11, v7}, Landroidx/constraintlayout/widget/d;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 375
    .line 376
    .line 377
    :cond_10
    iget-object v11, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 378
    .line 379
    iget-object v11, v11, LJ/l;->m0:Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 382
    .line 383
    .line 384
    iget-object v11, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    if-lez v11, :cond_11

    .line 391
    .line 392
    const/4 v12, 0x0

    .line 393
    :goto_9
    if-ge v12, v11, :cond_11

    .line 394
    .line 395
    iget-object v13, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    check-cast v13, Landroidx/constraintlayout/widget/b;

    .line 402
    .line 403
    invoke-virtual {v13, v7}, Landroidx/constraintlayout/widget/b;->h(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 404
    .line 405
    .line 406
    add-int/lit8 v12, v12, 0x1

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_11
    const/4 v11, 0x0

    .line 410
    :goto_a
    if-ge v11, v9, :cond_13

    .line 411
    .line 412
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    instance-of v13, v12, Landroidx/constraintlayout/widget/g;

    .line 417
    .line 418
    if-eqz v13, :cond_12

    .line 419
    .line 420
    check-cast v12, Landroidx/constraintlayout/widget/g;

    .line 421
    .line 422
    invoke-virtual {v12, v7}, Landroidx/constraintlayout/widget/g;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 423
    .line 424
    .line 425
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_13
    iget-object v11, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Landroid/util/SparseArray;

    .line 429
    .line 430
    invoke-virtual {v11}, Landroid/util/SparseArray;->clear()V

    .line 431
    .line 432
    .line 433
    iget-object v11, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Landroid/util/SparseArray;

    .line 434
    .line 435
    iget-object v12, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 436
    .line 437
    invoke-virtual {v11, v4, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget-object v11, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Landroid/util/SparseArray;

    .line 441
    .line 442
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    iget-object v13, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 447
    .line 448
    invoke-virtual {v11, v12, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    const/4 v11, 0x0

    .line 452
    :goto_b
    if-ge v11, v9, :cond_14

    .line 453
    .line 454
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    invoke-virtual {v7, v12}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Landroid/view/View;)LJ/e;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    iget-object v14, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Landroid/util/SparseArray;

    .line 463
    .line 464
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 465
    .line 466
    .line 467
    move-result v12

    .line 468
    invoke-virtual {v14, v12, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    add-int/lit8 v11, v11, 0x1

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_14
    const/4 v11, 0x0

    .line 475
    :goto_c
    if-ge v11, v9, :cond_3a

    .line 476
    .line 477
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    invoke-virtual {v7, v12}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Landroid/view/View;)LJ/e;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    if-nez v15, :cond_15

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_15
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 489
    .line 490
    .line 491
    move-result-object v13

    .line 492
    move-object v14, v13

    .line 493
    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 494
    .line 495
    iget-object v13, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 496
    .line 497
    iget-object v5, v13, LJ/l;->m0:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    iget-object v5, v15, LJ/e;->Q:LJ/e;

    .line 503
    .line 504
    if-eqz v5, :cond_16

    .line 505
    .line 506
    check-cast v5, LJ/l;

    .line 507
    .line 508
    iget-object v5, v5, LJ/l;->m0:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    invoke-virtual {v15}, LJ/e;->S()V

    .line 514
    .line 515
    .line 516
    :cond_16
    iput-object v13, v15, LJ/e;->Q:LJ/e;

    .line 517
    .line 518
    iget-object v5, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Landroid/util/SparseArray;

    .line 519
    .line 520
    invoke-virtual {v14}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 524
    .line 525
    .line 526
    move-result v13

    .line 527
    invoke-virtual {v15, v13}, LJ/e;->u0(I)V

    .line 528
    .line 529
    .line 530
    iget-boolean v13, v14, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a0:Z

    .line 531
    .line 532
    if-eqz v13, :cond_17

    .line 533
    .line 534
    invoke-virtual {v15}, LJ/e;->k0()V

    .line 535
    .line 536
    .line 537
    const/16 v13, 0x8

    .line 538
    .line 539
    invoke-virtual {v15, v13}, LJ/e;->u0(I)V

    .line 540
    .line 541
    .line 542
    :cond_17
    invoke-virtual {v15, v12}, LJ/e;->W(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    instance-of v13, v12, Landroidx/constraintlayout/widget/b;

    .line 546
    .line 547
    if-eqz v13, :cond_18

    .line 548
    .line 549
    check-cast v12, Landroidx/constraintlayout/widget/b;

    .line 550
    .line 551
    iget-object v13, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 552
    .line 553
    invoke-virtual {v13}, LJ/f;->K0()Z

    .line 554
    .line 555
    .line 556
    move-result v13

    .line 557
    invoke-virtual {v12, v15, v13}, Landroidx/constraintlayout/widget/b;->g(LJ/e;Z)V

    .line 558
    .line 559
    .line 560
    :cond_18
    iget-boolean v12, v14, Landroidx/constraintlayout/widget/ConstraintLayout$b;->Y:Z

    .line 561
    .line 562
    if-eqz v12, :cond_1c

    .line 563
    .line 564
    check-cast v15, LJ/g;

    .line 565
    .line 566
    iget v5, v14, Landroidx/constraintlayout/widget/ConstraintLayout$b;->i0:I

    .line 567
    .line 568
    iget v12, v14, Landroidx/constraintlayout/widget/ConstraintLayout$b;->j0:I

    .line 569
    .line 570
    iget v13, v14, Landroidx/constraintlayout/widget/ConstraintLayout$b;->k0:F

    .line 571
    .line 572
    const/high16 v14, -0x40800000    # -1.0f

    .line 573
    .line 574
    cmpl-float v14, v13, v14

    .line 575
    .line 576
    if-eqz v14, :cond_19

    .line 577
    .line 578
    invoke-virtual {v15, v13}, LJ/g;->I0(F)V

    .line 579
    .line 580
    .line 581
    goto :goto_d

    .line 582
    :cond_19
    if-eq v5, v10, :cond_1a

    .line 583
    .line 584
    invoke-virtual {v15, v5}, LJ/g;->G0(I)V

    .line 585
    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_1a
    if-eq v12, v10, :cond_1b

    .line 589
    .line 590
    invoke-virtual {v15, v12}, LJ/g;->H0(I)V

    .line 591
    .line 592
    .line 593
    :cond_1b
    :goto_d
    move/from16 v20, v9

    .line 594
    .line 595
    const/4 v3, -0x1

    .line 596
    const/4 v4, 0x1

    .line 597
    goto/16 :goto_18

    .line 598
    .line 599
    :cond_1c
    iget v12, v14, Landroidx/constraintlayout/widget/ConstraintLayout$b;->b0:I

    .line 600
    .line 601
    iget v13, v14, Landroidx/constraintlayout/widget/ConstraintLayout$b;->c0:I

    .line 602
    .line 603
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$b;->d0:I

    .line 604
    .line 605
    iget v4, v14, Landroidx/constraintlayout/widget/ConstraintLayout$b;->e0:I

    .line 606
    .line 607
    iget v3, v14, Landroidx/constraintlayout/widget/ConstraintLayout$b;->f0:I

    .line 608
    .line 609
    iget v10, v14, Landroidx/constraintlayout/widget/ConstraintLayout$b;->g0:I

    .line 610
    .line 611
    move/from16 v20, v9

    .line 612
    .line 613
    iget v9, v14, Landroidx/constraintlayout/widget/ConstraintLayout$b;->h0:F

    .line 614
    .line 615
    iget v2, v14, Landroidx/constraintlayout/widget/ConstraintLayout$b;->m:I

    .line 616
    .line 617
    const/16 v21, 0x0

    .line 618
    .line 619
    const/4 v1, -0x1

    .line 620
    if-eq v2, v1, :cond_1e

    .line 621
    .line 622
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    check-cast v2, LJ/e;

    .line 627
    .line 628
    if-eqz v2, :cond_1d

    .line 629
    .line 630
    iget v3, v14, Landroidx/constraintlayout/widget/ConstraintLayout$b;->o:F

    .line 631
    .line 632
    iget v4, v14, Landroidx/constraintlayout/widget/ConstraintLayout$b;->n:I

    .line 633
    .line 634
    invoke-virtual {v15, v2, v3, v4}, LJ/e;->e(LJ/e;FI)V

    .line 635
    .line 636
    .line 637
    :cond_1d
    move-object v12, v14

    .line 638
    move-object v5, v15

    .line 639
    goto/16 :goto_13

    .line 640
    .line 641
    :cond_1e
    if-eq v12, v1, :cond_20

    .line 642
    .line 643
    invoke-virtual {v5, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    check-cast v1, LJ/e;

    .line 648
    .line 649
    if-eqz v1, :cond_1f

    .line 650
    .line 651
    sget-object v16, LJ/d$b;->LEFT:LJ/d$b;

    .line 652
    .line 653
    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 654
    .line 655
    move-object v13, v15

    .line 656
    move-object v12, v14

    .line 657
    move-object/from16 v14, v16

    .line 658
    .line 659
    move-object/from16 v22, v15

    .line 660
    .line 661
    move-object v15, v1

    .line 662
    move/from16 v17, v2

    .line 663
    .line 664
    move/from16 v18, v3

    .line 665
    .line 666
    invoke-virtual/range {v13 .. v18}, LJ/e;->J(LJ/d$b;LJ/e;LJ/d$b;II)V

    .line 667
    .line 668
    .line 669
    goto :goto_e

    .line 670
    :cond_1f
    move-object v12, v14

    .line 671
    move-object/from16 v22, v15

    .line 672
    .line 673
    goto :goto_e

    .line 674
    :cond_20
    move-object v12, v14

    .line 675
    move-object/from16 v22, v15

    .line 676
    .line 677
    if-eq v13, v1, :cond_22

    .line 678
    .line 679
    invoke-virtual {v5, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    move-object v15, v1

    .line 684
    check-cast v15, LJ/e;

    .line 685
    .line 686
    if-eqz v15, :cond_21

    .line 687
    .line 688
    sget-object v14, LJ/d$b;->LEFT:LJ/d$b;

    .line 689
    .line 690
    sget-object v16, LJ/d$b;->RIGHT:LJ/d$b;

    .line 691
    .line 692
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 693
    .line 694
    move-object/from16 v13, v22

    .line 695
    .line 696
    move/from16 v17, v1

    .line 697
    .line 698
    move/from16 v18, v3

    .line 699
    .line 700
    invoke-virtual/range {v13 .. v18}, LJ/e;->J(LJ/d$b;LJ/e;LJ/d$b;II)V

    .line 701
    .line 702
    .line 703
    :cond_21
    :goto_e
    const/4 v1, -0x1

    .line 704
    :cond_22
    if-eq v6, v1, :cond_23

    .line 705
    .line 706
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    move-object v15, v1

    .line 711
    check-cast v15, LJ/e;

    .line 712
    .line 713
    if-eqz v15, :cond_24

    .line 714
    .line 715
    sget-object v14, LJ/d$b;->RIGHT:LJ/d$b;

    .line 716
    .line 717
    sget-object v16, LJ/d$b;->LEFT:LJ/d$b;

    .line 718
    .line 719
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 720
    .line 721
    move-object/from16 v13, v22

    .line 722
    .line 723
    move/from16 v17, v1

    .line 724
    .line 725
    move/from16 v18, v10

    .line 726
    .line 727
    invoke-virtual/range {v13 .. v18}, LJ/e;->J(LJ/d$b;LJ/e;LJ/d$b;II)V

    .line 728
    .line 729
    .line 730
    goto :goto_f

    .line 731
    :cond_23
    if-eq v4, v1, :cond_24

    .line 732
    .line 733
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    move-object v15, v1

    .line 738
    check-cast v15, LJ/e;

    .line 739
    .line 740
    if-eqz v15, :cond_24

    .line 741
    .line 742
    sget-object v16, LJ/d$b;->RIGHT:LJ/d$b;

    .line 743
    .line 744
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 745
    .line 746
    move-object/from16 v13, v22

    .line 747
    .line 748
    move-object/from16 v14, v16

    .line 749
    .line 750
    move/from16 v17, v1

    .line 751
    .line 752
    move/from16 v18, v10

    .line 753
    .line 754
    invoke-virtual/range {v13 .. v18}, LJ/e;->J(LJ/d$b;LJ/e;LJ/d$b;II)V

    .line 755
    .line 756
    .line 757
    :cond_24
    :goto_f
    iget v1, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->h:I

    .line 758
    .line 759
    const/4 v2, -0x1

    .line 760
    if-eq v1, v2, :cond_25

    .line 761
    .line 762
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    move-object v15, v1

    .line 767
    check-cast v15, LJ/e;

    .line 768
    .line 769
    if-eqz v15, :cond_26

    .line 770
    .line 771
    sget-object v16, LJ/d$b;->TOP:LJ/d$b;

    .line 772
    .line 773
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 774
    .line 775
    iget v2, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->u:I

    .line 776
    .line 777
    move-object/from16 v13, v22

    .line 778
    .line 779
    move-object/from16 v14, v16

    .line 780
    .line 781
    move/from16 v17, v1

    .line 782
    .line 783
    move/from16 v18, v2

    .line 784
    .line 785
    invoke-virtual/range {v13 .. v18}, LJ/e;->J(LJ/d$b;LJ/e;LJ/d$b;II)V

    .line 786
    .line 787
    .line 788
    goto :goto_10

    .line 789
    :cond_25
    iget v1, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->i:I

    .line 790
    .line 791
    const/4 v2, -0x1

    .line 792
    if-eq v1, v2, :cond_26

    .line 793
    .line 794
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    move-object v15, v1

    .line 799
    check-cast v15, LJ/e;

    .line 800
    .line 801
    if-eqz v15, :cond_26

    .line 802
    .line 803
    sget-object v14, LJ/d$b;->TOP:LJ/d$b;

    .line 804
    .line 805
    sget-object v16, LJ/d$b;->BOTTOM:LJ/d$b;

    .line 806
    .line 807
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 808
    .line 809
    iget v2, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->u:I

    .line 810
    .line 811
    move-object/from16 v13, v22

    .line 812
    .line 813
    move/from16 v17, v1

    .line 814
    .line 815
    move/from16 v18, v2

    .line 816
    .line 817
    invoke-virtual/range {v13 .. v18}, LJ/e;->J(LJ/d$b;LJ/e;LJ/d$b;II)V

    .line 818
    .line 819
    .line 820
    :cond_26
    :goto_10
    iget v1, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->j:I

    .line 821
    .line 822
    const/4 v2, -0x1

    .line 823
    if-eq v1, v2, :cond_27

    .line 824
    .line 825
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    move-object v15, v1

    .line 830
    check-cast v15, LJ/e;

    .line 831
    .line 832
    if-eqz v15, :cond_28

    .line 833
    .line 834
    sget-object v14, LJ/d$b;->BOTTOM:LJ/d$b;

    .line 835
    .line 836
    sget-object v16, LJ/d$b;->TOP:LJ/d$b;

    .line 837
    .line 838
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 839
    .line 840
    iget v2, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->w:I

    .line 841
    .line 842
    move-object/from16 v13, v22

    .line 843
    .line 844
    move/from16 v17, v1

    .line 845
    .line 846
    move/from16 v18, v2

    .line 847
    .line 848
    invoke-virtual/range {v13 .. v18}, LJ/e;->J(LJ/d$b;LJ/e;LJ/d$b;II)V

    .line 849
    .line 850
    .line 851
    goto :goto_11

    .line 852
    :cond_27
    iget v1, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->k:I

    .line 853
    .line 854
    const/4 v2, -0x1

    .line 855
    if-eq v1, v2, :cond_28

    .line 856
    .line 857
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    move-object v15, v1

    .line 862
    check-cast v15, LJ/e;

    .line 863
    .line 864
    if-eqz v15, :cond_28

    .line 865
    .line 866
    sget-object v16, LJ/d$b;->BOTTOM:LJ/d$b;

    .line 867
    .line 868
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 869
    .line 870
    iget v2, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->w:I

    .line 871
    .line 872
    move-object/from16 v13, v22

    .line 873
    .line 874
    move-object/from16 v14, v16

    .line 875
    .line 876
    move/from16 v17, v1

    .line 877
    .line 878
    move/from16 v18, v2

    .line 879
    .line 880
    invoke-virtual/range {v13 .. v18}, LJ/e;->J(LJ/d$b;LJ/e;LJ/d$b;II)V

    .line 881
    .line 882
    .line 883
    :cond_28
    :goto_11
    iget v1, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->l:I

    .line 884
    .line 885
    const/4 v2, -0x1

    .line 886
    if-eq v1, v2, :cond_29

    .line 887
    .line 888
    iget-object v2, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Landroid/util/SparseArray;

    .line 889
    .line 890
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    check-cast v1, Landroid/view/View;

    .line 895
    .line 896
    iget v2, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->l:I

    .line 897
    .line 898
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    check-cast v2, LJ/e;

    .line 903
    .line 904
    if-eqz v2, :cond_29

    .line 905
    .line 906
    if-eqz v1, :cond_29

    .line 907
    .line 908
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    instance-of v3, v3, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 913
    .line 914
    if-eqz v3, :cond_29

    .line 915
    .line 916
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 921
    .line 922
    const/4 v3, 0x1

    .line 923
    iput-boolean v3, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->X:Z

    .line 924
    .line 925
    iput-boolean v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->X:Z

    .line 926
    .line 927
    sget-object v4, LJ/d$b;->BASELINE:LJ/d$b;

    .line 928
    .line 929
    move-object/from16 v5, v22

    .line 930
    .line 931
    invoke-virtual {v5, v4}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    invoke-virtual {v2, v4}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    const/4 v4, -0x1

    .line 940
    const/4 v10, 0x0

    .line 941
    invoke-virtual {v6, v2, v10, v4}, LJ/d;->a(LJ/d;II)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v5, v3}, LJ/e;->e0(Z)V

    .line 945
    .line 946
    .line 947
    iget-object v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->l0:LJ/e;

    .line 948
    .line 949
    invoke-virtual {v1, v3}, LJ/e;->e0(Z)V

    .line 950
    .line 951
    .line 952
    sget-object v1, LJ/d$b;->TOP:LJ/d$b;

    .line 953
    .line 954
    invoke-virtual {v5, v1}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    invoke-virtual {v1}, LJ/d;->k()V

    .line 959
    .line 960
    .line 961
    sget-object v1, LJ/d$b;->BOTTOM:LJ/d$b;

    .line 962
    .line 963
    invoke-virtual {v5, v1}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    invoke-virtual {v1}, LJ/d;->k()V

    .line 968
    .line 969
    .line 970
    goto :goto_12

    .line 971
    :cond_29
    move-object/from16 v5, v22

    .line 972
    .line 973
    :goto_12
    cmpl-float v1, v9, v21

    .line 974
    .line 975
    if-ltz v1, :cond_2a

    .line 976
    .line 977
    invoke-virtual {v5, v9}, LJ/e;->g0(F)V

    .line 978
    .line 979
    .line 980
    :cond_2a
    iget v1, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->A:F

    .line 981
    .line 982
    cmpl-float v2, v1, v21

    .line 983
    .line 984
    if-ltz v2, :cond_2b

    .line 985
    .line 986
    invoke-virtual {v5, v1}, LJ/e;->r0(F)V

    .line 987
    .line 988
    .line 989
    :cond_2b
    :goto_13
    if-eqz v8, :cond_2d

    .line 990
    .line 991
    iget v1, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->P:I

    .line 992
    .line 993
    const/4 v2, -0x1

    .line 994
    if-ne v1, v2, :cond_2c

    .line 995
    .line 996
    iget v3, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->Q:I

    .line 997
    .line 998
    if-eq v3, v2, :cond_2d

    .line 999
    .line 1000
    :cond_2c
    iget v2, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->Q:I

    .line 1001
    .line 1002
    invoke-virtual {v5, v1, v2}, LJ/e;->q0(II)V

    .line 1003
    .line 1004
    .line 1005
    :cond_2d
    iget-boolean v1, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->V:Z

    .line 1006
    .line 1007
    const/4 v2, -0x2

    .line 1008
    if-nez v1, :cond_30

    .line 1009
    .line 1010
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1011
    .line 1012
    const/4 v3, -0x1

    .line 1013
    if-ne v1, v3, :cond_2f

    .line 1014
    .line 1015
    iget-boolean v1, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->S:Z

    .line 1016
    .line 1017
    if-eqz v1, :cond_2e

    .line 1018
    .line 1019
    sget-object v1, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 1020
    .line 1021
    invoke-virtual {v5, v1}, LJ/e;->i0(LJ/e$b;)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_14

    .line 1025
    :cond_2e
    sget-object v1, LJ/e$b;->MATCH_PARENT:LJ/e$b;

    .line 1026
    .line 1027
    invoke-virtual {v5, v1}, LJ/e;->i0(LJ/e$b;)V

    .line 1028
    .line 1029
    .line 1030
    :goto_14
    sget-object v1, LJ/d$b;->LEFT:LJ/d$b;

    .line 1031
    .line 1032
    invoke-virtual {v5, v1}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    iget v3, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1037
    .line 1038
    iput v3, v1, LJ/d;->g:I

    .line 1039
    .line 1040
    sget-object v1, LJ/d$b;->RIGHT:LJ/d$b;

    .line 1041
    .line 1042
    invoke-virtual {v5, v1}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    iget v3, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1047
    .line 1048
    iput v3, v1, LJ/d;->g:I

    .line 1049
    .line 1050
    goto :goto_15

    .line 1051
    :cond_2f
    sget-object v1, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 1052
    .line 1053
    invoke-virtual {v5, v1}, LJ/e;->i0(LJ/e$b;)V

    .line 1054
    .line 1055
    .line 1056
    const/4 v1, 0x0

    .line 1057
    invoke-virtual {v5, v1}, LJ/e;->v0(I)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_15

    .line 1061
    :cond_30
    sget-object v1, LJ/e$b;->FIXED:LJ/e$b;

    .line 1062
    .line 1063
    invoke-virtual {v5, v1}, LJ/e;->i0(LJ/e$b;)V

    .line 1064
    .line 1065
    .line 1066
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1067
    .line 1068
    invoke-virtual {v5, v1}, LJ/e;->v0(I)V

    .line 1069
    .line 1070
    .line 1071
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1072
    .line 1073
    if-ne v1, v2, :cond_31

    .line 1074
    .line 1075
    sget-object v1, LJ/e$b;->WRAP_CONTENT:LJ/e$b;

    .line 1076
    .line 1077
    invoke-virtual {v5, v1}, LJ/e;->i0(LJ/e$b;)V

    .line 1078
    .line 1079
    .line 1080
    :cond_31
    :goto_15
    iget-boolean v1, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->W:Z

    .line 1081
    .line 1082
    if-nez v1, :cond_34

    .line 1083
    .line 1084
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1085
    .line 1086
    const/4 v3, -0x1

    .line 1087
    if-ne v1, v3, :cond_33

    .line 1088
    .line 1089
    iget-boolean v1, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->T:Z

    .line 1090
    .line 1091
    if-eqz v1, :cond_32

    .line 1092
    .line 1093
    sget-object v1, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 1094
    .line 1095
    invoke-virtual {v5, v1}, LJ/e;->t0(LJ/e$b;)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_16

    .line 1099
    :cond_32
    sget-object v1, LJ/e$b;->MATCH_PARENT:LJ/e$b;

    .line 1100
    .line 1101
    invoke-virtual {v5, v1}, LJ/e;->t0(LJ/e$b;)V

    .line 1102
    .line 1103
    .line 1104
    :goto_16
    sget-object v1, LJ/d$b;->TOP:LJ/d$b;

    .line 1105
    .line 1106
    invoke-virtual {v5, v1}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    iget v2, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1111
    .line 1112
    iput v2, v1, LJ/d;->g:I

    .line 1113
    .line 1114
    sget-object v1, LJ/d$b;->BOTTOM:LJ/d$b;

    .line 1115
    .line 1116
    invoke-virtual {v5, v1}, LJ/e;->h(LJ/d$b;)LJ/d;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    iget v2, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1121
    .line 1122
    iput v2, v1, LJ/d;->g:I

    .line 1123
    .line 1124
    goto :goto_17

    .line 1125
    :cond_33
    sget-object v1, LJ/e$b;->MATCH_CONSTRAINT:LJ/e$b;

    .line 1126
    .line 1127
    invoke-virtual {v5, v1}, LJ/e;->t0(LJ/e$b;)V

    .line 1128
    .line 1129
    .line 1130
    const/4 v1, 0x0

    .line 1131
    invoke-virtual {v5, v1}, LJ/e;->f0(I)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_17

    .line 1135
    :cond_34
    const/4 v3, -0x1

    .line 1136
    sget-object v1, LJ/e$b;->FIXED:LJ/e$b;

    .line 1137
    .line 1138
    invoke-virtual {v5, v1}, LJ/e;->t0(LJ/e$b;)V

    .line 1139
    .line 1140
    .line 1141
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1142
    .line 1143
    invoke-virtual {v5, v1}, LJ/e;->f0(I)V

    .line 1144
    .line 1145
    .line 1146
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1147
    .line 1148
    if-ne v1, v2, :cond_35

    .line 1149
    .line 1150
    sget-object v1, LJ/e$b;->WRAP_CONTENT:LJ/e$b;

    .line 1151
    .line 1152
    invoke-virtual {v5, v1}, LJ/e;->t0(LJ/e$b;)V

    .line 1153
    .line 1154
    .line 1155
    :cond_35
    :goto_17
    iget-object v1, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->B:Ljava/lang/String;

    .line 1156
    .line 1157
    invoke-virtual {v5, v1}, LJ/e;->Y(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    iget v1, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->D:F

    .line 1161
    .line 1162
    iget-object v2, v5, LJ/e;->h0:[F

    .line 1163
    .line 1164
    const/4 v4, 0x0

    .line 1165
    aput v1, v2, v4

    .line 1166
    .line 1167
    iget v1, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->E:F

    .line 1168
    .line 1169
    const/4 v4, 0x1

    .line 1170
    aput v1, v2, v4

    .line 1171
    .line 1172
    iget v1, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->F:I

    .line 1173
    .line 1174
    invoke-virtual {v5, v1}, LJ/e;->h0(I)V

    .line 1175
    .line 1176
    .line 1177
    iget v1, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->G:I

    .line 1178
    .line 1179
    invoke-virtual {v5, v1}, LJ/e;->s0(I)V

    .line 1180
    .line 1181
    .line 1182
    iget v1, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->H:I

    .line 1183
    .line 1184
    iget v2, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->J:I

    .line 1185
    .line 1186
    iget v6, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->L:I

    .line 1187
    .line 1188
    iget v9, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->N:F

    .line 1189
    .line 1190
    iput v1, v5, LJ/e;->m:I

    .line 1191
    .line 1192
    iput v2, v5, LJ/e;->p:I

    .line 1193
    .line 1194
    const v2, 0x7fffffff

    .line 1195
    .line 1196
    .line 1197
    if-ne v6, v2, :cond_36

    .line 1198
    .line 1199
    const/4 v6, 0x0

    .line 1200
    :cond_36
    iput v6, v5, LJ/e;->q:I

    .line 1201
    .line 1202
    iput v9, v5, LJ/e;->r:F

    .line 1203
    .line 1204
    const/4 v6, 0x2

    .line 1205
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1206
    .line 1207
    cmpl-float v13, v9, v21

    .line 1208
    .line 1209
    if-lez v13, :cond_37

    .line 1210
    .line 1211
    cmpg-float v9, v9, v10

    .line 1212
    .line 1213
    if-gez v9, :cond_37

    .line 1214
    .line 1215
    if-nez v1, :cond_37

    .line 1216
    .line 1217
    iput v6, v5, LJ/e;->m:I

    .line 1218
    .line 1219
    :cond_37
    iget v1, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->I:I

    .line 1220
    .line 1221
    iget v9, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->K:I

    .line 1222
    .line 1223
    iget v13, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->M:I

    .line 1224
    .line 1225
    iget v12, v12, Landroidx/constraintlayout/widget/ConstraintLayout$b;->O:F

    .line 1226
    .line 1227
    iput v1, v5, LJ/e;->n:I

    .line 1228
    .line 1229
    iput v9, v5, LJ/e;->s:I

    .line 1230
    .line 1231
    if-ne v13, v2, :cond_38

    .line 1232
    .line 1233
    const/4 v13, 0x0

    .line 1234
    :cond_38
    iput v13, v5, LJ/e;->t:I

    .line 1235
    .line 1236
    iput v12, v5, LJ/e;->u:F

    .line 1237
    .line 1238
    cmpl-float v2, v12, v21

    .line 1239
    .line 1240
    if-lez v2, :cond_39

    .line 1241
    .line 1242
    cmpg-float v2, v12, v10

    .line 1243
    .line 1244
    if-gez v2, :cond_39

    .line 1245
    .line 1246
    if-nez v1, :cond_39

    .line 1247
    .line 1248
    iput v6, v5, LJ/e;->n:I

    .line 1249
    .line 1250
    :cond_39
    :goto_18
    add-int/lit8 v11, v11, 0x1

    .line 1251
    .line 1252
    move/from16 v1, p1

    .line 1253
    .line 1254
    move/from16 v2, p2

    .line 1255
    .line 1256
    move/from16 v9, v20

    .line 1257
    .line 1258
    const/4 v3, 0x1

    .line 1259
    const/4 v4, 0x0

    .line 1260
    const/high16 v5, 0x40000000    # 2.0f

    .line 1261
    .line 1262
    const/high16 v6, -0x80000000

    .line 1263
    .line 1264
    const/4 v10, -0x1

    .line 1265
    goto/16 :goto_c

    .line 1266
    .line 1267
    :cond_3a
    if-eqz v0, :cond_3b

    .line 1268
    .line 1269
    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 1270
    .line 1271
    invoke-virtual {v0}, LJ/f;->S0()V

    .line 1272
    .line 1273
    .line 1274
    :cond_3b
    iget-object v8, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 1275
    .line 1276
    iget v9, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    .line 1277
    .line 1278
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 1279
    .line 1280
    .line 1281
    move-result v10

    .line 1282
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 1287
    .line 1288
    .line 1289
    move-result v12

    .line 1290
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 1291
    .line 1292
    .line 1293
    move-result v1

    .line 1294
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 1295
    .line 1296
    .line 1297
    move-result v2

    .line 1298
    const/4 v3, 0x0

    .line 1299
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 1300
    .line 1301
    .line 1302
    move-result v2

    .line 1303
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 1304
    .line 1305
    .line 1306
    move-result v4

    .line 1307
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1308
    .line 1309
    .line 1310
    move-result v4

    .line 1311
    add-int v5, v2, v4

    .line 1312
    .line 1313
    invoke-direct/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    .line 1314
    .line 1315
    .line 1316
    move-result v6

    .line 1317
    iget-object v11, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->v:Landroidx/constraintlayout/widget/ConstraintLayout$c;

    .line 1318
    .line 1319
    iput v2, v11, Landroidx/constraintlayout/widget/ConstraintLayout$c;->b:I

    .line 1320
    .line 1321
    iput v4, v11, Landroidx/constraintlayout/widget/ConstraintLayout$c;->c:I

    .line 1322
    .line 1323
    iput v6, v11, Landroidx/constraintlayout/widget/ConstraintLayout$c;->d:I

    .line 1324
    .line 1325
    iput v5, v11, Landroidx/constraintlayout/widget/ConstraintLayout$c;->e:I

    .line 1326
    .line 1327
    move/from16 v4, p1

    .line 1328
    .line 1329
    iput v4, v11, Landroidx/constraintlayout/widget/ConstraintLayout$c;->f:I

    .line 1330
    .line 1331
    move/from16 v15, p2

    .line 1332
    .line 1333
    iput v15, v11, Landroidx/constraintlayout/widget/ConstraintLayout$c;->g:I

    .line 1334
    .line 1335
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    .line 1336
    .line 1337
    .line 1338
    move-result v11

    .line 1339
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 1340
    .line 1341
    .line 1342
    move-result v11

    .line 1343
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    .line 1344
    .line 1345
    .line 1346
    move-result v13

    .line 1347
    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    .line 1348
    .line 1349
    .line 1350
    move-result v13

    .line 1351
    if-gtz v11, :cond_3d

    .line 1352
    .line 1353
    if-lez v13, :cond_3c

    .line 1354
    .line 1355
    goto :goto_19

    .line 1356
    :cond_3c
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 1357
    .line 1358
    .line 1359
    move-result v11

    .line 1360
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 1361
    .line 1362
    .line 1363
    move-result v11

    .line 1364
    goto :goto_1a

    .line 1365
    :cond_3d
    :goto_19
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->g()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v3

    .line 1369
    if-eqz v3, :cond_3e

    .line 1370
    .line 1371
    move/from16 v16, v13

    .line 1372
    .line 1373
    goto :goto_1b

    .line 1374
    :cond_3e
    :goto_1a
    move/from16 v16, v11

    .line 1375
    .line 1376
    :goto_1b
    sub-int v11, v0, v6

    .line 1377
    .line 1378
    sub-int v13, v1, v5

    .line 1379
    .line 1380
    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->v:Landroidx/constraintlayout/widget/ConstraintLayout$c;

    .line 1381
    .line 1382
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->e:I

    .line 1383
    .line 1384
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->d:I

    .line 1385
    .line 1386
    sget-object v3, LJ/e$b;->FIXED:LJ/e$b;

    .line 1387
    .line 1388
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1389
    .line 1390
    .line 1391
    move-result v5

    .line 1392
    const/high16 v6, -0x80000000

    .line 1393
    .line 1394
    if-eq v10, v6, :cond_42

    .line 1395
    .line 1396
    if-eqz v10, :cond_40

    .line 1397
    .line 1398
    const/high16 v6, 0x40000000    # 2.0f

    .line 1399
    .line 1400
    if-eq v10, v6, :cond_3f

    .line 1401
    .line 1402
    move-object v6, v3

    .line 1403
    move-object/from16 v17, v6

    .line 1404
    .line 1405
    goto :goto_1c

    .line 1406
    :cond_3f
    iget v6, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 1407
    .line 1408
    sub-int/2addr v6, v0

    .line 1409
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    .line 1410
    .line 1411
    .line 1412
    move-result v6

    .line 1413
    move-object/from16 v17, v3

    .line 1414
    .line 1415
    move v14, v6

    .line 1416
    move-object/from16 v6, v17

    .line 1417
    .line 1418
    goto :goto_1d

    .line 1419
    :cond_40
    sget-object v6, LJ/e$b;->WRAP_CONTENT:LJ/e$b;

    .line 1420
    .line 1421
    if-nez v5, :cond_41

    .line 1422
    .line 1423
    iget v14, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 1424
    .line 1425
    move-object/from16 v17, v3

    .line 1426
    .line 1427
    const/4 v3, 0x0

    .line 1428
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    .line 1429
    .line 1430
    .line 1431
    move-result v14

    .line 1432
    goto :goto_1d

    .line 1433
    :cond_41
    move-object/from16 v17, v3

    .line 1434
    .line 1435
    :goto_1c
    const/4 v3, 0x0

    .line 1436
    const/high16 v3, -0x80000000

    .line 1437
    .line 1438
    const/4 v14, 0x0

    .line 1439
    goto :goto_1e

    .line 1440
    :cond_42
    move-object/from16 v17, v3

    .line 1441
    .line 1442
    const/4 v3, 0x0

    .line 1443
    sget-object v6, LJ/e$b;->WRAP_CONTENT:LJ/e$b;

    .line 1444
    .line 1445
    if-nez v5, :cond_43

    .line 1446
    .line 1447
    iget v14, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 1448
    .line 1449
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    .line 1450
    .line 1451
    .line 1452
    move-result v14

    .line 1453
    goto :goto_1d

    .line 1454
    :cond_43
    move v14, v11

    .line 1455
    :goto_1d
    const/high16 v3, -0x80000000

    .line 1456
    .line 1457
    :goto_1e
    if-eq v12, v3, :cond_47

    .line 1458
    .line 1459
    if-eqz v12, :cond_45

    .line 1460
    .line 1461
    const/high16 v3, 0x40000000    # 2.0f

    .line 1462
    .line 1463
    if-eq v12, v3, :cond_44

    .line 1464
    .line 1465
    goto :goto_1f

    .line 1466
    :cond_44
    iget v3, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 1467
    .line 1468
    sub-int/2addr v3, v1

    .line 1469
    invoke-static {v3, v13}, Ljava/lang/Math;->min(II)I

    .line 1470
    .line 1471
    .line 1472
    move-result v3

    .line 1473
    move v5, v3

    .line 1474
    goto :goto_20

    .line 1475
    :cond_45
    sget-object v3, LJ/e$b;->WRAP_CONTENT:LJ/e$b;

    .line 1476
    .line 1477
    if-nez v5, :cond_46

    .line 1478
    .line 1479
    iget v5, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 1480
    .line 1481
    move-object/from16 v17, v3

    .line 1482
    .line 1483
    const/4 v3, 0x0

    .line 1484
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 1485
    .line 1486
    .line 1487
    move-result v19

    .line 1488
    move-object/from16 v3, v17

    .line 1489
    .line 1490
    move/from16 v5, v19

    .line 1491
    .line 1492
    goto :goto_21

    .line 1493
    :cond_46
    move-object/from16 v17, v3

    .line 1494
    .line 1495
    :goto_1f
    const/4 v3, 0x0

    .line 1496
    move-object/from16 v3, v17

    .line 1497
    .line 1498
    const/4 v5, 0x0

    .line 1499
    goto :goto_21

    .line 1500
    :cond_47
    const/4 v3, 0x0

    .line 1501
    sget-object v17, LJ/e$b;->WRAP_CONTENT:LJ/e$b;

    .line 1502
    .line 1503
    if-nez v5, :cond_48

    .line 1504
    .line 1505
    iget v5, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 1506
    .line 1507
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 1508
    .line 1509
    .line 1510
    move-result v5

    .line 1511
    goto :goto_20

    .line 1512
    :cond_48
    move v5, v13

    .line 1513
    :goto_20
    move-object/from16 v3, v17

    .line 1514
    .line 1515
    :goto_21
    invoke-virtual {v8}, LJ/e;->E()I

    .line 1516
    .line 1517
    .line 1518
    move-result v4

    .line 1519
    if-ne v14, v4, :cond_49

    .line 1520
    .line 1521
    invoke-virtual {v8}, LJ/e;->p()I

    .line 1522
    .line 1523
    .line 1524
    move-result v4

    .line 1525
    if-eq v5, v4, :cond_4a

    .line 1526
    .line 1527
    :cond_49
    iget-object v4, v8, LJ/f;->o0:LK/e;

    .line 1528
    .line 1529
    invoke-virtual {v4}, LK/e;->j()V

    .line 1530
    .line 1531
    .line 1532
    :cond_4a
    const/4 v4, 0x0

    .line 1533
    invoke-virtual {v8, v4}, LJ/e;->w0(I)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v8, v4}, LJ/e;->x0(I)V

    .line 1537
    .line 1538
    .line 1539
    iget v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 1540
    .line 1541
    sub-int/2addr v4, v0

    .line 1542
    invoke-virtual {v8, v4}, LJ/e;->n0(I)V

    .line 1543
    .line 1544
    .line 1545
    iget v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 1546
    .line 1547
    sub-int/2addr v4, v1

    .line 1548
    invoke-virtual {v8, v4}, LJ/e;->m0(I)V

    .line 1549
    .line 1550
    .line 1551
    const/4 v4, 0x0

    .line 1552
    invoke-virtual {v8, v4}, LJ/e;->p0(I)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v8, v4}, LJ/e;->o0(I)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v8, v6}, LJ/e;->i0(LJ/e$b;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v8, v14}, LJ/e;->v0(I)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v8, v3}, LJ/e;->t0(LJ/e$b;)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v8, v5}, LJ/e;->f0(I)V

    .line 1568
    .line 1569
    .line 1570
    iget v3, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 1571
    .line 1572
    sub-int/2addr v3, v0

    .line 1573
    invoke-virtual {v8, v3}, LJ/e;->p0(I)V

    .line 1574
    .line 1575
    .line 1576
    iget v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 1577
    .line 1578
    sub-int/2addr v0, v1

    .line 1579
    invoke-virtual {v8, v0}, LJ/e;->o0(I)V

    .line 1580
    .line 1581
    .line 1582
    iget v14, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 1583
    .line 1584
    iget v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 1585
    .line 1586
    move v15, v0

    .line 1587
    move/from16 v17, v2

    .line 1588
    .line 1589
    invoke-virtual/range {v8 .. v17}, LJ/f;->M0(IIIIIIIII)V

    .line 1590
    .line 1591
    .line 1592
    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 1593
    .line 1594
    invoke-virtual {v0}, LJ/e;->E()I

    .line 1595
    .line 1596
    .line 1597
    move-result v3

    .line 1598
    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 1599
    .line 1600
    invoke-virtual {v0}, LJ/e;->p()I

    .line 1601
    .line 1602
    .line 1603
    move-result v4

    .line 1604
    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 1605
    .line 1606
    invoke-virtual {v0}, LJ/f;->L0()Z

    .line 1607
    .line 1608
    .line 1609
    move-result v5

    .line 1610
    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 1611
    .line 1612
    invoke-virtual {v0}, LJ/f;->J0()Z

    .line 1613
    .line 1614
    .line 1615
    move-result v6

    .line 1616
    move-object/from16 v0, p0

    .line 1617
    .line 1618
    move/from16 v1, p1

    .line 1619
    .line 1620
    move/from16 v2, p2

    .line 1621
    .line 1622
    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(IIIIZZ)V

    .line 1623
    .line 1624
    .line 1625
    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Landroid/view/View;)LJ/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    instance-of v0, v0, LJ/g;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 22
    .line 23
    new-instance v1, LJ/g;

    .line 24
    .line 25
    invoke-direct {v1}, LJ/g;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->l0:LJ/e;

    .line 29
    .line 30
    iput-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->Y:Z

    .line 31
    .line 32
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->R:I

    .line 33
    .line 34
    invoke-virtual {v1, v0}, LJ/g;->J0(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    instance-of v0, p1, Landroidx/constraintlayout/widget/b;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Landroidx/constraintlayout/widget/b;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/b;->i()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 52
    .line 53
    iput-boolean v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->Z:Z

    .line 54
    .line 55
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    .line 78
    .line 79
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Landroid/view/View;)LJ/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 18
    .line 19
    iget-object v1, v1, LJ/l;->m0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, LJ/e;->S()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    .line 34
    .line 35
    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 6
    .line 7
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setConstraintSet(Landroidx/constraintlayout/widget/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroidx/constraintlayout/widget/d;

    .line 2
    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setId(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnConstraintsChanged(Landroidx/constraintlayout/widget/f;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Landroidx/constraintlayout/widget/c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 1

    .line 1
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:LJ/f;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LJ/f;->Q0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
