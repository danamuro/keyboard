.class public abstract Lcom/google/android/material/transformation/FabTransformationBehavior;
.super Lcom/google/android/material/transformation/ExpandableTransformationBehavior;
.source "FabTransformationBehavior.java"


# instance fields
.field private final c:Landroid/graphics/Rect;

.field private final d:Landroid/graphics/RectF;

.field private final e:Landroid/graphics/RectF;

.field private final f:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->c:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 5
    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->f:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->c:Landroid/graphics/Rect;

    .line 8
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    .line 9
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 10
    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->f:[I

    return-void
.end method

.method private F(Landroid/view/View;Landroid/view/View;Lcom/google/android/material/a/i;)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    .line 2
    iget-object v1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/transformation/FabTransformationBehavior;->H(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 4
    invoke-direct {p0, p2, v1}, Lcom/google/android/material/transformation/FabTransformationBehavior;->H(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 5
    iget p1, p3, Lcom/google/android/material/a/i;->a:I

    and-int/lit8 p1, p1, 0x7

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    .line 6
    :cond_0
    iget p1, v1, Landroid/graphics/RectF;->right:F

    iget p2, v0, Landroid/graphics/RectF;->right:F

    goto :goto_0

    .line 7
    :cond_1
    iget p1, v1, Landroid/graphics/RectF;->left:F

    iget p2, v0, Landroid/graphics/RectF;->left:F

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    :goto_0
    sub-float/2addr p1, p2

    .line 9
    :goto_1
    iget p2, p3, Lcom/google/android/material/a/i;->b:F

    add-float/2addr p1, p2

    return p1
.end method

.method private G(Landroid/view/View;Landroid/view/View;Lcom/google/android/material/a/i;)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    .line 2
    iget-object v1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/transformation/FabTransformationBehavior;->H(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 4
    invoke-direct {p0, p2, v1}, Lcom/google/android/material/transformation/FabTransformationBehavior;->H(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 5
    iget p1, p3, Lcom/google/android/material/a/i;->a:I

    and-int/lit8 p1, p1, 0x70

    const/16 p2, 0x10

    if-eq p1, p2, :cond_2

    const/16 p2, 0x30

    if-eq p1, p2, :cond_1

    const/16 p2, 0x50

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    .line 6
    :cond_0
    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    iget p2, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    .line 7
    :cond_1
    iget p1, v1, Landroid/graphics/RectF;->top:F

    iget p2, v0, Landroid/graphics/RectF;->top:F

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    :goto_0
    sub-float/2addr p1, p2

    .line 9
    :goto_1
    iget p2, p3, Lcom/google/android/material/a/i;->c:F

    add-float/2addr p1, p2

    return p1
.end method

.method private H(Landroid/view/View;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2
    iget-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->f:[I

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x0

    .line 4
    aget v1, v0, v1

    int-to-float v1, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    int-to-float v0, v0

    invoke-virtual {p2, v1, v0}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    neg-float v0, v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    neg-float p1, p1

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p2, v0, p1}, Landroid/graphics/RectF;->offset(FF)V

    return-void
.end method

.method private I(Landroid/view/View;JIIFLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "JIIF",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_0

    .line 2
    invoke-static {p1, p4, p5, p6, p6}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object p1

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 4
    invoke-virtual {p1, p2, p3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 5
    invoke-interface {p7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private J(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Landroid/view/ViewGroup;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method protected E(Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/AnimatorSet;
    .locals 29

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p3

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v11, :cond_0

    .line 2
    sget v1, Lcom/google/android/material/R$animator;->mtrl_fab_transformation_sheet_expand_spec:I

    goto :goto_0

    .line 3
    :cond_0
    sget v1, Lcom/google/android/material/R$animator;->mtrl_fab_transformation_sheet_collapse_spec:I

    .line 4
    :goto_0
    invoke-static {v0, v1}, Lcom/google/android/material/a/g;->b(Landroid/content/Context;I)Lcom/google/android/material/a/g;

    move-result-object v12

    .line 5
    new-instance v0, Lcom/google/android/material/a/i;

    const/16 v1, 0x11

    const/4 v13, 0x0

    invoke-direct {v0, v1, v13, v13}, Lcom/google/android/material/a/i;-><init>(IFF)V

    .line 6
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x15

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-lt v1, v7, :cond_3

    .line 9
    invoke-static/range {p2 .. p2}, Landroidx/core/f/v;->o(Landroid/view/View;)F

    move-result v1

    invoke-static/range {p1 .. p1}, Landroidx/core/f/v;->o(Landroid/view/View;)F

    move-result v2

    sub-float/2addr v1, v2

    if-eqz v11, :cond_2

    if-nez p4, :cond_1

    neg-float v1, v1

    .line 10
    invoke-virtual {v10, v1}, Landroid/view/View;->setTranslationZ(F)V

    .line 11
    :cond_1
    sget-object v1, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    new-array v2, v6, [F

    aput v13, v2, v5

    invoke-static {v10, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto :goto_1

    .line 12
    :cond_2
    sget-object v2, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    new-array v3, v6, [F

    neg-float v1, v1

    aput v1, v3, v5

    invoke-static {v10, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    :goto_1
    const-string v2, "elevation"

    .line 13
    invoke-virtual {v12, v2}, Lcom/google/android/material/a/g;->d(Ljava/lang/String;)Lcom/google/android/material/a/h;

    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Lcom/google/android/material/a/h;->a(Landroid/animation/Animator;)V

    .line 15
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_3
    iget-object v1, v8, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    .line 17
    invoke-direct {v8, v9, v10, v0}, Lcom/google/android/material/transformation/FabTransformationBehavior;->F(Landroid/view/View;Landroid/view/View;Lcom/google/android/material/a/i;)F

    move-result v2

    .line 18
    invoke-direct {v8, v9, v10, v0}, Lcom/google/android/material/transformation/FabTransformationBehavior;->G(Landroid/view/View;Landroid/view/View;Lcom/google/android/material/a/i;)F

    move-result v3

    cmpl-float v4, v2, v13

    if-eqz v4, :cond_8

    cmpl-float v4, v3, v13

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v11, :cond_5

    cmpg-float v4, v3, v13

    if-ltz v4, :cond_6

    :cond_5
    if-nez v11, :cond_7

    cmpl-float v4, v3, v13

    if-lez v4, :cond_7

    :cond_6
    const-string v4, "translationXCurveUpwards"

    .line 19
    invoke-virtual {v12, v4}, Lcom/google/android/material/a/g;->d(Ljava/lang/String;)Lcom/google/android/material/a/h;

    move-result-object v4

    const-string v7, "translationYCurveUpwards"

    .line 20
    invoke-virtual {v12, v7}, Lcom/google/android/material/a/g;->d(Ljava/lang/String;)Lcom/google/android/material/a/h;

    move-result-object v7

    goto :goto_3

    :cond_7
    const-string v4, "translationXCurveDownwards"

    .line 21
    invoke-virtual {v12, v4}, Lcom/google/android/material/a/g;->d(Ljava/lang/String;)Lcom/google/android/material/a/h;

    move-result-object v4

    const-string v7, "translationYCurveDownwards"

    .line 22
    invoke-virtual {v12, v7}, Lcom/google/android/material/a/g;->d(Ljava/lang/String;)Lcom/google/android/material/a/h;

    move-result-object v7

    goto :goto_3

    :cond_8
    :goto_2
    const-string v4, "translationXLinear"

    .line 23
    invoke-virtual {v12, v4}, Lcom/google/android/material/a/g;->d(Ljava/lang/String;)Lcom/google/android/material/a/h;

    move-result-object v4

    const-string v7, "translationYLinear"

    .line 24
    invoke-virtual {v12, v7}, Lcom/google/android/material/a/g;->d(Ljava/lang/String;)Lcom/google/android/material/a/h;

    move-result-object v7

    :goto_3
    const-string v5, "expansion"

    if-eqz v11, :cond_a

    if-nez p4, :cond_9

    neg-float v13, v2

    .line 25
    invoke-virtual {v10, v13}, Landroid/view/View;->setTranslationX(F)V

    neg-float v13, v3

    .line 26
    invoke-virtual {v10, v13}, Landroid/view/View;->setTranslationY(F)V

    .line 27
    :cond_9
    sget-object v13, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    move-object/from16 v19, v0

    new-array v0, v6, [F

    const/16 v17, 0x0

    const/16 v18, 0x0

    aput v17, v0, v18

    invoke-static {v10, v13, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 28
    sget-object v13, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    move-object/from16 v20, v0

    new-array v0, v6, [F

    aput v17, v0, v18

    invoke-static {v10, v13, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    neg-float v2, v2

    neg-float v3, v3

    .line 29
    invoke-virtual {v4}, Lcom/google/android/material/a/h;->c()J

    move-result-wide v21

    move-object/from16 v23, v7

    .line 30
    invoke-virtual {v4}, Lcom/google/android/material/a/h;->d()J

    move-result-wide v6

    .line 31
    invoke-virtual {v12, v5}, Lcom/google/android/material/a/g;->d(Ljava/lang/String;)Lcom/google/android/material/a/h;

    move-result-object v24

    .line 32
    invoke-virtual/range {v24 .. v24}, Lcom/google/android/material/a/h;->c()J

    move-result-wide v25

    invoke-virtual/range {v24 .. v24}, Lcom/google/android/material/a/h;->d()J

    move-result-wide v27

    add-long v27, v27, v25

    const-wide/16 v24, 0x11

    add-long v27, v27, v24

    move-object/from16 v26, v14

    sub-long v13, v27, v21

    long-to-float v13, v13

    long-to-float v6, v6

    div-float/2addr v13, v6

    .line 33
    invoke-virtual {v4}, Lcom/google/android/material/a/h;->e()Landroid/animation/TimeInterpolator;

    move-result-object v6

    invoke-interface {v6, v13}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v6

    const/4 v7, 0x0

    .line 34
    invoke-static {v2, v7, v6}, Lcom/google/android/material/a/a;->a(FFF)F

    move-result v2

    .line 35
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/material/a/h;->c()J

    move-result-wide v6

    .line 36
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/material/a/h;->d()J

    move-result-wide v13

    .line 37
    invoke-virtual {v12, v5}, Lcom/google/android/material/a/g;->d(Ljava/lang/String;)Lcom/google/android/material/a/h;

    move-result-object v21

    .line 38
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/material/a/h;->c()J

    move-result-wide v27

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/material/a/h;->d()J

    move-result-wide v21

    add-long v21, v21, v27

    add-long v21, v21, v24

    sub-long v6, v21, v6

    long-to-float v6, v6

    long-to-float v7, v13

    div-float/2addr v6, v7

    .line 39
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/material/a/h;->e()Landroid/animation/TimeInterpolator;

    move-result-object v7

    invoke-interface {v7, v6}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v6

    const/4 v7, 0x0

    .line 40
    invoke-static {v3, v7, v6}, Lcom/google/android/material/a/a;->a(FFF)F

    move-result v3

    .line 41
    iget-object v6, v8, Lcom/google/android/material/transformation/FabTransformationBehavior;->c:Landroid/graphics/Rect;

    .line 42
    invoke-virtual {v10, v6}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 43
    iget-object v7, v8, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    .line 44
    invoke-virtual {v7, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 45
    iget-object v6, v8, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    .line 46
    invoke-direct {v8, v10, v6}, Lcom/google/android/material/transformation/FabTransformationBehavior;->H(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 47
    invoke-virtual {v6, v2, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 48
    invoke-virtual {v6, v7}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 49
    invoke-virtual {v1, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    move-object v2, v0

    move-object/from16 v0, v20

    goto :goto_4

    :cond_a
    move-object/from16 v19, v0

    move-object/from16 v23, v7

    move-object/from16 v26, v14

    .line 50
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v6, 0x1

    new-array v7, v6, [F

    neg-float v2, v2

    const/4 v14, 0x0

    aput v2, v7, v14

    invoke-static {v10, v0, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 51
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v7, v6, [F

    neg-float v3, v3

    aput v3, v7, v14

    invoke-static {v10, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 52
    :goto_4
    invoke-virtual {v4, v0}, Lcom/google/android/material/a/h;->a(Landroid/animation/Animator;)V

    move-object/from16 v7, v23

    .line 53
    invoke-virtual {v7, v2}, Lcom/google/android/material/a/h;->a(Landroid/animation/Animator;)V

    move-object/from16 v14, v26

    .line 54
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    .line 57
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    .line 58
    instance-of v7, v10, Lcom/google/android/material/c/d;

    if-eqz v7, :cond_f

    instance-of v2, v9, Landroid/widget/ImageView;

    if-nez v2, :cond_b

    goto :goto_6

    .line 59
    :cond_b
    move-object v2, v10

    check-cast v2, Lcom/google/android/material/c/d;

    .line 60
    move-object v3, v9

    check-cast v3, Landroid/widget/ImageView;

    .line 61
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_c

    goto :goto_6

    .line 62
    :cond_c
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/16 v4, 0xff

    if-eqz v11, :cond_e

    if-nez p4, :cond_d

    .line 63
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 64
    :cond_d
    sget-object v4, Lcom/google/android/material/a/d;->b:Landroid/util/Property;

    const/4 v6, 0x1

    new-array v13, v6, [I

    const/16 v17, 0x0

    aput v17, v13, v17

    invoke-static {v3, v4, v13}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v4

    move/from16 v20, v1

    goto :goto_5

    :cond_e
    const/4 v6, 0x1

    const/16 v17, 0x0

    .line 65
    sget-object v13, Lcom/google/android/material/a/d;->b:Landroid/util/Property;

    move/from16 v20, v1

    new-array v1, v6, [I

    aput v4, v1, v17

    invoke-static {v3, v13, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 66
    :goto_5
    new-instance v1, Lcom/google/android/material/transformation/a;

    invoke-direct {v1, v8, v10}, Lcom/google/android/material/transformation/a;-><init>(Lcom/google/android/material/transformation/FabTransformationBehavior;Landroid/view/View;)V

    invoke-virtual {v4, v1}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string v1, "iconFade"

    .line 67
    invoke-virtual {v12, v1}, Lcom/google/android/material/a/g;->d(Ljava/lang/String;)Lcom/google/android/material/a/h;

    move-result-object v1

    .line 68
    invoke-virtual {v1, v4}, Lcom/google/android/material/a/h;->a(Landroid/animation/Animator;)V

    .line 69
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    new-instance v1, Lcom/google/android/material/transformation/b;

    invoke-direct {v1, v8, v2, v3}, Lcom/google/android/material/transformation/b;-><init>(Lcom/google/android/material/transformation/FabTransformationBehavior;Lcom/google/android/material/c/d;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    :goto_6
    move/from16 v20, v1

    const/4 v6, 0x1

    const/16 v17, 0x0

    :goto_7
    if-nez v7, :cond_10

    move/from16 v19, v7

    goto/16 :goto_a

    .line 71
    :cond_10
    move-object v13, v10

    check-cast v13, Lcom/google/android/material/c/d;

    .line 72
    iget-object v1, v8, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    .line 73
    iget-object v2, v8, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    .line 74
    invoke-direct {v8, v9, v1}, Lcom/google/android/material/transformation/FabTransformationBehavior;->H(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 75
    invoke-direct {v8, v10, v2}, Lcom/google/android/material/transformation/FabTransformationBehavior;->H(Landroid/view/View;Landroid/graphics/RectF;)V

    move-object/from16 v3, v19

    .line 76
    invoke-direct {v8, v9, v10, v3}, Lcom/google/android/material/transformation/FabTransformationBehavior;->F(Landroid/view/View;Landroid/view/View;Lcom/google/android/material/a/i;)F

    move-result v4

    neg-float v4, v4

    const/4 v6, 0x0

    .line 77
    invoke-virtual {v2, v4, v6}, Landroid/graphics/RectF;->offset(FF)V

    .line 78
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v2, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v2

    .line 79
    iget-object v2, v8, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    .line 80
    iget-object v4, v8, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    .line 81
    invoke-direct {v8, v9, v2}, Lcom/google/android/material/transformation/FabTransformationBehavior;->H(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 82
    invoke-direct {v8, v10, v4}, Lcom/google/android/material/transformation/FabTransformationBehavior;->H(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 83
    invoke-direct {v8, v9, v10, v3}, Lcom/google/android/material/transformation/FabTransformationBehavior;->G(Landroid/view/View;Landroid/view/View;Lcom/google/android/material/a/i;)F

    move-result v3

    neg-float v3, v3

    .line 84
    invoke-virtual {v4, v6, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 85
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget v3, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    .line 86
    move-object v3, v9

    check-cast v3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v4, v8, Lcom/google/android/material/transformation/FabTransformationBehavior;->c:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->g(Landroid/graphics/Rect;)Z

    .line 87
    iget-object v3, v8, Lcom/google/android/material/transformation/FabTransformationBehavior;->c:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float v6, v3, v4

    .line 88
    invoke-virtual {v12, v5}, Lcom/google/android/material/a/g;->d(Ljava/lang/String;)Lcom/google/android/material/a/h;

    move-result-object v5

    if-eqz v11, :cond_16

    if-nez p4, :cond_11

    .line 89
    new-instance v3, Lcom/google/android/material/c/d$e;

    invoke-direct {v3, v1, v2, v6}, Lcom/google/android/material/c/d$e;-><init>(FFF)V

    invoke-interface {v13, v3}, Lcom/google/android/material/c/d;->setRevealInfo(Lcom/google/android/material/c/d$e;)V

    :cond_11
    if-eqz p4, :cond_12

    .line 90
    invoke-interface {v13}, Lcom/google/android/material/c/d;->getRevealInfo()Lcom/google/android/material/c/d$e;

    move-result-object v3

    iget v3, v3, Lcom/google/android/material/c/d$e;->c:F

    move v6, v3

    :cond_12
    const/4 v3, 0x0

    .line 91
    invoke-static {v1, v2, v3, v3}, Lcom/google/android/material/e/a;->a(FFFF)F

    move-result v4

    .line 92
    invoke-static {v1, v2, v0, v3}, Lcom/google/android/material/e/a;->a(FFFF)F

    move-result v16

    move/from16 v19, v7

    move/from16 v7, v20

    .line 93
    invoke-static {v1, v2, v0, v7}, Lcom/google/android/material/e/a;->a(FFFF)F

    move-result v0

    .line 94
    invoke-static {v1, v2, v3, v7}, Lcom/google/android/material/e/a;->a(FFFF)F

    move-result v7

    cmpl-float v3, v4, v16

    if-lez v3, :cond_13

    cmpl-float v3, v4, v0

    if-lez v3, :cond_13

    cmpl-float v3, v4, v7

    if-lez v3, :cond_13

    goto :goto_8

    :cond_13
    cmpl-float v3, v16, v0

    if-lez v3, :cond_14

    cmpl-float v3, v16, v7

    if-lez v3, :cond_14

    move/from16 v4, v16

    goto :goto_8

    :cond_14
    cmpl-float v3, v0, v7

    if-lez v3, :cond_15

    move v4, v0

    goto :goto_8

    :cond_15
    move v4, v7

    .line 95
    :goto_8
    invoke-static {v13, v1, v2, v4}, Lcom/google/android/material/c/a;->a(Lcom/google/android/material/c/d;FFF)Landroid/animation/Animator;

    move-result-object v7

    .line 96
    new-instance v0, Lcom/google/android/material/transformation/c;

    invoke-direct {v0, v8, v13}, Lcom/google/android/material/transformation/c;-><init>(Lcom/google/android/material/transformation/FabTransformationBehavior;Lcom/google/android/material/c/d;)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 97
    invoke-virtual {v5}, Lcom/google/android/material/a/h;->c()J

    move-result-wide v3

    float-to-int v1, v1

    float-to-int v2, v2

    move-object/from16 v0, p0

    move/from16 v16, v1

    move-object/from16 v1, p2

    move/from16 v20, v2

    move-wide v2, v3

    move/from16 v4, v16

    move-object/from16 v17, v5

    const/4 v9, 0x0

    move/from16 v5, v20

    const/4 v9, 0x1

    move-object/from16 v16, v7

    move-object v7, v14

    .line 98
    invoke-direct/range {v0 .. v7}, Lcom/google/android/material/transformation/FabTransformationBehavior;->I(Landroid/view/View;JIIFLjava/util/List;)V

    move-object/from16 v7, v16

    move-object/from16 v0, v17

    goto :goto_9

    :cond_16
    move-object/from16 v17, v5

    move/from16 v19, v7

    const/4 v9, 0x1

    .line 99
    invoke-interface {v13}, Lcom/google/android/material/c/d;->getRevealInfo()Lcom/google/android/material/c/d$e;

    move-result-object v0

    iget v7, v0, Lcom/google/android/material/c/d$e;->c:F

    .line 100
    invoke-static {v13, v1, v2, v6}, Lcom/google/android/material/c/a;->a(Lcom/google/android/material/c/d;FFF)Landroid/animation/Animator;

    move-result-object v21

    .line 101
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/material/a/h;->c()J

    move-result-wide v3

    float-to-int v5, v1

    float-to-int v2, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v22, v2

    move-wide v2, v3

    move v4, v5

    move v9, v5

    move/from16 v5, v22

    move v8, v6

    move v6, v7

    const/16 v11, 0x15

    move-object v7, v14

    .line 102
    invoke-direct/range {v0 .. v7}, Lcom/google/android/material/transformation/FabTransformationBehavior;->I(Landroid/view/View;JIIFLjava/util/List;)V

    .line 103
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/material/a/h;->c()J

    move-result-wide v0

    .line 104
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/material/a/h;->d()J

    move-result-wide v2

    .line 105
    invoke-virtual {v12}, Lcom/google/android/material/a/g;->e()J

    move-result-wide v4

    .line 106
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v11, :cond_17

    add-long/2addr v0, v2

    cmp-long v2, v0, v4

    if-gez v2, :cond_17

    move/from16 v2, v22

    .line 107
    invoke-static {v10, v9, v2, v8, v8}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v2

    .line 108
    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    sub-long/2addr v4, v0

    .line 109
    invoke-virtual {v2, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 110
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object/from16 v0, v17

    move-object/from16 v7, v21

    .line 111
    :goto_9
    invoke-virtual {v0, v7}, Lcom/google/android/material/a/h;->a(Landroid/animation/Animator;)V

    .line 112
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    invoke-static {v13}, Lcom/google/android/material/c/a;->b(Lcom/google/android/material/c/d;)Landroid/animation/Animator$AnimatorListener;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    if-nez v19, :cond_18

    move/from16 v2, p3

    goto :goto_d

    .line 114
    :cond_18
    move-object v0, v10

    check-cast v0, Lcom/google/android/material/c/d;

    .line 115
    invoke-static/range {p1 .. p1}, Landroidx/core/f/v;->l(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_19

    .line 116
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v5

    goto :goto_b

    :cond_19
    const/4 v5, 0x0

    :goto_b
    const v1, 0xffffff

    and-int/2addr v1, v5

    move/from16 v2, p3

    if-eqz v2, :cond_1b

    if-nez p4, :cond_1a

    .line 117
    invoke-interface {v0, v5}, Lcom/google/android/material/c/d;->setCircularRevealScrimColor(I)V

    .line 118
    :cond_1a
    sget-object v3, Lcom/google/android/material/c/d$d;->a:Landroid/util/Property;

    const/4 v4, 0x1

    new-array v5, v4, [I

    const/4 v6, 0x0

    aput v1, v5, v6

    .line 119
    invoke-static {v0, v3, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_c

    :cond_1b
    const/4 v4, 0x1

    const/4 v6, 0x0

    .line 120
    sget-object v1, Lcom/google/android/material/c/d$d;->a:Landroid/util/Property;

    new-array v3, v4, [I

    aput v5, v3, v6

    .line 121
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 122
    :goto_c
    invoke-static {}, Lcom/google/android/material/a/b;->a()Lcom/google/android/material/a/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    const-string v1, "color"

    .line 123
    invoke-virtual {v12, v1}, Lcom/google/android/material/a/g;->d(Ljava/lang/String;)Lcom/google/android/material/a/h;

    move-result-object v1

    .line 124
    invoke-virtual {v1, v0}, Lcom/google/android/material/a/h;->a(Landroid/animation/Animator;)V

    .line 125
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    :goto_d
    instance-of v0, v10, Landroid/view/ViewGroup;

    if-nez v0, :cond_1c

    :goto_e
    move-object/from16 v1, p0

    :goto_f
    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_1c
    if-eqz v19, :cond_1d

    .line 127
    sget v0, Lcom/google/android/material/c/c;->a:I

    if-nez v0, :cond_1d

    goto :goto_e

    .line 128
    :cond_1d
    sget v0, Lcom/google/android/material/R$id;->mtrl_child_content_container:I

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object/from16 v1, p0

    .line 129
    invoke-direct {v1, v0}, Lcom/google/android/material/transformation/FabTransformationBehavior;->J(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    goto :goto_11

    :cond_1e
    move-object/from16 v1, p0

    .line 130
    instance-of v0, v10, Lcom/google/android/material/transformation/e;

    if-nez v0, :cond_20

    instance-of v0, v10, Lcom/google/android/material/transformation/d;

    if-eqz v0, :cond_1f

    goto :goto_10

    .line 131
    :cond_1f
    invoke-direct {v1, v10}, Lcom/google/android/material/transformation/FabTransformationBehavior;->J(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    goto :goto_11

    .line 132
    :cond_20
    :goto_10
    move-object v0, v10

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 133
    invoke-direct {v1, v0}, Lcom/google/android/material/transformation/FabTransformationBehavior;->J(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    :goto_11
    if-nez v0, :cond_21

    goto :goto_f

    :cond_21
    if-eqz v2, :cond_23

    if-nez p4, :cond_22

    .line 134
    sget-object v3, Lcom/google/android/material/a/c;->a:Landroid/util/Property;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    :cond_22
    sget-object v3, Lcom/google/android/material/a/c;->a:Landroid/util/Property;

    const/4 v4, 0x1

    new-array v4, v4, [F

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    aput v5, v4, v6

    .line 136
    invoke-static {v0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_12

    :cond_23
    const/4 v4, 0x1

    const/4 v6, 0x0

    .line 137
    sget-object v3, Lcom/google/android/material/a/c;->a:Landroid/util/Property;

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v5, v4, v6

    .line 138
    invoke-static {v0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    :goto_12
    const-string v3, "contentFade"

    .line 139
    invoke-virtual {v12, v3}, Lcom/google/android/material/a/g;->d(Ljava/lang/String;)Lcom/google/android/material/a/h;

    move-result-object v3

    .line 140
    invoke-virtual {v3, v0}, Lcom/google/android/material/a/h;->a(Landroid/animation/Animator;)V

    .line 141
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    :goto_13
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 143
    invoke-static {v0, v14}, Landroid/support/v4/media/session/MediaSessionCompat;->s0(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    .line 144
    new-instance v3, Lcom/google/android/material/transformation/FabTransformationBehavior$a;

    move-object/from16 v4, p1

    const/4 v5, 0x0

    invoke-direct {v3, v1, v2, v10, v4}, Lcom/google/android/material/transformation/FabTransformationBehavior$a;-><init>(Lcom/google/android/material/transformation/FabTransformationBehavior;ZLandroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 145
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_14
    if-ge v5, v2, :cond_24

    .line 146
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_24
    return-object v0
.end method

.method public d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    .line 2
    instance-of p1, p3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 3
    check-cast p3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 4
    invoke-virtual {p3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getExpandedComponentIdHint()I

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    if-ne p1, p2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This behavior cannot be attached to a GONE view. Set the view to INVISIBLE instead."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;)V
    .locals 1

    .line 1
    iget v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;->h:I

    if-nez v0, :cond_0

    const/16 v0, 0x50

    .line 2
    iput v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;->h:I

    :cond_0
    return-void
.end method
