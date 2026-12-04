.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "ConstraintLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/widget/ConstraintLayout$a;
    }
.end annotation


# instance fields
.field e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/widget/b;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld/a/a/h/e;",
            ">;"
        }
    .end annotation
.end field

.field h:Ld/a/a/h/f;

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Z

.field private n:I

.field private o:Landroidx/constraintlayout/widget/c;

.field private p:I

.field private q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private r:I

.field private s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Landroid/util/SparseArray;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x64

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    .line 5
    new-instance p1, Ld/a/a/h/f;

    invoke-direct {p1}, Ld/a/a/h/f;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 7
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    const p1, 0x7fffffff

    .line 8
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 9
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    const/4 p1, 0x7

    .line 11
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroidx/constraintlayout/widget/c;

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    .line 14
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Ljava/util/HashMap;

    .line 15
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 16
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 17
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->W(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Landroid/util/SparseArray;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Ljava/util/ArrayList;

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x64

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    .line 22
    new-instance p1, Ld/a/a/h/f;

    invoke-direct {p1}, Ld/a/a/h/f;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    const/4 p1, 0x0

    .line 23
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 24
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    const p1, 0x7fffffff

    .line 25
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 26
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    const/4 p1, 0x7

    .line 28
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroidx/constraintlayout/widget/c;

    const/4 p1, -0x1

    .line 30
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    .line 31
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Ljava/util/HashMap;

    .line 32
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 33
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 34
    invoke-direct {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->W(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final U(I)Ld/a/a/h/e;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eq v0, p0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-ne p1, p0, :cond_1

    .line 5
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    :cond_1
    if-ne v0, p0, :cond_2

    .line 6
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    return-object p1

    :cond_2
    if-nez v0, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->k0:Ld/a/a/h/e;

    :goto_0
    return-object p1
.end method

.method private W(Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v0, p0}, Ld/a/a/h/e;->J(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroidx/constraintlayout/widget/c;

    if-eqz p1, :cond_7

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout:[I

    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_6

    .line 6
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v4

    .line 7
    sget v5, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_minWidth:I

    if-ne v4, v5, :cond_0

    .line 8
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    iput v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    goto :goto_2

    .line 9
    :cond_0
    sget v5, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_minHeight:I

    if-ne v4, v5, :cond_1

    .line 10
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    iput v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    goto :goto_2

    .line 11
    :cond_1
    sget v5, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_maxWidth:I

    if-ne v4, v5, :cond_2

    .line 12
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    iput v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    goto :goto_2

    .line 13
    :cond_2
    sget v5, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_maxHeight:I

    if-ne v4, v5, :cond_3

    .line 14
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    iput v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    goto :goto_2

    .line 15
    :cond_3
    sget v5, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_layout_optimizationLevel:I

    if-ne v4, v5, :cond_4

    .line 16
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    goto :goto_2

    .line 17
    :cond_4
    sget v5, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_constraintSet:I

    if-ne v4, v5, :cond_5

    .line 18
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    .line 19
    :try_start_0
    new-instance v5, Landroidx/constraintlayout/widget/c;

    invoke-direct {v5}, Landroidx/constraintlayout/widget/c;-><init>()V

    iput-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroidx/constraintlayout/widget/c;

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Landroidx/constraintlayout/widget/c;->e(Landroid/content/Context;I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 21
    :catch_0
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroidx/constraintlayout/widget/c;

    .line 22
    :goto_1
    iput v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 23
    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 24
    :cond_7
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    invoke-virtual {p1, v0}, Ld/a/a/h/f;->C0(I)V

    return-void
.end method

.method private X(II)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v3

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v3

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v7, 0x0

    :goto_0
    const/16 v8, 0x8

    const/4 v10, -0x2

    if-ge v7, v3, :cond_a

    .line 4
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    .line 5
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-ne v13, v8, :cond_0

    goto/16 :goto_4

    .line 6
    :cond_0
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 7
    iget-object v13, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->k0:Ld/a/a/h/e;

    .line 8
    iget-boolean v14, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->X:Z

    if-nez v14, :cond_9

    iget-boolean v14, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Y:Z

    if-eqz v14, :cond_1

    goto/16 :goto_4

    .line 9
    :cond_1
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v14

    invoke-virtual {v13, v14}, Ld/a/a/h/e;->g0(I)V

    .line 10
    iget v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 11
    iget v15, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eqz v14, :cond_8

    if-nez v15, :cond_2

    goto :goto_3

    :cond_2
    if-ne v14, v10, :cond_3

    const/16 v16, 0x1

    goto :goto_1

    :cond_3
    const/16 v16, 0x0

    .line 12
    :goto_1
    invoke-static {v1, v5, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    if-ne v15, v10, :cond_4

    const/4 v11, 0x1

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    .line 13
    :goto_2
    invoke-static {v2, v4, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v9

    .line 14
    invoke-virtual {v12, v6, v9}, Landroid/view/View;->measure(II)V

    .line 15
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    .line 16
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    .line 17
    invoke-virtual {v13, v6}, Ld/a/a/h/e;->h0(I)V

    .line 18
    invoke-virtual {v13, v9}, Ld/a/a/h/e;->N(I)V

    if-eqz v16, :cond_5

    .line 19
    invoke-virtual {v13, v6}, Ld/a/a/h/e;->j0(I)V

    :cond_5
    if-eqz v11, :cond_6

    .line 20
    invoke-virtual {v13, v9}, Ld/a/a/h/e;->i0(I)V

    .line 21
    :cond_6
    iget-boolean v10, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->W:Z

    if-eqz v10, :cond_7

    .line 22
    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_7

    .line 23
    invoke-virtual {v13, v10}, Ld/a/a/h/e;->I(I)V

    .line 24
    :cond_7
    iget-boolean v10, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->U:Z

    if-eqz v10, :cond_9

    iget-boolean v8, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->V:Z

    if-eqz v8, :cond_9

    .line 25
    invoke-virtual {v13}, Ld/a/a/h/e;->s()Ld/a/a/h/l;

    move-result-object v8

    invoke-virtual {v8, v6}, Ld/a/a/h/l;->f(I)V

    .line 26
    invoke-virtual {v13}, Ld/a/a/h/e;->r()Ld/a/a/h/l;

    move-result-object v6

    invoke-virtual {v6, v9}, Ld/a/a/h/l;->f(I)V

    goto :goto_4

    .line 27
    :cond_8
    :goto_3
    invoke-virtual {v13}, Ld/a/a/h/e;->s()Ld/a/a/h/l;

    move-result-object v6

    invoke-virtual {v6}, Ld/a/a/h/m;->b()V

    .line 28
    invoke-virtual {v13}, Ld/a/a/h/e;->r()Ld/a/a/h/l;

    move-result-object v6

    invoke-virtual {v6}, Ld/a/a/h/m;->b()V

    :cond_9
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    .line 29
    :cond_a
    iget-object v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v6}, Ld/a/a/h/f;->E0()V

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v3, :cond_24

    .line 30
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 31
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-ne v9, v8, :cond_b

    goto/16 :goto_12

    .line 32
    :cond_b
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 33
    iget-object v12, v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;->k0:Ld/a/a/h/e;

    .line 34
    iget-boolean v13, v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;->X:Z

    if-nez v13, :cond_21

    iget-boolean v13, v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Y:Z

    if-eqz v13, :cond_c

    goto/16 :goto_12

    .line 35
    :cond_c
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v13

    invoke-virtual {v12, v13}, Ld/a/a/h/e;->g0(I)V

    .line 36
    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 37
    iget v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eqz v13, :cond_d

    if-eqz v14, :cond_d

    goto/16 :goto_12

    .line 38
    :cond_d
    sget-object v15, Ld/a/a/h/d$b;->LEFT:Ld/a/a/h/d$b;

    invoke-virtual {v12, v15}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v15

    invoke-virtual {v15}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v15

    .line 39
    sget-object v8, Ld/a/a/h/d$b;->RIGHT:Ld/a/a/h/d$b;

    invoke-virtual {v12, v8}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v8

    invoke-virtual {v8}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v8

    .line 40
    sget-object v11, Ld/a/a/h/d$b;->LEFT:Ld/a/a/h/d$b;

    invoke-virtual {v12, v11}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v11

    invoke-virtual {v11}, Ld/a/a/h/d;->g()Ld/a/a/h/d;

    move-result-object v11

    if-eqz v11, :cond_e

    sget-object v11, Ld/a/a/h/d$b;->RIGHT:Ld/a/a/h/d$b;

    .line 41
    invoke-virtual {v12, v11}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v11

    invoke-virtual {v11}, Ld/a/a/h/d;->g()Ld/a/a/h/d;

    move-result-object v11

    if-eqz v11, :cond_e

    const/4 v11, 0x1

    goto :goto_6

    :cond_e
    const/4 v11, 0x0

    .line 42
    :goto_6
    sget-object v10, Ld/a/a/h/d$b;->TOP:Ld/a/a/h/d$b;

    invoke-virtual {v12, v10}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v10

    invoke-virtual {v10}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v10

    move/from16 v17, v3

    .line 43
    sget-object v3, Ld/a/a/h/d$b;->BOTTOM:Ld/a/a/h/d$b;

    invoke-virtual {v12, v3}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v3

    invoke-virtual {v3}, Ld/a/a/h/d;->d()Ld/a/a/h/k;

    move-result-object v3

    move/from16 v18, v6

    .line 44
    sget-object v6, Ld/a/a/h/d$b;->TOP:Ld/a/a/h/d$b;

    invoke-virtual {v12, v6}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v6

    invoke-virtual {v6}, Ld/a/a/h/d;->g()Ld/a/a/h/d;

    move-result-object v6

    if-eqz v6, :cond_f

    sget-object v6, Ld/a/a/h/d$b;->BOTTOM:Ld/a/a/h/d$b;

    .line 45
    invoke-virtual {v12, v6}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v6

    invoke-virtual {v6}, Ld/a/a/h/d;->g()Ld/a/a/h/d;

    move-result-object v6

    if-eqz v6, :cond_f

    const/4 v6, 0x1

    goto :goto_7

    :cond_f
    const/4 v6, 0x0

    :goto_7
    if-nez v13, :cond_10

    if-nez v14, :cond_10

    if-eqz v11, :cond_10

    if-eqz v6, :cond_10

    goto/16 :goto_13

    :cond_10
    move-object/from16 v19, v9

    .line 46
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v9}, Ld/a/a/h/e;->p()Ld/a/a/h/e$a;

    move-result-object v9

    move-object/from16 v20, v7

    sget-object v7, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-eq v9, v7, :cond_11

    const/4 v7, 0x1

    goto :goto_8

    :cond_11
    const/4 v7, 0x0

    .line 47
    :goto_8
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v9}, Ld/a/a/h/e;->u()Ld/a/a/h/e$a;

    move-result-object v9

    sget-object v0, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-eq v9, v0, :cond_12

    const/4 v0, 0x1

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    :goto_9
    if-nez v7, :cond_13

    .line 48
    invoke-virtual {v12}, Ld/a/a/h/e;->s()Ld/a/a/h/l;

    move-result-object v9

    invoke-virtual {v9}, Ld/a/a/h/m;->b()V

    :cond_13
    if-nez v0, :cond_14

    .line 49
    invoke-virtual {v12}, Ld/a/a/h/e;->r()Ld/a/a/h/l;

    move-result-object v9

    invoke-virtual {v9}, Ld/a/a/h/m;->b()V

    :cond_14
    if-nez v13, :cond_16

    if-eqz v7, :cond_15

    .line 50
    invoke-virtual {v12}, Ld/a/a/h/e;->D()Z

    move-result v9

    if-eqz v9, :cond_15

    if-eqz v11, :cond_15

    invoke-virtual {v15}, Ld/a/a/h/m;->c()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v8}, Ld/a/a/h/m;->c()Z

    move-result v9

    if-eqz v9, :cond_15

    .line 51
    invoke-virtual {v8}, Ld/a/a/h/k;->i()F

    move-result v8

    invoke-virtual {v15}, Ld/a/a/h/k;->i()F

    move-result v9

    sub-float/2addr v8, v9

    float-to-int v13, v8

    .line 52
    invoke-virtual {v12}, Ld/a/a/h/e;->s()Ld/a/a/h/l;

    move-result-object v8

    invoke-virtual {v8, v13}, Ld/a/a/h/l;->f(I)V

    .line 53
    invoke-static {v1, v5, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v8

    goto :goto_a

    :cond_15
    const/4 v8, -0x2

    .line 54
    invoke-static {v1, v5, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v7

    move v8, v7

    const/4 v7, 0x0

    const/4 v9, 0x1

    goto :goto_c

    :cond_16
    const/4 v8, -0x2

    const/4 v9, -0x1

    if-ne v13, v9, :cond_17

    .line 55
    invoke-static {v1, v5, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v11

    move v8, v11

    :goto_a
    const/4 v9, 0x0

    goto :goto_c

    :cond_17
    if-ne v13, v8, :cond_18

    const/4 v8, 0x1

    goto :goto_b

    :cond_18
    const/4 v8, 0x0

    .line 56
    :goto_b
    invoke-static {v1, v5, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v9

    move/from16 v21, v9

    move v9, v8

    move/from16 v8, v21

    :goto_c
    if-nez v14, :cond_1a

    if-eqz v0, :cond_19

    .line 57
    invoke-virtual {v12}, Ld/a/a/h/e;->C()Z

    move-result v11

    if-eqz v11, :cond_19

    if-eqz v6, :cond_19

    invoke-virtual {v10}, Ld/a/a/h/m;->c()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v3}, Ld/a/a/h/m;->c()Z

    move-result v6

    if-eqz v6, :cond_19

    .line 58
    invoke-virtual {v3}, Ld/a/a/h/k;->i()F

    move-result v3

    invoke-virtual {v10}, Ld/a/a/h/k;->i()F

    move-result v6

    sub-float/2addr v3, v6

    float-to-int v14, v3

    .line 59
    invoke-virtual {v12}, Ld/a/a/h/e;->r()Ld/a/a/h/l;

    move-result-object v3

    invoke-virtual {v3, v14}, Ld/a/a/h/l;->f(I)V

    .line 60
    invoke-static {v2, v4, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    move v10, v3

    move-object/from16 v11, v20

    const/4 v3, -0x2

    goto :goto_d

    :cond_19
    const/4 v3, -0x2

    .line 61
    invoke-static {v2, v4, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    move v10, v0

    move-object/from16 v11, v20

    const/4 v0, 0x0

    const/4 v6, 0x1

    goto :goto_f

    :cond_1a
    const/4 v3, -0x2

    const/4 v6, -0x1

    if-ne v14, v6, :cond_1b

    .line 62
    invoke-static {v2, v4, v6}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v10

    move-object/from16 v11, v20

    :goto_d
    const/4 v6, 0x0

    goto :goto_f

    :cond_1b
    if-ne v14, v3, :cond_1c

    const/4 v6, 0x1

    goto :goto_e

    :cond_1c
    const/4 v6, 0x0

    .line 63
    :goto_e
    invoke-static {v2, v4, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v10

    move-object/from16 v11, v20

    .line 64
    :goto_f
    invoke-virtual {v11, v8, v10}, Landroid/view/View;->measure(II)V

    .line 65
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    .line 66
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    .line 67
    invoke-virtual {v12, v8}, Ld/a/a/h/e;->h0(I)V

    .line 68
    invoke-virtual {v12, v10}, Ld/a/a/h/e;->N(I)V

    if-eqz v9, :cond_1d

    .line 69
    invoke-virtual {v12, v8}, Ld/a/a/h/e;->j0(I)V

    :cond_1d
    if-eqz v6, :cond_1e

    .line 70
    invoke-virtual {v12, v10}, Ld/a/a/h/e;->i0(I)V

    :cond_1e
    if-eqz v7, :cond_1f

    .line 71
    invoke-virtual {v12}, Ld/a/a/h/e;->s()Ld/a/a/h/l;

    move-result-object v6

    invoke-virtual {v6, v8}, Ld/a/a/h/l;->f(I)V

    goto :goto_10

    .line 72
    :cond_1f
    invoke-virtual {v12}, Ld/a/a/h/e;->s()Ld/a/a/h/l;

    move-result-object v6

    invoke-virtual {v6}, Ld/a/a/h/l;->e()V

    :goto_10
    if-eqz v0, :cond_20

    .line 73
    invoke-virtual {v12}, Ld/a/a/h/e;->r()Ld/a/a/h/l;

    move-result-object v0

    invoke-virtual {v0, v10}, Ld/a/a/h/l;->f(I)V

    goto :goto_11

    .line 74
    :cond_20
    invoke-virtual {v12}, Ld/a/a/h/e;->r()Ld/a/a/h/l;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/a/h/l;->e()V

    :goto_11
    move-object/from16 v9, v19

    .line 75
    iget-boolean v0, v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;->W:Z

    if-eqz v0, :cond_22

    .line 76
    invoke-virtual {v11}, Landroid/view/View;->getBaseline()I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_23

    .line 77
    invoke-virtual {v12, v0}, Ld/a/a/h/e;->I(I)V

    goto :goto_14

    :cond_21
    :goto_12
    move/from16 v17, v3

    move/from16 v18, v6

    :goto_13
    const/4 v3, -0x2

    :cond_22
    const/4 v6, -0x1

    :cond_23
    :goto_14
    add-int/lit8 v0, v18, 0x1

    const/16 v8, 0x8

    move v6, v0

    move/from16 v3, v17

    const/4 v10, -0x2

    move-object/from16 v0, p0

    goto/16 :goto_5

    :cond_24
    return-void
.end method


# virtual methods
.method public I(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    .line 1
    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 2
    check-cast p2, Ljava/lang/String;

    .line 3
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Ljava/util/HashMap;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final V(Landroid/view/View;)Ld/a/a/h/e;
    .locals 0

    if-ne p1, p0, :cond_0

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->k0:Ld/a/a/h/e;

    :goto_0
    return-object p1
.end method

.method public Y(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_2

    .line 1
    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_2

    instance-of p1, p3, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Ljava/util/HashMap;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Ljava/util/HashMap;

    .line 4
    :cond_0
    check-cast p2, Ljava/lang/String;

    const-string p1, "/"

    .line 5
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    .line 6
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    .line 7
    :cond_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 8
    iget-object p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method protected Z()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v0}, Ld/a/a/h/f;->p0()V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    return p1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    int-to-float v1, v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x44870000    # 1080.0f

    const/high16 v4, 0x44f00000    # 1920.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v0, :cond_2

    move-object/from16 v7, p0

    .line 6
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 7
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v10, 0x8

    if-ne v9, v10, :cond_0

    goto/16 :goto_1

    .line 8
    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 9
    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_1

    .line 10
    check-cast v8, Ljava/lang/String;

    const-string v9, ","

    .line 11
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    .line 12
    array-length v9, v8

    const/4 v10, 0x4

    if-ne v9, v10, :cond_1

    .line 13
    aget-object v9, v8, v5

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x1

    .line 14
    aget-object v10, v8, v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/4 v11, 0x2

    .line 15
    aget-object v11, v8, v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    const/4 v12, 0x3

    .line 16
    aget-object v8, v8, v12

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    int-to-float v9, v9

    div-float/2addr v9, v3

    mul-float v9, v9, v1

    float-to-int v9, v9

    int-to-float v10, v10

    div-float/2addr v10, v4

    mul-float v10, v10, v2

    float-to-int v10, v10

    int-to-float v11, v11

    div-float/2addr v11, v3

    mul-float v11, v11, v1

    float-to-int v11, v11

    int-to-float v8, v8

    div-float/2addr v8, v4

    mul-float v8, v8, v2

    float-to-int v8, v8

    .line 17
    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    const/high16 v12, -0x10000

    .line 18
    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v14, v9

    int-to-float v13, v10

    add-int/2addr v9, v11

    int-to-float v9, v9

    move-object/from16 v12, p1

    move v11, v13

    move v13, v14

    move/from16 v18, v14

    move v14, v11

    move-object/from16 v19, v15

    move v15, v9

    move/from16 v16, v11

    move-object/from16 v17, v19

    .line 19
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/2addr v10, v8

    int-to-float v8, v10

    move v13, v9

    move/from16 v16, v8

    .line 20
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v14, v8

    move/from16 v15, v18

    .line 21
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v13, v18

    move/from16 v16, v11

    .line 22
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v10, -0xff0100

    move-object/from16 v15, v19

    .line 23
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    move v14, v11

    move-object v10, v15

    move v15, v9

    move/from16 v16, v8

    move-object/from16 v17, v10

    .line 24
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v14, v8

    move/from16 v16, v11

    .line 25
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_2
    move-object/from16 v7, p0

    return-void
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->u()Landroidx/constraintlayout/widget/ConstraintLayout$a;

    move-result-object v0

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-direct {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getMaxHeight()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    return v0
.end method

.method public getMinHeight()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    return v0
.end method

.method public getMinWidth()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    return v0
.end method

.method public getOptimizationLevel()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v0}, Ld/a/a/h/f;->u0()I

    move-result v0

    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p1, :cond_3

    .line 3
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    .line 4
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 5
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->k0:Ld/a/a/h/e;

    .line 6
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    iget-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->X:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Y:Z

    if-nez v2, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-boolean v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Z:Z

    if-eqz v0, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v1}, Ld/a/a/h/e;->m()I

    move-result v0

    .line 9
    invoke-virtual {v1}, Ld/a/a/h/e;->n()I

    move-result v2

    .line 10
    invoke-virtual {v1}, Ld/a/a/h/e;->w()I

    move-result v3

    add-int/2addr v3, v0

    .line 11
    invoke-virtual {v1}, Ld/a/a/h/e;->o()I

    move-result v1

    add-int/2addr v1, v2

    .line 12
    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    .line 13
    instance-of v4, p5, Landroidx/constraintlayout/widget/e;

    if-eqz v4, :cond_2

    .line 14
    check-cast p5, Landroidx/constraintlayout/widget/e;

    .line 15
    invoke-virtual {p5}, Landroidx/constraintlayout/widget/e;->getContent()Landroid/view/View;

    move-result-object p5

    if-eqz p5, :cond_2

    .line 16
    invoke-virtual {p5, p3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    :cond_2
    :goto_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 18
    :cond_3
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_4

    :goto_2
    if-ge p3, p1, :cond_4

    .line 19
    iget-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/b;

    .line 20
    invoke-virtual {p2, p0}, Landroidx/constraintlayout/widget/b;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 38

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    .line 4
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    .line 5
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v7

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v8

    .line 8
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v9, v7}, Ld/a/a/h/e;->k0(I)V

    .line 9
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v9, v8}, Ld/a/a/h/e;->l0(I)V

    .line 10
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    invoke-virtual {v9, v10}, Ld/a/a/h/e;->V(I)V

    .line 11
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    invoke-virtual {v9, v10}, Ld/a/a/h/e;->U(I)V

    .line 12
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getLayoutDirection()I

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v9, v10}, Ld/a/a/h/f;->D0(Z)V

    .line 13
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    .line 14
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    .line 15
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    .line 16
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v14

    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v16

    add-int v16, v16, v15

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v17

    add-int v17, v17, v15

    .line 19
    sget-object v15, Ld/a/a/h/e$a;->FIXED:Ld/a/a/h/e$a;

    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    const/high16 v11, -0x80000000

    const/high16 v12, 0x40000000    # 2.0f

    if-eq v9, v11, :cond_3

    if-eqz v9, :cond_2

    if-eq v9, v12, :cond_1

    move-object v9, v15

    goto :goto_1

    .line 21
    :cond_1
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    sub-int v10, v9, v17

    move-object v9, v15

    goto :goto_2

    .line 22
    :cond_2
    sget-object v9, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    :goto_1
    const/4 v10, 0x0

    goto :goto_2

    .line 23
    :cond_3
    sget-object v9, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    :goto_2
    if-eq v13, v11, :cond_6

    if-eqz v13, :cond_5

    if-eq v13, v12, :cond_4

    goto :goto_3

    .line 24
    :cond_4
    iget v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    sub-int v14, v13, v16

    goto :goto_4

    .line 25
    :cond_5
    sget-object v13, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    move-object v15, v13

    :goto_3
    const/4 v14, 0x0

    goto :goto_4

    .line 26
    :cond_6
    sget-object v15, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    .line 27
    :goto_4
    iget-object v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Ld/a/a/h/e;->X(I)V

    .line 28
    iget-object v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v13, v12}, Ld/a/a/h/e;->W(I)V

    .line 29
    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v12, v9}, Ld/a/a/h/e;->R(Ld/a/a/h/e$a;)V

    .line 30
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v9, v10}, Ld/a/a/h/e;->h0(I)V

    .line 31
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v9, v15}, Ld/a/a/h/e;->d0(Ld/a/a/h/e$a;)V

    .line 32
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v9, v14}, Ld/a/a/h/e;->N(I)V

    .line 33
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v12

    sub-int/2addr v10, v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v12

    sub-int/2addr v10, v12

    invoke-virtual {v9, v10}, Ld/a/a/h/e;->X(I)V

    .line 34
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v12

    sub-int/2addr v10, v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v12

    sub-int/2addr v10, v12

    invoke-virtual {v9, v10}, Ld/a/a/h/e;->W(I)V

    .line 35
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v9}, Ld/a/a/h/e;->w()I

    move-result v9

    .line 36
    iget-object v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v10}, Ld/a/a/h/e;->o()I

    move-result v10

    .line 37
    iget-boolean v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    if-eqz v12, :cond_34

    const/4 v12, 0x0

    .line 38
    iput-boolean v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    .line 39
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v12, :cond_8

    .line 40
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v17

    .line 41
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->isLayoutRequested()Z

    move-result v17

    if-eqz v17, :cond_7

    const/4 v12, 0x1

    goto :goto_6

    :cond_7
    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_8
    const/4 v12, 0x0

    :goto_6
    if-eqz v12, :cond_33

    .line 42
    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    move-result v12

    .line 44
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    if-eqz v12, :cond_a

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v15, :cond_a

    .line 45
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v18

    .line 46
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getId()I

    move-result v13

    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v13

    .line 47
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getId()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v19, v7

    const/4 v7, 0x0

    :try_start_1
    invoke-virtual {v0, v7, v13, v14}, Landroidx/constraintlayout/widget/ConstraintLayout;->Y(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x2f

    .line 48
    invoke-virtual {v13, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    const/4 v14, -0x1

    if-eq v7, v14, :cond_9

    add-int/lit8 v7, v7, 0x1

    .line 49
    invoke-virtual {v13, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    .line 50
    :cond_9
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getId()I

    move-result v7

    invoke-direct {v0, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->U(I)Ld/a/a/h/e;

    move-result-object v7

    invoke-virtual {v7, v13}, Ld/a/a/h/e;->K(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_0
    move/from16 v19, v7

    :catch_1
    :goto_8
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, v19

    goto :goto_7

    :cond_a
    move/from16 v19, v7

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v15, :cond_c

    .line 51
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    .line 52
    invoke-virtual {v0, v11}, Landroidx/constraintlayout/widget/ConstraintLayout;->V(Landroid/view/View;)Ld/a/a/h/e;

    move-result-object v11

    if-nez v11, :cond_b

    goto :goto_a

    .line 53
    :cond_b
    invoke-virtual {v11}, Ld/a/a/h/e;->E()V

    :goto_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    .line 54
    :cond_c
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    const/4 v11, -0x1

    if-eq v7, v11, :cond_e

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v15, :cond_e

    .line 55
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    .line 56
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v13

    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    if-ne v13, v14, :cond_d

    instance-of v13, v11, Landroidx/constraintlayout/widget/d;

    if-eqz v13, :cond_d

    .line 57
    check-cast v11, Landroidx/constraintlayout/widget/d;

    invoke-virtual {v11}, Landroidx/constraintlayout/widget/d;->getConstraintSet()Landroidx/constraintlayout/widget/c;

    move-result-object v11

    iput-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroidx/constraintlayout/widget/c;

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    .line 58
    :cond_e
    iget-object v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroidx/constraintlayout/widget/c;

    if-eqz v7, :cond_f

    .line 59
    invoke-virtual {v7, v0}, Landroidx/constraintlayout/widget/c;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 60
    :cond_f
    iget-object v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v7}, Ld/a/a/h/o;->r0()V

    .line 61
    iget-object v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_10

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v7, :cond_10

    .line 62
    iget-object v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Ljava/util/ArrayList;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/constraintlayout/widget/b;

    .line 63
    invoke-virtual {v13, v0}, Landroidx/constraintlayout/widget/b;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_10
    const/4 v7, 0x0

    :goto_d
    if-ge v7, v15, :cond_12

    .line 64
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    .line 65
    instance-of v13, v11, Landroidx/constraintlayout/widget/e;

    if-eqz v13, :cond_11

    .line 66
    check-cast v11, Landroidx/constraintlayout/widget/e;

    invoke-virtual {v11, v0}, Landroidx/constraintlayout/widget/e;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_12
    const/4 v7, 0x0

    :goto_e
    if-ge v7, v15, :cond_32

    .line 67
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    .line 68
    invoke-virtual {v0, v11}, Landroidx/constraintlayout/widget/ConstraintLayout;->V(Landroid/view/View;)Ld/a/a/h/e;

    move-result-object v13

    if-nez v13, :cond_13

    move/from16 v27, v6

    move/from16 v26, v8

    move/from16 v18, v15

    goto/16 :goto_11

    .line 69
    :cond_13
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 70
    invoke-virtual {v14}, Landroidx/constraintlayout/widget/ConstraintLayout$a;->a()V

    move/from16 v18, v15

    .line 71
    iget-boolean v15, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l0:Z

    if-eqz v15, :cond_14

    const/4 v15, 0x0

    .line 72
    iput-boolean v15, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l0:Z

    goto :goto_f

    :cond_14
    if-eqz v12, :cond_15

    .line 73
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v15
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_4

    move/from16 v26, v8

    :try_start_3
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v15, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v8

    .line 74
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    move/from16 v27, v6

    const/4 v6, 0x0

    :try_start_4
    invoke-virtual {v0, v6, v8, v15}, Landroidx/constraintlayout/widget/ConstraintLayout;->Y(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "id/"

    .line 75
    invoke-virtual {v8, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v6, v6, 0x3

    invoke-virtual {v8, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    .line 76
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v8

    invoke-direct {v0, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->U(I)Ld/a/a/h/e;

    move-result-object v8

    invoke-virtual {v8, v6}, Ld/a/a/h/e;->K(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_10

    :catch_2
    nop

    goto :goto_10

    :catch_3
    move/from16 v27, v6

    goto :goto_10

    :catch_4
    :cond_15
    :goto_f
    move/from16 v27, v6

    move/from16 v26, v8

    .line 77
    :goto_10
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v6

    invoke-virtual {v13, v6}, Ld/a/a/h/e;->g0(I)V

    .line 78
    iget-boolean v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Z:Z

    if-eqz v6, :cond_16

    const/16 v6, 0x8

    .line 79
    invoke-virtual {v13, v6}, Ld/a/a/h/e;->g0(I)V

    .line 80
    :cond_16
    invoke-virtual {v13, v11}, Ld/a/a/h/e;->J(Ljava/lang/Object;)V

    .line 81
    iget-object v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v6, v13}, Ld/a/a/h/o;->o0(Ld/a/a/h/e;)V

    .line 82
    iget-boolean v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->V:Z

    if-eqz v6, :cond_17

    iget-boolean v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->U:Z

    if-nez v6, :cond_18

    .line 83
    :cond_17
    iget-object v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    :cond_18
    iget-boolean v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->X:Z

    if-eqz v6, :cond_1b

    .line 85
    check-cast v13, Ld/a/a/h/h;

    .line 86
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->h0:I

    .line 87
    iget v8, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->i0:I

    .line 88
    iget v11, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->j0:F

    const/high16 v14, -0x40800000    # -1.0f

    cmpl-float v14, v11, v14

    if-eqz v14, :cond_19

    .line 89
    invoke-virtual {v13, v11}, Ld/a/a/h/h;->q0(F)V

    goto :goto_11

    :cond_19
    const/4 v11, -0x1

    if-eq v6, v11, :cond_1a

    .line 90
    invoke-virtual {v13, v6}, Ld/a/a/h/h;->o0(I)V

    goto :goto_11

    :cond_1a
    if-eq v8, v11, :cond_1c

    .line 91
    invoke-virtual {v13, v8}, Ld/a/a/h/h;->p0(I)V

    goto :goto_11

    :cond_1b
    const/4 v11, -0x1

    .line 92
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->d:I

    if-ne v6, v11, :cond_1d

    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->e:I

    if-ne v6, v11, :cond_1d

    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->f:I

    if-ne v6, v11, :cond_1d

    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->g:I

    if-ne v6, v11, :cond_1d

    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->q:I

    if-ne v6, v11, :cond_1d

    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->p:I

    if-ne v6, v11, :cond_1d

    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->r:I

    if-ne v6, v11, :cond_1d

    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->s:I

    if-ne v6, v11, :cond_1d

    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->h:I

    if-ne v6, v11, :cond_1d

    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->i:I

    if-ne v6, v11, :cond_1d

    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->j:I

    if-ne v6, v11, :cond_1d

    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->k:I

    if-ne v6, v11, :cond_1d

    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l:I

    if-ne v6, v11, :cond_1d

    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->P:I

    if-ne v6, v11, :cond_1d

    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Q:I

    if-ne v6, v11, :cond_1d

    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->m:I

    if-ne v6, v11, :cond_1d

    iget v6, v14, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-eq v6, v11, :cond_1d

    iget v6, v14, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v6, v11, :cond_1c

    goto :goto_12

    :cond_1c
    :goto_11
    move/from16 v30, v3

    move/from16 v29, v4

    move/from16 v28, v5

    goto/16 :goto_1a

    .line 93
    :cond_1d
    :goto_12
    iget v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->a0:I

    .line 94
    iget v8, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->b0:I

    .line 95
    iget v11, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->c0:I

    .line 96
    iget v15, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->d0:I

    move/from16 v28, v5

    .line 97
    iget v5, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->e0:I

    move/from16 v29, v4

    .line 98
    iget v4, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->f0:I

    move/from16 v30, v3

    .line 99
    iget v3, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->g0:F

    .line 100
    iget v2, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->m:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1e

    .line 101
    invoke-direct {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->U(I)Ld/a/a/h/e;

    move-result-object v2

    if-eqz v2, :cond_2a

    .line 102
    iget v3, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->o:F

    iget v4, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->n:I

    invoke-virtual {v13, v2, v3, v4}, Ld/a/a/h/e;->e(Ld/a/a/h/e;FI)V

    goto/16 :goto_17

    :cond_1e
    if-eq v6, v1, :cond_1f

    .line 103
    invoke-direct {v0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->U(I)Ld/a/a/h/e;

    move-result-object v22

    if-eqz v22, :cond_20

    .line 104
    sget-object v23, Ld/a/a/h/d$b;->LEFT:Ld/a/a/h/d$b;

    iget v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object/from16 v20, v13

    move-object/from16 v21, v23

    move/from16 v24, v1

    move/from16 v25, v5

    invoke-virtual/range {v20 .. v25}, Ld/a/a/h/e;->z(Ld/a/a/h/d$b;Ld/a/a/h/e;Ld/a/a/h/d$b;II)V

    goto :goto_13

    :cond_1f
    if-eq v8, v1, :cond_21

    .line 105
    invoke-direct {v0, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->U(I)Ld/a/a/h/e;

    move-result-object v22

    if-eqz v22, :cond_20

    .line 106
    sget-object v21, Ld/a/a/h/d$b;->LEFT:Ld/a/a/h/d$b;

    sget-object v23, Ld/a/a/h/d$b;->RIGHT:Ld/a/a/h/d$b;

    iget v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object/from16 v20, v13

    move/from16 v24, v1

    move/from16 v25, v5

    invoke-virtual/range {v20 .. v25}, Ld/a/a/h/e;->z(Ld/a/a/h/d$b;Ld/a/a/h/e;Ld/a/a/h/d$b;II)V

    :cond_20
    :goto_13
    const/4 v1, -0x1

    :cond_21
    if-eq v11, v1, :cond_22

    .line 107
    invoke-direct {v0, v11}, Landroidx/constraintlayout/widget/ConstraintLayout;->U(I)Ld/a/a/h/e;

    move-result-object v22

    if-eqz v22, :cond_23

    .line 108
    sget-object v21, Ld/a/a/h/d$b;->RIGHT:Ld/a/a/h/d$b;

    sget-object v23, Ld/a/a/h/d$b;->LEFT:Ld/a/a/h/d$b;

    iget v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v20, v13

    move/from16 v24, v1

    move/from16 v25, v4

    invoke-virtual/range {v20 .. v25}, Ld/a/a/h/e;->z(Ld/a/a/h/d$b;Ld/a/a/h/e;Ld/a/a/h/d$b;II)V

    goto :goto_14

    :cond_22
    if-eq v15, v1, :cond_23

    .line 109
    invoke-direct {v0, v15}, Landroidx/constraintlayout/widget/ConstraintLayout;->U(I)Ld/a/a/h/e;

    move-result-object v22

    if-eqz v22, :cond_23

    .line 110
    sget-object v23, Ld/a/a/h/d$b;->RIGHT:Ld/a/a/h/d$b;

    iget v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v20, v13

    move-object/from16 v21, v23

    move/from16 v24, v1

    move/from16 v25, v4

    invoke-virtual/range {v20 .. v25}, Ld/a/a/h/e;->z(Ld/a/a/h/d$b;Ld/a/a/h/e;Ld/a/a/h/d$b;II)V

    .line 111
    :cond_23
    :goto_14
    iget v1, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->h:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_24

    .line 112
    invoke-direct {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->U(I)Ld/a/a/h/e;

    move-result-object v22

    if-eqz v22, :cond_25

    .line 113
    sget-object v23, Ld/a/a/h/d$b;->TOP:Ld/a/a/h/d$b;

    iget v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->u:I

    move-object/from16 v20, v13

    move-object/from16 v21, v23

    move/from16 v24, v1

    move/from16 v25, v2

    invoke-virtual/range {v20 .. v25}, Ld/a/a/h/e;->z(Ld/a/a/h/d$b;Ld/a/a/h/e;Ld/a/a/h/d$b;II)V

    goto :goto_15

    .line 114
    :cond_24
    iget v1, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->i:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_25

    .line 115
    invoke-direct {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->U(I)Ld/a/a/h/e;

    move-result-object v22

    if-eqz v22, :cond_25

    .line 116
    sget-object v21, Ld/a/a/h/d$b;->TOP:Ld/a/a/h/d$b;

    sget-object v23, Ld/a/a/h/d$b;->BOTTOM:Ld/a/a/h/d$b;

    iget v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->u:I

    move-object/from16 v20, v13

    move/from16 v24, v1

    move/from16 v25, v2

    invoke-virtual/range {v20 .. v25}, Ld/a/a/h/e;->z(Ld/a/a/h/d$b;Ld/a/a/h/e;Ld/a/a/h/d$b;II)V

    .line 117
    :cond_25
    :goto_15
    iget v1, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->j:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_26

    .line 118
    invoke-direct {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->U(I)Ld/a/a/h/e;

    move-result-object v22

    if-eqz v22, :cond_27

    .line 119
    sget-object v21, Ld/a/a/h/d$b;->BOTTOM:Ld/a/a/h/d$b;

    sget-object v23, Ld/a/a/h/d$b;->TOP:Ld/a/a/h/d$b;

    iget v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v2, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->w:I

    move-object/from16 v20, v13

    move/from16 v24, v1

    move/from16 v25, v2

    invoke-virtual/range {v20 .. v25}, Ld/a/a/h/e;->z(Ld/a/a/h/d$b;Ld/a/a/h/e;Ld/a/a/h/d$b;II)V

    goto :goto_16

    .line 120
    :cond_26
    iget v1, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->k:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_27

    .line 121
    invoke-direct {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->U(I)Ld/a/a/h/e;

    move-result-object v22

    if-eqz v22, :cond_27

    .line 122
    sget-object v23, Ld/a/a/h/d$b;->BOTTOM:Ld/a/a/h/d$b;

    iget v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v2, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->w:I

    move-object/from16 v20, v13

    move-object/from16 v21, v23

    move/from16 v24, v1

    move/from16 v25, v2

    invoke-virtual/range {v20 .. v25}, Ld/a/a/h/e;->z(Ld/a/a/h/d$b;Ld/a/a/h/e;Ld/a/a/h/d$b;II)V

    .line 123
    :cond_27
    :goto_16
    iget v1, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_28

    .line 124
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 125
    iget v2, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l:I

    invoke-direct {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->U(I)Ld/a/a/h/e;

    move-result-object v2

    if-eqz v2, :cond_28

    if-eqz v1, :cond_28

    .line 126
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v4, v4, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    if-eqz v4, :cond_28

    .line 127
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    const/4 v4, 0x1

    .line 128
    iput-boolean v4, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->W:Z

    .line 129
    iput-boolean v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->W:Z

    .line 130
    sget-object v1, Ld/a/a/h/d$b;->BASELINE:Ld/a/a/h/d$b;

    invoke-virtual {v13, v1}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v31

    .line 131
    sget-object v1, Ld/a/a/h/d$b;->BASELINE:Ld/a/a/h/d$b;

    .line 132
    invoke-virtual {v2, v1}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v34, -0x1

    .line 133
    sget-object v35, Ld/a/a/h/d$a;->STRONG:Ld/a/a/h/d$a;

    const/16 v36, 0x0

    const/16 v37, 0x1

    invoke-virtual/range {v31 .. v37}, Ld/a/a/h/d;->a(Ld/a/a/h/d;IILd/a/a/h/d$a;IZ)Z

    .line 134
    sget-object v1, Ld/a/a/h/d$b;->TOP:Ld/a/a/h/d$b;

    invoke-virtual {v13, v1}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v1

    invoke-virtual {v1}, Ld/a/a/h/d;->i()V

    .line 135
    sget-object v1, Ld/a/a/h/d$b;->BOTTOM:Ld/a/a/h/d$b;

    invoke-virtual {v13, v1}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v1

    invoke-virtual {v1}, Ld/a/a/h/d;->i()V

    :cond_28
    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    cmpl-float v4, v3, v2

    if-ltz v4, :cond_29

    cmpl-float v4, v3, v1

    if-eqz v4, :cond_29

    .line 136
    invoke-virtual {v13, v3}, Ld/a/a/h/e;->O(F)V

    .line 137
    :cond_29
    iget v3, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->A:F

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_2a

    cmpl-float v1, v3, v1

    if-eqz v1, :cond_2a

    .line 138
    invoke-virtual {v13, v3}, Ld/a/a/h/e;->a0(F)V

    :cond_2a
    :goto_17
    if-eqz v12, :cond_2c

    .line 139
    iget v1, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->P:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2b

    iget v1, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Q:I

    if-eq v1, v2, :cond_2c

    .line 140
    :cond_2b
    iget v1, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->P:I

    iget v2, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Q:I

    invoke-virtual {v13, v1, v2}, Ld/a/a/h/e;->Z(II)V

    .line 141
    :cond_2c
    iget-boolean v1, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->U:Z

    if-nez v1, :cond_2e

    .line 142
    iget v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2d

    .line 143
    sget-object v1, Ld/a/a/h/e$a;->MATCH_PARENT:Ld/a/a/h/e$a;

    invoke-virtual {v13, v1}, Ld/a/a/h/e;->R(Ld/a/a/h/e$a;)V

    .line 144
    sget-object v1, Ld/a/a/h/d$b;->LEFT:Ld/a/a/h/d$b;

    invoke-virtual {v13, v1}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v1

    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v2, v1, Ld/a/a/h/d;->e:I

    .line 145
    sget-object v1, Ld/a/a/h/d$b;->RIGHT:Ld/a/a/h/d$b;

    invoke-virtual {v13, v1}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v1

    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v2, v1, Ld/a/a/h/d;->e:I

    goto :goto_18

    .line 146
    :cond_2d
    sget-object v1, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    invoke-virtual {v13, v1}, Ld/a/a/h/e;->R(Ld/a/a/h/e$a;)V

    const/4 v1, 0x0

    .line 147
    invoke-virtual {v13, v1}, Ld/a/a/h/e;->h0(I)V

    goto :goto_18

    .line 148
    :cond_2e
    sget-object v1, Ld/a/a/h/e$a;->FIXED:Ld/a/a/h/e$a;

    invoke-virtual {v13, v1}, Ld/a/a/h/e;->R(Ld/a/a/h/e$a;)V

    .line 149
    iget v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v13, v1}, Ld/a/a/h/e;->h0(I)V

    .line 150
    :goto_18
    iget-boolean v1, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->V:Z

    if-nez v1, :cond_30

    .line 151
    iget v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2f

    .line 152
    sget-object v1, Ld/a/a/h/e$a;->MATCH_PARENT:Ld/a/a/h/e$a;

    invoke-virtual {v13, v1}, Ld/a/a/h/e;->d0(Ld/a/a/h/e$a;)V

    .line 153
    sget-object v1, Ld/a/a/h/d$b;->TOP:Ld/a/a/h/d$b;

    invoke-virtual {v13, v1}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v1

    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v1, Ld/a/a/h/d;->e:I

    .line 154
    sget-object v1, Ld/a/a/h/d$b;->BOTTOM:Ld/a/a/h/d$b;

    invoke-virtual {v13, v1}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v1

    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v2, v1, Ld/a/a/h/d;->e:I

    goto :goto_19

    .line 155
    :cond_2f
    sget-object v1, Ld/a/a/h/e$a;->MATCH_CONSTRAINT:Ld/a/a/h/e$a;

    invoke-virtual {v13, v1}, Ld/a/a/h/e;->d0(Ld/a/a/h/e$a;)V

    const/4 v1, 0x0

    .line 156
    invoke-virtual {v13, v1}, Ld/a/a/h/e;->N(I)V

    goto :goto_19

    .line 157
    :cond_30
    sget-object v1, Ld/a/a/h/e$a;->FIXED:Ld/a/a/h/e$a;

    invoke-virtual {v13, v1}, Ld/a/a/h/e;->d0(Ld/a/a/h/e$a;)V

    .line 158
    iget v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v13, v1}, Ld/a/a/h/e;->N(I)V

    .line 159
    :goto_19
    iget-object v1, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->B:Ljava/lang/String;

    if-eqz v1, :cond_31

    .line 160
    invoke-virtual {v13, v1}, Ld/a/a/h/e;->L(Ljava/lang/String;)V

    .line 161
    :cond_31
    iget v1, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->D:F

    invoke-virtual {v13, v1}, Ld/a/a/h/e;->T(F)V

    .line 162
    iget v1, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->E:F

    invoke-virtual {v13, v1}, Ld/a/a/h/e;->f0(F)V

    .line 163
    iget v1, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->F:I

    invoke-virtual {v13, v1}, Ld/a/a/h/e;->P(I)V

    .line 164
    iget v1, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->G:I

    invoke-virtual {v13, v1}, Ld/a/a/h/e;->b0(I)V

    .line 165
    iget v1, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->H:I

    iget v2, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->J:I

    iget v3, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->L:I

    iget v4, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->N:F

    invoke-virtual {v13, v1, v2, v3, v4}, Ld/a/a/h/e;->S(IIIF)V

    .line 166
    iget v1, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->I:I

    iget v2, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->K:I

    iget v3, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->M:I

    iget v4, v14, Landroidx/constraintlayout/widget/ConstraintLayout$a;->O:F

    invoke-virtual {v13, v1, v2, v3, v4}, Ld/a/a/h/e;->e0(IIIF)V

    :goto_1a
    add-int/lit8 v7, v7, 0x1

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v15, v18

    move/from16 v8, v26

    move/from16 v6, v27

    move/from16 v5, v28

    move/from16 v4, v29

    move/from16 v3, v30

    goto/16 :goto_e

    :cond_32
    move/from16 v30, v3

    move/from16 v29, v4

    move/from16 v28, v5

    move/from16 v27, v6

    goto :goto_1b

    :cond_33
    move/from16 v30, v3

    move/from16 v29, v4

    move/from16 v28, v5

    move/from16 v27, v6

    move/from16 v19, v7

    :goto_1b
    move/from16 v26, v8

    const/4 v1, 0x1

    goto :goto_1c

    :cond_34
    move/from16 v30, v3

    move/from16 v29, v4

    move/from16 v28, v5

    move/from16 v27, v6

    move/from16 v19, v7

    move/from16 v26, v8

    const/4 v1, 0x0

    .line 167
    :goto_1c
    iget v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    const/16 v3, 0x8

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_35

    const/4 v12, 0x1

    goto :goto_1d

    :cond_35
    const/4 v12, 0x0

    :goto_1d
    if-eqz v12, :cond_36

    .line 168
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v3}, Ld/a/a/h/f;->A0()V

    .line 169
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v3, v9, v10}, Ld/a/a/h/f;->y0(II)V

    .line 170
    invoke-direct/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->X(II)V

    goto/16 :goto_29

    .line 171
    :cond_36
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v3

    .line 172
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v3

    .line 173
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v3, :cond_47

    .line 174
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 175
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v11, 0x8

    if-ne v8, v11, :cond_37

    goto/16 :goto_27

    .line 176
    :cond_37
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 177
    iget-object v11, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->k0:Ld/a/a/h/e;

    .line 178
    iget-boolean v13, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->X:Z

    if-nez v13, :cond_45

    iget-boolean v13, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Y:Z

    if-eqz v13, :cond_38

    goto/16 :goto_27

    .line 179
    :cond_38
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v13

    invoke-virtual {v11, v13}, Ld/a/a/h/e;->g0(I)V

    .line 180
    iget v13, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 181
    iget v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 182
    iget-boolean v15, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->U:Z

    if-nez v15, :cond_3b

    iget-boolean v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->V:Z

    if-nez v2, :cond_3b

    if-nez v15, :cond_39

    iget v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->H:I

    const/4 v15, 0x1

    if-eq v2, v15, :cond_3b

    goto :goto_1f

    :cond_39
    const/4 v15, 0x1

    :goto_1f
    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v15, -0x1

    if-eq v2, v15, :cond_3b

    iget-boolean v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->V:Z

    if-nez v2, :cond_3a

    iget v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->I:I

    const/4 v15, 0x1

    if-eq v2, v15, :cond_3b

    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v15, -0x1

    if-ne v2, v15, :cond_3a

    goto :goto_20

    :cond_3a
    const/4 v2, 0x0

    goto :goto_21

    :cond_3b
    :goto_20
    const/4 v2, 0x1

    :goto_21
    if-eqz v2, :cond_42

    if-nez v13, :cond_3c

    move/from16 v2, p1

    const/4 v15, -0x2

    .line 183
    invoke-static {v2, v5, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v13

    const/16 v20, 0x1

    goto :goto_23

    :cond_3c
    move/from16 v2, p1

    const/4 v15, -0x1

    if-ne v13, v15, :cond_3d

    .line 184
    invoke-static {v2, v5, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v13

    const/4 v15, -0x2

    const/16 v20, 0x0

    goto :goto_23

    :cond_3d
    const/4 v15, -0x2

    if-ne v13, v15, :cond_3e

    const/16 v18, 0x1

    goto :goto_22

    :cond_3e
    const/16 v18, 0x0

    .line 185
    :goto_22
    invoke-static {v2, v5, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v13

    move/from16 v20, v18

    :goto_23
    if-nez v14, :cond_3f

    move/from16 v21, v3

    move/from16 v3, p2

    .line 186
    invoke-static {v3, v4, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v14

    const/4 v15, 0x1

    goto :goto_25

    :cond_3f
    move/from16 v21, v3

    const/4 v15, -0x1

    move/from16 v3, p2

    if-ne v14, v15, :cond_40

    .line 187
    invoke-static {v3, v4, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v14

    const/4 v15, 0x0

    goto :goto_25

    :cond_40
    const/4 v15, -0x2

    if-ne v14, v15, :cond_41

    const/4 v15, 0x1

    goto :goto_24

    :cond_41
    const/4 v15, 0x0

    .line 188
    :goto_24
    invoke-static {v3, v4, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v14

    .line 189
    :goto_25
    invoke-virtual {v7, v13, v14}, Landroid/view/View;->measure(II)V

    .line 190
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    .line 191
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    goto :goto_26

    :cond_42
    move/from16 v2, p1

    move/from16 v21, v3

    move/from16 v3, p2

    const/4 v15, 0x0

    const/16 v20, 0x0

    .line 192
    :goto_26
    invoke-virtual {v11, v13}, Ld/a/a/h/e;->h0(I)V

    .line 193
    invoke-virtual {v11, v14}, Ld/a/a/h/e;->N(I)V

    if-eqz v20, :cond_43

    .line 194
    invoke-virtual {v11, v13}, Ld/a/a/h/e;->j0(I)V

    :cond_43
    if-eqz v15, :cond_44

    .line 195
    invoke-virtual {v11, v14}, Ld/a/a/h/e;->i0(I)V

    .line 196
    :cond_44
    iget-boolean v8, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->W:Z

    if-eqz v8, :cond_46

    .line 197
    invoke-virtual {v7}, Landroid/view/View;->getBaseline()I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_46

    .line 198
    invoke-virtual {v11, v7}, Ld/a/a/h/e;->I(I)V

    goto :goto_28

    :cond_45
    :goto_27
    move/from16 v2, p1

    move/from16 v21, v3

    move/from16 v3, p2

    :cond_46
    :goto_28
    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v21

    goto/16 :goto_1e

    :cond_47
    :goto_29
    move/from16 v2, p1

    move/from16 v3, p2

    .line 199
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    :goto_2a
    if-ge v5, v4, :cond_49

    .line 200
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 201
    instance-of v7, v6, Landroidx/constraintlayout/widget/e;

    if-eqz v7, :cond_48

    .line 202
    check-cast v6, Landroidx/constraintlayout/widget/e;

    invoke-virtual {v6}, Landroidx/constraintlayout/widget/e;->a()V

    :cond_48
    add-int/lit8 v5, v5, 0x1

    goto :goto_2a

    .line 203
    :cond_49
    iget-object v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_4a

    const/4 v5, 0x0

    :goto_2b
    if-ge v5, v4, :cond_4a

    .line 204
    iget-object v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/b;

    .line 205
    invoke-virtual {v6}, Landroidx/constraintlayout/widget/b;->d()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2b

    .line 206
    :cond_4a
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-lez v4, :cond_4b

    if-eqz v1, :cond_4b

    .line 207
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-static {v1}, Ld/a/a/h/a;->c(Ld/a/a/h/f;)V

    .line 208
    :cond_4b
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    iget-boolean v4, v1, Ld/a/a/h/f;->w0:Z

    if-eqz v4, :cond_52

    .line 209
    iget-boolean v4, v1, Ld/a/a/h/f;->x0:Z

    if-eqz v4, :cond_4e

    move/from16 v4, v30

    const/high16 v5, -0x80000000

    if-ne v4, v5, :cond_4d

    .line 210
    iget v5, v1, Ld/a/a/h/f;->z0:I

    move/from16 v6, v29

    if-ge v5, v6, :cond_4c

    .line 211
    invoke-virtual {v1, v5}, Ld/a/a/h/e;->h0(I)V

    .line 212
    :cond_4c
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    sget-object v5, Ld/a/a/h/e$a;->FIXED:Ld/a/a/h/e$a;

    .line 213
    invoke-virtual {v1, v5}, Ld/a/a/h/e;->R(Ld/a/a/h/e$a;)V

    goto :goto_2c

    :cond_4d
    move/from16 v6, v29

    goto :goto_2c

    :cond_4e
    move/from16 v6, v29

    move/from16 v4, v30

    .line 214
    :goto_2c
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    iget-boolean v5, v1, Ld/a/a/h/f;->y0:Z

    if-eqz v5, :cond_51

    move/from16 v5, v28

    const/high16 v7, -0x80000000

    if-ne v5, v7, :cond_50

    .line 215
    iget v7, v1, Ld/a/a/h/f;->A0:I

    move/from16 v8, v27

    if-ge v7, v8, :cond_4f

    .line 216
    invoke-virtual {v1, v7}, Ld/a/a/h/e;->N(I)V

    .line 217
    :cond_4f
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    sget-object v7, Ld/a/a/h/e$a;->FIXED:Ld/a/a/h/e$a;

    .line 218
    invoke-virtual {v1, v7}, Ld/a/a/h/e;->d0(Ld/a/a/h/e$a;)V

    goto :goto_2d

    :cond_50
    move/from16 v8, v27

    goto :goto_2d

    :cond_51
    move/from16 v8, v27

    move/from16 v5, v28

    goto :goto_2d

    :cond_52
    move/from16 v8, v27

    move/from16 v5, v28

    move/from16 v6, v29

    move/from16 v4, v30

    .line 219
    :goto_2d
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    const/16 v7, 0x20

    and-int/2addr v1, v7

    if-ne v1, v7, :cond_57

    .line 220
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v1}, Ld/a/a/h/e;->w()I

    move-result v1

    .line 221
    iget-object v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v7}, Ld/a/a/h/e;->o()I

    move-result v7

    .line 222
    iget v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    if-eq v11, v1, :cond_53

    const/high16 v11, 0x40000000    # 2.0f

    if-ne v4, v11, :cond_54

    .line 223
    iget-object v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    iget-object v4, v4, Ld/a/a/h/f;->v0:Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v4, v13, v1}, Ld/a/a/h/a;->h(Ljava/util/List;II)V

    goto :goto_2e

    :cond_53
    const/high16 v11, 0x40000000    # 2.0f

    .line 224
    :cond_54
    :goto_2e
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    if-eq v1, v7, :cond_55

    if-ne v5, v11, :cond_55

    .line 225
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    iget-object v1, v1, Ld/a/a/h/f;->v0:Ljava/util/List;

    const/4 v4, 0x1

    invoke-static {v1, v4, v7}, Ld/a/a/h/a;->h(Ljava/util/List;II)V

    .line 226
    :cond_55
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    iget-boolean v4, v1, Ld/a/a/h/f;->x0:Z

    if-eqz v4, :cond_56

    iget v4, v1, Ld/a/a/h/f;->z0:I

    if-le v4, v6, :cond_56

    .line 227
    iget-object v1, v1, Ld/a/a/h/f;->v0:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v1, v4, v6}, Ld/a/a/h/a;->h(Ljava/util/List;II)V

    goto :goto_2f

    :cond_56
    const/4 v4, 0x0

    .line 228
    :goto_2f
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    iget-boolean v5, v1, Ld/a/a/h/f;->y0:Z

    if-eqz v5, :cond_58

    iget v5, v1, Ld/a/a/h/f;->A0:I

    if-le v5, v8, :cond_58

    .line 229
    iget-object v1, v1, Ld/a/a/h/f;->v0:Ljava/util/List;

    const/4 v5, 0x1

    invoke-static {v1, v5, v8}, Ld/a/a/h/a;->h(Ljava/util/List;II)V

    goto :goto_30

    :cond_57
    const/4 v4, 0x0

    :cond_58
    const/4 v5, 0x1

    .line 230
    :goto_30
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_59

    .line 231
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->Z()V

    .line 232
    :cond_59
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 233
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v6

    add-int v6, v6, v26

    .line 234
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v7

    add-int v7, v7, v19

    if-lez v1, :cond_75

    .line 235
    iget-object v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v8}, Ld/a/a/h/e;->p()Ld/a/a/h/e$a;

    move-result-object v8

    sget-object v11, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-ne v8, v11, :cond_5a

    const/4 v8, 0x1

    goto :goto_31

    :cond_5a
    const/4 v8, 0x0

    .line 236
    :goto_31
    iget-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v11}, Ld/a/a/h/e;->u()Ld/a/a/h/e$a;

    move-result-object v11

    sget-object v13, Ld/a/a/h/e$a;->WRAP_CONTENT:Ld/a/a/h/e$a;

    if-ne v11, v13, :cond_5b

    const/4 v11, 0x1

    goto :goto_32

    :cond_5b
    const/4 v11, 0x0

    .line 237
    :goto_32
    iget-object v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v13}, Ld/a/a/h/e;->w()I

    move-result v13

    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 238
    iget-object v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v14}, Ld/a/a/h/e;->o()I

    move-result v14

    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    move v4, v13

    move v5, v14

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_33
    if-ge v13, v1, :cond_6b

    move/from16 v17, v1

    .line 239
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/h/e;

    .line 240
    invoke-virtual {v1}, Ld/a/a/h/e;->j()Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v10

    move-object/from16 v10, v19

    check-cast v10, Landroid/view/View;

    if-nez v10, :cond_5c

    move/from16 v21, v9

    goto/16 :goto_39

    .line 241
    :cond_5c
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v19

    move/from16 v21, v9

    move-object/from16 v9, v19

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 242
    iget-boolean v0, v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Y:Z

    if-nez v0, :cond_6a

    iget-boolean v0, v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;->X:Z

    if-eqz v0, :cond_5d

    goto/16 :goto_39

    .line 243
    :cond_5d
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    move/from16 v19, v14

    const/16 v14, 0x8

    if-ne v0, v14, :cond_5e

    :goto_34
    goto/16 :goto_3a

    :cond_5e
    if-eqz v12, :cond_5f

    .line 244
    invoke-virtual {v1}, Ld/a/a/h/e;->s()Ld/a/a/h/l;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/a/h/m;->c()Z

    move-result v0

    if-eqz v0, :cond_5f

    .line 245
    invoke-virtual {v1}, Ld/a/a/h/e;->r()Ld/a/a/h/l;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/a/h/m;->c()Z

    move-result v0

    if-eqz v0, :cond_5f

    goto :goto_34

    .line 246
    :cond_5f
    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v14, -0x2

    if-ne v0, v14, :cond_60

    iget-boolean v14, v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;->U:Z

    if-eqz v14, :cond_60

    .line 247
    invoke-static {v2, v7, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    goto :goto_35

    .line 248
    :cond_60
    invoke-virtual {v1}, Ld/a/a/h/e;->w()I

    move-result v0

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v0, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 249
    :goto_35
    iget v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v2, -0x2

    if-ne v14, v2, :cond_61

    iget-boolean v2, v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;->V:Z

    if-eqz v2, :cond_61

    .line 250
    invoke-static {v3, v6, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    goto :goto_36

    .line 251
    :cond_61
    invoke-virtual {v1}, Ld/a/a/h/e;->o()I

    move-result v2

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v2, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 252
    :goto_36
    invoke-virtual {v10, v0, v2}, Landroid/view/View;->measure(II)V

    .line 253
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 254
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 255
    invoke-virtual {v1}, Ld/a/a/h/e;->w()I

    move-result v14

    if-eq v0, v14, :cond_64

    .line 256
    invoke-virtual {v1, v0}, Ld/a/a/h/e;->h0(I)V

    if-eqz v12, :cond_62

    .line 257
    invoke-virtual {v1}, Ld/a/a/h/e;->s()Ld/a/a/h/l;

    move-result-object v14

    invoke-virtual {v14, v0}, Ld/a/a/h/l;->f(I)V

    :cond_62
    if-eqz v8, :cond_63

    .line 258
    invoke-virtual {v1}, Ld/a/a/h/e;->t()I

    move-result v0

    if-le v0, v4, :cond_63

    .line 259
    invoke-virtual {v1}, Ld/a/a/h/e;->t()I

    move-result v0

    sget-object v14, Ld/a/a/h/d$b;->RIGHT:Ld/a/a/h/d$b;

    .line 260
    invoke-virtual {v1, v14}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v14

    invoke-virtual {v14}, Ld/a/a/h/d;->c()I

    move-result v14

    add-int/2addr v14, v0

    .line 261
    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_63
    move v0, v4

    const/4 v4, 0x1

    goto :goto_37

    :cond_64
    move v0, v4

    move/from16 v4, v19

    .line 262
    :goto_37
    invoke-virtual {v1}, Ld/a/a/h/e;->o()I

    move-result v14

    if-eq v2, v14, :cond_67

    .line 263
    invoke-virtual {v1, v2}, Ld/a/a/h/e;->N(I)V

    if-eqz v12, :cond_65

    .line 264
    invoke-virtual {v1}, Ld/a/a/h/e;->r()Ld/a/a/h/l;

    move-result-object v4

    invoke-virtual {v4, v2}, Ld/a/a/h/l;->f(I)V

    :cond_65
    if-eqz v11, :cond_66

    .line 265
    invoke-virtual {v1}, Ld/a/a/h/e;->i()I

    move-result v2

    if-le v2, v5, :cond_66

    .line 266
    invoke-virtual {v1}, Ld/a/a/h/e;->i()I

    move-result v2

    sget-object v4, Ld/a/a/h/d$b;->BOTTOM:Ld/a/a/h/d$b;

    .line 267
    invoke-virtual {v1, v4}, Ld/a/a/h/e;->g(Ld/a/a/h/d$b;)Ld/a/a/h/d;

    move-result-object v4

    invoke-virtual {v4}, Ld/a/a/h/d;->c()I

    move-result v4

    add-int/2addr v4, v2

    .line 268
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v5, v2

    :cond_66
    const/4 v4, 0x1

    .line 269
    :cond_67
    iget-boolean v2, v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;->W:Z

    if-eqz v2, :cond_68

    .line 270
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    move-result v2

    const/4 v9, -0x1

    if-eq v2, v9, :cond_69

    .line 271
    invoke-virtual {v1}, Ld/a/a/h/e;->h()I

    move-result v14

    if-eq v2, v14, :cond_69

    .line 272
    invoke-virtual {v1, v2}, Ld/a/a/h/e;->I(I)V

    const/4 v4, 0x1

    goto :goto_38

    :cond_68
    const/4 v9, -0x1

    .line 273
    :cond_69
    :goto_38
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredState()I

    move-result v1

    invoke-static {v15, v1}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    move-result v1

    move v15, v1

    move v14, v4

    move v4, v0

    goto :goto_3b

    :cond_6a
    :goto_39
    move/from16 v19, v14

    :goto_3a
    const/4 v9, -0x1

    move/from16 v14, v19

    :goto_3b
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move/from16 v2, p1

    move/from16 v1, v17

    move/from16 v10, v20

    move/from16 v9, v21

    goto/16 :goto_33

    :cond_6b
    move/from16 v17, v1

    move/from16 v21, v9

    move/from16 v20, v10

    move/from16 v19, v14

    move-object/from16 v0, p0

    if-eqz v19, :cond_6f

    .line 274
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    move/from16 v2, v21

    invoke-virtual {v1, v2}, Ld/a/a/h/e;->h0(I)V

    .line 275
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    move/from16 v2, v20

    invoke-virtual {v1, v2}, Ld/a/a/h/e;->N(I)V

    if-eqz v12, :cond_6c

    .line 276
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v1}, Ld/a/a/h/f;->E0()V

    .line 277
    :cond_6c
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->Z()V

    .line 278
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v1}, Ld/a/a/h/e;->w()I

    move-result v1

    if-ge v1, v4, :cond_6d

    .line 279
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v1, v4}, Ld/a/a/h/e;->h0(I)V

    const/4 v12, 0x1

    goto :goto_3c

    :cond_6d
    const/4 v12, 0x0

    .line 280
    :goto_3c
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v1}, Ld/a/a/h/e;->o()I

    move-result v1

    if-ge v1, v5, :cond_6e

    .line 281
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v1, v5}, Ld/a/a/h/e;->N(I)V

    const/4 v11, 0x1

    goto :goto_3d

    :cond_6e
    move v11, v12

    :goto_3d
    if-eqz v11, :cond_6f

    .line 282
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->Z()V

    :cond_6f
    move/from16 v1, v17

    const/4 v12, 0x0

    :goto_3e
    if-ge v12, v1, :cond_74

    .line 283
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/a/h/e;

    .line 284
    invoke-virtual {v2}, Ld/a/a/h/e;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_72

    :cond_70
    const/16 v8, 0x8

    :cond_71
    const/high16 v9, 0x40000000    # 2.0f

    goto :goto_3f

    .line 285
    :cond_72
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v2}, Ld/a/a/h/e;->w()I

    move-result v8

    if-ne v5, v8, :cond_73

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v2}, Ld/a/a/h/e;->o()I

    move-result v8

    if-eq v5, v8, :cond_70

    .line 286
    :cond_73
    invoke-virtual {v2}, Ld/a/a/h/e;->v()I

    move-result v5

    const/16 v8, 0x8

    if-eq v5, v8, :cond_71

    .line 287
    invoke-virtual {v2}, Ld/a/a/h/e;->w()I

    move-result v5

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 288
    invoke-virtual {v2}, Ld/a/a/h/e;->o()I

    move-result v2

    invoke-static {v2, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 289
    invoke-virtual {v4, v5, v2}, Landroid/view/View;->measure(II)V

    :goto_3f
    add-int/lit8 v12, v12, 0x1

    goto :goto_3e

    :cond_74
    move v12, v15

    goto :goto_40

    :cond_75
    const/4 v12, 0x0

    .line 290
    :goto_40
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v1}, Ld/a/a/h/e;->w()I

    move-result v1

    add-int/2addr v1, v7

    .line 291
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v2}, Ld/a/a/h/e;->o()I

    move-result v2

    add-int/2addr v2, v6

    move/from16 v4, p1

    .line 292
    invoke-static {v1, v4, v12}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    move-result v1

    shl-int/lit8 v4, v12, 0x10

    .line 293
    invoke-static {v2, v3, v4}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    move-result v2

    const v3, 0xffffff

    and-int/2addr v1, v3

    and-int/2addr v2, v3

    .line 294
    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 295
    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 296
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v3}, Ld/a/a/h/f;->w0()Z

    move-result v3

    const/high16 v4, 0x1000000

    if-eqz v3, :cond_76

    or-int/2addr v1, v4

    .line 297
    :cond_76
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v3}, Ld/a/a/h/f;->v0()Z

    move-result v3

    if-eqz v3, :cond_77

    or-int/2addr v2, v4

    .line 298
    :cond_77
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 299
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 300
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 2
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->V(Landroid/view/View;)Ld/a/a/h/e;

    move-result-object v0

    .line 3
    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 4
    instance-of v0, v0, Ld/a/a/h/h;

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 6
    new-instance v1, Ld/a/a/h/h;

    invoke-direct {v1}, Ld/a/a/h/h;-><init>()V

    iput-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->k0:Ld/a/a/h/e;

    .line 7
    iput-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->X:Z

    .line 8
    check-cast v1, Ld/a/a/h/h;

    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->R:I

    invoke-virtual {v1, v0}, Ld/a/a/h/h;->r0(I)V

    .line 9
    :cond_0
    instance-of v0, p1, Landroidx/constraintlayout/widget/b;

    if-eqz v0, :cond_1

    .line 10
    move-object v0, p1

    check-cast v0, Landroidx/constraintlayout/widget/b;

    .line 11
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/b;->f()V

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    .line 13
    iput-boolean v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Y:Z

    .line 14
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 15
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 3
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->V(Landroid/view/View;)Ld/a/a/h/e;

    move-result-object v0

    .line 4
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v1, v0}, Ld/a/a/h/o;->q0(Ld/a/a/h/e;)V

    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 4
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    return-void
.end method

.method public setConstraintSet(Landroidx/constraintlayout/widget/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroidx/constraintlayout/widget/c;

    return-void
.end method

.method public setId(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setId(I)V

    .line 3
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    .line 3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Ld/a/a/h/f;

    invoke-virtual {v0, p1}, Ld/a/a/h/f;->C0(I)V

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected u()Landroidx/constraintlayout/widget/ConstraintLayout$a;
    .locals 2

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(II)V

    return-object v0
.end method
