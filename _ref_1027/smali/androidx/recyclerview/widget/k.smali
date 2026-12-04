.class public Landroidx/recyclerview/widget/k;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "ItemTouchHelper.java"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/k$f;,
        Landroidx/recyclerview/widget/k$e;,
        Landroidx/recyclerview/widget/k$g;,
        Landroidx/recyclerview/widget/k$d;,
        Landroidx/recyclerview/widget/k$h;
    }
.end annotation


# instance fields
.field private A:Landroidx/recyclerview/widget/k$e;

.field private final B:Landroidx/recyclerview/widget/RecyclerView$q;

.field private C:Landroid/graphics/Rect;

.field private D:J

.field final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final b:[F

.field c:Landroidx/recyclerview/widget/RecyclerView$A;

.field d:F

.field e:F

.field private f:F

.field private g:F

.field h:F

.field i:F

.field private j:F

.field private k:F

.field l:I

.field m:Landroidx/recyclerview/widget/k$d;

.field private n:I

.field o:I

.field p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/k$f;",
            ">;"
        }
    .end annotation
.end field

.field private q:I

.field r:Landroidx/recyclerview/widget/RecyclerView;

.field final s:Ljava/lang/Runnable;

.field t:Landroid/view/VelocityTracker;

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$A;",
            ">;"
        }
    .end annotation
.end field

.field private v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private w:Landroidx/recyclerview/widget/RecyclerView$h;

.field x:Landroid/view/View;

.field y:I

.field z:Landroidx/core/f/d;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/k$d;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/k;->a:Ljava/util/List;

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 3
    iput-object v0, p0, Landroidx/recyclerview/widget/k;->b:[F

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Landroidx/recyclerview/widget/k;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Landroidx/recyclerview/widget/k;->l:I

    const/4 v2, 0x0

    .line 6
    iput v2, p0, Landroidx/recyclerview/widget/k;->n:I

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Landroidx/recyclerview/widget/k;->p:Ljava/util/List;

    .line 8
    new-instance v2, Landroidx/recyclerview/widget/k$a;

    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/k$a;-><init>(Landroidx/recyclerview/widget/k;)V

    iput-object v2, p0, Landroidx/recyclerview/widget/k;->s:Ljava/lang/Runnable;

    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/k;->w:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/k;->x:Landroid/view/View;

    .line 11
    iput v1, p0, Landroidx/recyclerview/widget/k;->y:I

    .line 12
    new-instance v0, Landroidx/recyclerview/widget/k$b;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/k$b;-><init>(Landroidx/recyclerview/widget/k;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/k;->B:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 13
    iput-object p1, p0, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    return-void
.end method

.method private j(Landroidx/recyclerview/widget/RecyclerView$A;I)I
    .locals 8

    and-int/lit8 p1, p2, 0xc

    if-eqz p1, :cond_6

    .line 1
    iget p1, p0, Landroidx/recyclerview/widget/k;->h:F

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/16 v2, 0x8

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    .line 2
    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/k;->t:Landroid/view/VelocityTracker;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget v5, p0, Landroidx/recyclerview/widget/k;->l:I

    const/4 v6, -0x1

    if-le v5, v6, :cond_4

    const/16 v5, 0x3e8

    .line 3
    iget-object v6, p0, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    iget v7, p0, Landroidx/recyclerview/widget/k;->g:F

    if-eqz v6, :cond_3

    invoke-virtual {v3, v5, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 4
    iget-object v3, p0, Landroidx/recyclerview/widget/k;->t:Landroid/view/VelocityTracker;

    iget v5, p0, Landroidx/recyclerview/widget/k;->l:I

    invoke-virtual {v3, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v3

    .line 5
    iget-object v5, p0, Landroidx/recyclerview/widget/k;->t:Landroid/view/VelocityTracker;

    iget v6, p0, Landroidx/recyclerview/widget/k;->l:I

    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v5

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    const/16 v1, 0x8

    .line 6
    :cond_1
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    and-int v2, v1, p2

    if-eqz v2, :cond_4

    if-ne p1, v1, :cond_4

    .line 7
    iget-object v2, p0, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    iget v3, p0, Landroidx/recyclerview/widget/k;->f:F

    if-eqz v2, :cond_2

    cmpl-float v2, v0, v3

    if-ltz v2, :cond_4

    .line 8
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    return v1

    .line 9
    :cond_2
    throw v4

    .line 10
    :cond_3
    throw v4

    .line 11
    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    if-eqz v1, :cond_5

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v0, v0, v1

    and-int/2addr p2, p1

    if-eqz p2, :cond_6

    .line 12
    iget p2, p0, Landroidx/recyclerview/widget/k;->h:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p2, p2, v0

    if-lez p2, :cond_6

    return p1

    .line 13
    :cond_5
    throw v4

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method private l(Landroidx/recyclerview/widget/RecyclerView$A;I)I
    .locals 8

    and-int/lit8 p1, p2, 0x3

    if-eqz p1, :cond_6

    .line 1
    iget p1, p0, Landroidx/recyclerview/widget/k;->i:F

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 2
    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/k;->t:Landroid/view/VelocityTracker;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget v5, p0, Landroidx/recyclerview/widget/k;->l:I

    const/4 v6, -0x1

    if-le v5, v6, :cond_4

    const/16 v5, 0x3e8

    .line 3
    iget-object v6, p0, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    iget v7, p0, Landroidx/recyclerview/widget/k;->g:F

    if-eqz v6, :cond_3

    invoke-virtual {v3, v5, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 4
    iget-object v3, p0, Landroidx/recyclerview/widget/k;->t:Landroid/view/VelocityTracker;

    iget v5, p0, Landroidx/recyclerview/widget/k;->l:I

    invoke-virtual {v3, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v3

    .line 5
    iget-object v5, p0, Landroidx/recyclerview/widget/k;->t:Landroid/view/VelocityTracker;

    iget v6, p0, Landroidx/recyclerview/widget/k;->l:I

    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v5

    cmpl-float v0, v5, v0

    if-lez v0, :cond_1

    const/4 v1, 0x2

    .line 6
    :cond_1
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    and-int v2, v1, p2

    if-eqz v2, :cond_4

    if-ne v1, p1, :cond_4

    .line 7
    iget-object v2, p0, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    iget v5, p0, Landroidx/recyclerview/widget/k;->f:F

    if-eqz v2, :cond_2

    cmpl-float v2, v0, v5

    if-ltz v2, :cond_4

    .line 8
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    return v1

    .line 9
    :cond_2
    throw v4

    .line 10
    :cond_3
    throw v4

    .line 11
    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    if-eqz v1, :cond_5

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v0, v0, v1

    and-int/2addr p2, p1

    if-eqz p2, :cond_6

    .line 12
    iget p2, p0, Landroidx/recyclerview/widget/k;->i:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p2, p2, v0

    if-lez p2, :cond_6

    return p1

    .line 13
    :cond_5
    throw v4

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method private o([F)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/k;->o:I

    and-int/lit8 v0, v0, 0xc

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Landroidx/recyclerview/widget/k;->j:F

    iget v2, p0, Landroidx/recyclerview/widget/k;->h:F

    add-float/2addr v0, v2

    iget-object v2, p0, Landroidx/recyclerview/widget/k;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    aput v0, p1, v1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    aput v0, p1, v1

    .line 4
    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/k;->o:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 5
    iget v0, p0, Landroidx/recyclerview/widget/k;->k:F

    iget v2, p0, Landroidx/recyclerview/widget/k;->i:F

    add-float/2addr v0, v2

    iget-object v2, p0, Landroidx/recyclerview/widget/k;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    aput v0, p1, v1

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, p1, v1

    :goto_1
    return-void
.end method

.method private static p(Landroid/view/View;FFFF)Z
    .locals 1

    cmpl-float v0, p1, p3

    if-ltz v0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p3, v0

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_0

    cmpl-float p1, p2, p4

    if-ltz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p4, p0

    cmpg-float p0, p2, p4

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/k;->r(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->Q(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$A;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/k;->t(Landroidx/recyclerview/widget/RecyclerView$A;I)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/k;->m(Landroidx/recyclerview/widget/RecyclerView$A;Z)V

    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->a:Ljava/util/List;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    iget-object v1, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/k$d;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    const/4 v1, -0x1

    .line 1
    iput v1, v0, Landroidx/recyclerview/widget/k;->y:I

    .line 2
    iget-object v1, v0, Landroidx/recyclerview/widget/k;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/k;->b:[F

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/k;->o([F)V

    .line 4
    iget-object v1, v0, Landroidx/recyclerview/widget/k;->b:[F

    aget v2, v1, v3

    const/4 v4, 0x1

    .line 5
    aget v1, v1, v4

    move v11, v1

    move v10, v2

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 6
    :goto_0
    iget-object v12, v0, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    iget-object v13, v0, Landroidx/recyclerview/widget/k;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    iget-object v14, v0, Landroidx/recyclerview/widget/k;->p:Ljava/util/List;

    iget v15, v0, Landroidx/recyclerview/widget/k;->n:I

    if-eqz v12, :cond_3

    .line 7
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_1

    .line 8
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/k$f;

    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/k$f;->e()V

    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    .line 11
    iget-object v4, v1, Landroidx/recyclerview/widget/k$f;->i:Landroidx/recyclerview/widget/RecyclerView$A;

    iget v5, v1, Landroidx/recyclerview/widget/k$f;->m:F

    iget v3, v1, Landroidx/recyclerview/widget/k$f;->n:F

    iget v2, v1, Landroidx/recyclerview/widget/k$f;->j:I

    const/16 v16, 0x0

    move-object v1, v12

    move/from16 v17, v2

    move-object/from16 v2, p1

    move/from16 v18, v3

    move-object/from16 v3, p2

    move/from16 v19, v6

    move/from16 v6, v18

    move/from16 v18, v7

    move/from16 v7, v17

    move/from16 v17, v8

    move/from16 v8, v16

    invoke-virtual/range {v1 .. v8}, Landroidx/recyclerview/widget/k$d;->j(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;FFIZ)V

    move/from16 v1, v19

    .line 12
    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v7, v18, 0x1

    move/from16 v8, v17

    goto :goto_1

    :cond_1
    if-eqz v13, :cond_2

    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v14

    const/4 v8, 0x1

    move-object v1, v12

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v13

    move v5, v10

    move v6, v11

    move v7, v15

    .line 14
    invoke-virtual/range {v1 .. v8}, Landroidx/recyclerview/widget/k$d;->j(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;FFIZ)V

    .line 15
    invoke-virtual {v9, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    .line 16
    goto :goto_3

    :goto_2
    throw v1

    :goto_3
    goto :goto_2
.end method

.method public h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 7

    .line 1
    iget-object p3, p0, Landroidx/recyclerview/widget/k;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    .line 2
    iget-object p3, p0, Landroidx/recyclerview/widget/k;->b:[F

    invoke-direct {p0, p3}, Landroidx/recyclerview/widget/k;->o([F)V

    .line 3
    iget-object p3, p0, Landroidx/recyclerview/widget/k;->b:[F

    aget v2, p3, v0

    .line 4
    aget p3, p3, v1

    .line 5
    :cond_0
    iget-object p3, p0, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    iget-object v2, p0, Landroidx/recyclerview/widget/k;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    iget-object v3, p0, Landroidx/recyclerview/widget/k;->p:Ljava/util/List;

    if-eqz p3, :cond_7

    .line 6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p3, :cond_1

    .line 7
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/k$f;

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    .line 9
    iget-object v5, v5, Landroidx/recyclerview/widget/k$f;->i:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 10
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 11
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 13
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    sub-int/2addr p3, v1

    :goto_1
    if-ltz p3, :cond_5

    .line 14
    invoke-interface {v3, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/k$f;

    .line 15
    iget-boolean v2, p1, Landroidx/recyclerview/widget/k$f;->p:Z

    if-eqz v2, :cond_3

    iget-boolean v2, p1, Landroidx/recyclerview/widget/k$f;->l:Z

    if-nez v2, :cond_3

    .line 16
    invoke-interface {v3, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    .line 17
    :cond_3
    iget-boolean p1, p1, Landroidx/recyclerview/widget/k$f;->p:Z

    if-nez p1, :cond_4

    const/4 v0, 0x1

    :cond_4
    :goto_2
    add-int/lit8 p3, p3, -0x1

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    .line 18
    invoke-virtual {p2}, Landroid/view/ViewGroup;->invalidate()V

    :cond_6
    return-void

    :cond_7
    const/4 p1, 0x0

    .line 19
    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method public i(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->n0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Landroidx/recyclerview/widget/k;->B:Landroidx/recyclerview/widget/RecyclerView$q;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->p0(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    .line 6
    iget-object v2, p0, Landroidx/recyclerview/widget/k;->p:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/k$f;

    .line 7
    iget-object v3, p0, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    iget-object v4, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v2, Landroidx/recyclerview/widget/k$f;->i:Landroidx/recyclerview/widget/RecyclerView$A;

    invoke-virtual {v3, v4, v2}, Landroidx/recyclerview/widget/k$d;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/k;->x:Landroid/view/View;

    .line 10
    iput v1, p0, Landroidx/recyclerview/widget/k;->y:I

    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/k;->t:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 13
    iput-object v0, p0, Landroidx/recyclerview/widget/k;->t:Landroid/view/VelocityTracker;

    .line 14
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/k;->A:Landroidx/recyclerview/widget/k$e;

    if-eqz v1, :cond_3

    .line 15
    invoke-virtual {v1}, Landroidx/recyclerview/widget/k$e;->a()V

    .line 16
    iput-object v0, p0, Landroidx/recyclerview/widget/k;->A:Landroidx/recyclerview/widget/k$e;

    .line 17
    :cond_3
    iget-object v1, p0, Landroidx/recyclerview/widget/k;->z:Landroidx/core/f/d;

    if-eqz v1, :cond_4

    .line 18
    iput-object v0, p0, Landroidx/recyclerview/widget/k;->z:Landroidx/core/f/d;

    .line 19
    :cond_4
    iput-object p1, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_5

    .line 20
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 21
    sget v0, Landroidx/recyclerview/R$dimen;->item_touch_helper_swipe_escape_velocity:I

    .line 22
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/k;->f:F

    .line 23
    sget v0, Landroidx/recyclerview/R$dimen;->item_touch_helper_swipe_escape_max_velocity:I

    .line 24
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/k;->g:F

    .line 25
    iget-object p1, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/k;->q:I

    .line 27
    iget-object p1, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->i(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 28
    iget-object p1, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/k;->B:Landroidx/recyclerview/widget/RecyclerView$q;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->k(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 29
    iget-object p1, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 30
    new-instance p1, Landroidx/recyclerview/widget/k$e;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/k$e;-><init>(Landroidx/recyclerview/widget/k;)V

    iput-object p1, p0, Landroidx/recyclerview/widget/k;->A:Landroidx/recyclerview/widget/k$e;

    .line 31
    new-instance p1, Landroidx/core/f/d;

    iget-object v0, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/k;->A:Landroidx/recyclerview/widget/k$e;

    invoke-direct {p1, v0, v1}, Landroidx/core/f/d;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Landroidx/recyclerview/widget/k;->z:Landroidx/core/f/d;

    :cond_5
    return-void
.end method

.method k(ILandroid/view/MotionEvent;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    if-nez v0, :cond_e

    const/4 v0, 0x2

    if-ne p1, v0, :cond_e

    iget p1, p0, Landroidx/recyclerview/widget/k;->n:I

    if-eq p1, v0, :cond_e

    iget-object p1, p0, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/k$d;->h()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    .line 5
    iget v2, p0, Landroidx/recyclerview/widget/k;->l:I

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    .line 7
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iget v5, p0, Landroidx/recyclerview/widget/k;->d:F

    sub-float/2addr v4, v5

    .line 8
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iget v5, p0, Landroidx/recyclerview/widget/k;->e:F

    sub-float/2addr v2, v5

    .line 9
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 10
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 11
    iget v5, p0, Landroidx/recyclerview/widget/k;->q:I

    int-to-float v5, v5

    cmpg-float v6, v4, v5

    if-gez v6, :cond_3

    cmpg-float v5, v2, v5

    if-gez v5, :cond_3

    goto :goto_0

    :cond_3
    cmpl-float v5, v4, v2

    if-lez v5, :cond_4

    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->i()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    cmpl-float v2, v2, v4

    if-lez v2, :cond_5

    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->j()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    .line 14
    :cond_5
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/k;->n(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_0

    .line 15
    :cond_6
    iget-object v2, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->Q(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$A;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_7

    return-void

    .line 16
    :cond_7
    iget-object p1, p0, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    iget-object v2, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2, v3}, Landroidx/recyclerview/widget/k$d;->d(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;)I

    move-result p1

    const v2, 0xff00

    and-int/2addr p1, v2

    shr-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_8

    return-void

    .line 17
    :cond_8
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    .line 18
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p3

    .line 19
    iget v4, p0, Landroidx/recyclerview/widget/k;->d:F

    sub-float/2addr v2, v4

    .line 20
    iget v4, p0, Landroidx/recyclerview/widget/k;->e:F

    sub-float/2addr p3, v4

    .line 21
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 22
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    .line 23
    iget v6, p0, Landroidx/recyclerview/widget/k;->q:I

    int-to-float v6, v6

    cmpg-float v7, v4, v6

    if-gez v7, :cond_9

    cmpg-float v6, v5, v6

    if-gez v6, :cond_9

    return-void

    :cond_9
    const/4 v6, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_b

    cmpg-float p3, v2, v6

    if-gez p3, :cond_a

    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_a

    return-void

    :cond_a
    cmpl-float p3, v2, v6

    if-lez p3, :cond_d

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_d

    return-void

    :cond_b
    cmpg-float v2, p3, v6

    if-gez v2, :cond_c

    and-int/lit8 v2, p1, 0x1

    if-nez v2, :cond_c

    return-void

    :cond_c
    cmpl-float p3, p3, v6

    if-lez p3, :cond_d

    and-int/2addr p1, v0

    if-nez p1, :cond_d

    return-void

    .line 24
    :cond_d
    iput v6, p0, Landroidx/recyclerview/widget/k;->i:F

    iput v6, p0, Landroidx/recyclerview/widget/k;->h:F

    const/4 p1, 0x0

    .line 25
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/k;->l:I

    .line 26
    invoke-virtual {p0, v3, v1}, Landroidx/recyclerview/widget/k;->t(Landroidx/recyclerview/widget/RecyclerView$A;I)V

    :cond_e
    :goto_1
    return-void
.end method

.method m(Landroidx/recyclerview/widget/RecyclerView$A;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 2
    iget-object v1, p0, Landroidx/recyclerview/widget/k;->p:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/k$f;

    .line 3
    iget-object v2, v1, Landroidx/recyclerview/widget/k$f;->i:Landroidx/recyclerview/widget/RecyclerView$A;

    if-ne v2, p1, :cond_1

    .line 4
    iget-boolean p1, v1, Landroidx/recyclerview/widget/k$f;->o:Z

    or-int/2addr p1, p2

    iput-boolean p1, v1, Landroidx/recyclerview/widget/k$f;->o:Z

    .line 5
    iget-boolean p1, v1, Landroidx/recyclerview/widget/k$f;->p:Z

    if-nez p1, :cond_0

    .line 6
    invoke-virtual {v1}, Landroidx/recyclerview/widget/k$f;->a()V

    .line 7
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/k;->p:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method n(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/k;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 5
    iget v2, p0, Landroidx/recyclerview/widget/k;->j:F

    iget v3, p0, Landroidx/recyclerview/widget/k;->h:F

    add-float/2addr v2, v3

    iget v3, p0, Landroidx/recyclerview/widget/k;->k:F

    iget v4, p0, Landroidx/recyclerview/widget/k;->i:F

    add-float/2addr v3, v4

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/recyclerview/widget/k;->p(Landroid/view/View;FFFF)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 6
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/k;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    .line 7
    iget-object v2, p0, Landroidx/recyclerview/widget/k;->p:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/k$f;

    .line 8
    iget-object v3, v2, Landroidx/recyclerview/widget/k$f;->i:Landroidx/recyclerview/widget/RecyclerView$A;

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 9
    iget v4, v2, Landroidx/recyclerview/widget/k$f;->m:F

    iget v2, v2, Landroidx/recyclerview/widget/k$f;->n:F

    invoke-static {v3, v0, p1, v4, v2}, Landroidx/recyclerview/widget/k;->p(Landroid/view/View;FFFF)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 10
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->i:Landroidx/recyclerview/widget/b;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/b;->e()I

    move-result v2

    :cond_3
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_4

    .line 12
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->i:Landroidx/recyclerview/widget/b;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/b;->d(I)Landroid/view/View;

    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v4

    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v5

    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v4

    cmpl-float v6, v0, v6

    if-ltz v6, :cond_3

    .line 16
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v4

    cmpg-float v4, v0, v6

    if-gtz v4, :cond_3

    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v5

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_3

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v5

    cmpg-float v4, p1, v4

    if-gtz v4, :cond_3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    return-object v3
.end method

.method q(Landroidx/recyclerview/widget/RecyclerView$A;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->isLayoutRequested()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 2
    :cond_0
    iget v2, v0, Landroidx/recyclerview/widget/k;->n:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v2, v0, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    if-eqz v2, :cond_1a

    const/high16 v2, 0x3f000000    # 0.5f

    .line 4
    iget v5, v0, Landroidx/recyclerview/widget/k;->j:F

    iget v6, v0, Landroidx/recyclerview/widget/k;->h:F

    add-float/2addr v5, v6

    float-to-int v5, v5

    .line 5
    iget v6, v0, Landroidx/recyclerview/widget/k;->k:F

    iget v7, v0, Landroidx/recyclerview/widget/k;->i:F

    add-float/2addr v6, v7

    float-to-int v6, v6

    .line 6
    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v7

    sub-int v7, v6, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    int-to-float v7, v7

    iget-object v8, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, v2

    cmpg-float v7, v7, v8

    if-gez v7, :cond_2

    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 7
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v7

    sub-int v7, v5, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    int-to-float v7, v7

    iget-object v8, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 8
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, v2

    cmpg-float v2, v7, v8

    if-gez v2, :cond_2

    return-void

    .line 9
    :cond_2
    iget-object v2, v0, Landroidx/recyclerview/widget/k;->u:Ljava/util/List;

    if-nez v2, :cond_3

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Landroidx/recyclerview/widget/k;->u:Ljava/util/List;

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Landroidx/recyclerview/widget/k;->v:Ljava/util/List;

    goto :goto_0

    .line 12
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 13
    iget-object v2, v0, Landroidx/recyclerview/widget/k;->v:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 14
    :goto_0
    iget-object v2, v0, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    if-eqz v2, :cond_19

    .line 15
    iget v2, v0, Landroidx/recyclerview/widget/k;->j:F

    iget v7, v0, Landroidx/recyclerview/widget/k;->h:F

    add-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v7, 0x0

    sub-int/2addr v2, v7

    .line 16
    iget v8, v0, Landroidx/recyclerview/widget/k;->k:F

    iget v9, v0, Landroidx/recyclerview/widget/k;->i:F

    add-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    sub-int/2addr v8, v7

    .line 17
    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v2

    add-int/2addr v9, v7

    .line 18
    iget-object v10, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    add-int/2addr v10, v8

    add-int/2addr v10, v7

    add-int v11, v2, v9

    .line 19
    div-int/2addr v11, v3

    add-int v12, v8, v10

    .line 20
    div-int/2addr v12, v3

    .line 21
    iget-object v13, v0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v13

    .line 22
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v14

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_9

    .line 23
    invoke-virtual {v13, v15}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v7

    .line 24
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    if-ne v7, v4, :cond_4

    goto/16 :goto_3

    .line 25
    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v4

    if-lt v4, v8, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v4

    if-gt v4, v10, :cond_8

    .line 26
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v4

    if-lt v4, v2, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v4

    if-le v4, v9, :cond_5

    goto :goto_3

    .line 27
    :cond_5
    iget-object v4, v0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->Q(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$A;

    move-result-object v4

    .line 28
    iget-object v3, v0, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    if-eqz v3, :cond_7

    .line 29
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v18

    add-int v18, v18, v3

    const/4 v3, 0x2

    div-int/lit8 v18, v18, 0x2

    sub-int v17, v11, v18

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(I)I

    move-result v17

    .line 30
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v18

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v7

    add-int v7, v7, v18

    div-int/2addr v7, v3

    sub-int v7, v12, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    mul-int v17, v17, v17

    mul-int v7, v7, v7

    add-int v7, v7, v17

    .line 31
    iget-object v3, v0, Landroidx/recyclerview/widget/k;->u:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v18, v2

    move/from16 v19, v8

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    move/from16 v20, v3

    .line 32
    iget-object v3, v0, Landroidx/recyclerview/widget/k;->v:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v7, v3, :cond_6

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v2, v2, 0x1

    move/from16 v3, v20

    goto :goto_2

    .line 33
    :cond_6
    iget-object v2, v0, Landroidx/recyclerview/widget/k;->u:Ljava/util/List;

    invoke-interface {v2, v8, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34
    iget-object v2, v0, Landroidx/recyclerview/widget/k;->v:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v8, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    .line 35
    throw v2

    :cond_8
    :goto_3
    move/from16 v18, v2

    move/from16 v19, v8

    :goto_4
    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v18

    move/from16 v8, v19

    const/4 v3, 0x2

    const/4 v7, 0x0

    goto/16 :goto_1

    .line 36
    :cond_9
    iget-object v2, v0, Landroidx/recyclerview/widget/k;->u:Ljava/util/List;

    .line 37
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_a

    return-void

    .line 38
    :cond_a
    iget-object v3, v0, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    if-eqz v3, :cond_18

    .line 39
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v5

    .line 40
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v6

    .line 41
    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v7

    sub-int v7, v5, v7

    .line 42
    iget-object v8, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v8

    sub-int v8, v6, v8

    .line 43
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x1

    :goto_5
    if-ge v11, v9, :cond_10

    .line 44
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView$A;

    if-lez v7, :cond_b

    .line 45
    iget-object v14, v13, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v14

    sub-int/2addr v14, v3

    if-gez v14, :cond_b

    .line 46
    iget-object v15, v13, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    move-result v15

    move-object/from16 v16, v2

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    if-le v15, v2, :cond_c

    .line 47
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v12, :cond_c

    move v12, v2

    move-object v10, v13

    goto :goto_6

    :cond_b
    move-object/from16 v16, v2

    :cond_c
    :goto_6
    if-gez v7, :cond_d

    .line 48
    iget-object v2, v13, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v2, v5

    if-lez v2, :cond_d

    .line 49
    iget-object v14, v13, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v14

    iget-object v15, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    move-result v15

    if-ge v14, v15, :cond_d

    .line 50
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v12, :cond_d

    move v12, v2

    move-object v10, v13

    :cond_d
    if-gez v8, :cond_e

    .line 51
    iget-object v2, v13, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v2, v6

    if-lez v2, :cond_e

    .line 52
    iget-object v14, v13, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v14

    iget-object v15, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    move-result v15

    if-ge v14, v15, :cond_e

    .line 53
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v12, :cond_e

    move v12, v2

    move-object v10, v13

    :cond_e
    if-lez v8, :cond_f

    .line 54
    iget-object v2, v13, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    sub-int/2addr v2, v4

    if-gez v2, :cond_f

    .line 55
    iget-object v14, v13, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    move-result v14

    iget-object v15, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    move-result v15

    if-le v14, v15, :cond_f

    .line 56
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v12, :cond_f

    move v12, v2

    move-object v10, v13

    :cond_f
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v16

    goto/16 :goto_5

    :cond_10
    if-nez v10, :cond_11

    .line 57
    iget-object v1, v0, Landroidx/recyclerview/widget/k;->u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 58
    iget-object v1, v0, Landroidx/recyclerview/widget/k;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    return-void

    .line 59
    :cond_11
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    move-result v2

    .line 60
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    .line 61
    iget-object v3, v0, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    iget-object v4, v0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v4, v1, v10}, Landroidx/recyclerview/widget/k$d;->k(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;Landroidx/recyclerview/widget/RecyclerView$A;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 62
    iget-object v3, v0, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    iget-object v4, v0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_16

    .line 63
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v3

    .line 64
    instance-of v7, v3, Landroidx/recyclerview/widget/k$h;

    if-eqz v7, :cond_12

    .line 65
    check-cast v3, Landroidx/recyclerview/widget/k$h;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    iget-object v2, v10, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-interface {v3, v1, v2, v5, v6}, Landroidx/recyclerview/widget/k$h;->a(Landroid/view/View;Landroid/view/View;II)V

    goto :goto_7

    .line 66
    :cond_12
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$m;->i()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 67
    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->F(Landroid/view/View;)I

    move-result v1

    .line 68
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v5

    if-gt v1, v5, :cond_13

    .line 69
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    .line 70
    :cond_13
    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->I(Landroid/view/View;)I

    move-result v1

    .line 71
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    if-lt v1, v5, :cond_14

    .line 72
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    .line 73
    :cond_14
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$m;->j()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 74
    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->J(Landroid/view/View;)I

    move-result v1

    .line 75
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v5

    if-gt v1, v5, :cond_15

    .line 76
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    .line 77
    :cond_15
    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->E(Landroid/view/View;)I

    move-result v1

    .line 78
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v3, v5

    if-lt v1, v3, :cond_17

    .line 79
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    goto :goto_7

    :cond_16
    const/4 v1, 0x0

    .line 80
    throw v1

    :cond_17
    :goto_7
    return-void

    :cond_18
    const/4 v1, 0x0

    .line 81
    throw v1

    :cond_19
    const/4 v1, 0x0

    .line 82
    throw v1

    :cond_1a
    const/4 v1, 0x0

    .line 83
    goto :goto_9

    :goto_8
    throw v1

    :goto_9
    goto :goto_8
.end method

.method r(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->x:Landroid/view/View;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/recyclerview/widget/k;->x:Landroid/view/View;

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->w:Landroidx/recyclerview/widget/RecyclerView$h;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setChildDrawingOrderCallback(Landroidx/recyclerview/widget/RecyclerView$h;)V

    :cond_0
    return-void
.end method

.method s()Z
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    const/4 v1, 0x0

    const-wide/high16 v2, -0x8000000000000000L

    if-nez v0, :cond_0

    .line 2
    iput-wide v2, p0, Landroidx/recyclerview/widget/k;->D:J

    return v1

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 4
    iget-wide v6, p0, Landroidx/recyclerview/widget/k;->D:J

    cmp-long v0, v6, v2

    if-nez v0, :cond_1

    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_1
    sub-long v6, v4, v6

    .line 5
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    .line 6
    iget-object v8, p0, Landroidx/recyclerview/widget/k;->C:Landroid/graphics/Rect;

    if-nez v8, :cond_2

    .line 7
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iput-object v8, p0, Landroidx/recyclerview/widget/k;->C:Landroid/graphics/Rect;

    .line 8
    :cond_2
    iget-object v8, p0, Landroidx/recyclerview/widget/k;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    iget-object v8, v8, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    iget-object v9, p0, Landroidx/recyclerview/widget/k;->C:Landroid/graphics/Rect;

    invoke-virtual {v0, v8, v9}, Landroidx/recyclerview/widget/RecyclerView$m;->h(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->i()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    .line 10
    iget v8, p0, Landroidx/recyclerview/widget/k;->j:F

    iget v10, p0, Landroidx/recyclerview/widget/k;->h:F

    add-float/2addr v8, v10

    float-to-int v8, v8

    .line 11
    iget-object v10, p0, Landroidx/recyclerview/widget/k;->C:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->left:I

    sub-int v10, v8, v10

    iget-object v11, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v11

    sub-int/2addr v10, v11

    .line 12
    iget v11, p0, Landroidx/recyclerview/widget/k;->h:F

    cmpg-float v11, v11, v9

    if-gez v11, :cond_3

    if-gez v10, :cond_3

    :goto_1
    move v11, v10

    goto :goto_2

    .line 13
    :cond_3
    iget v10, p0, Landroidx/recyclerview/widget/k;->h:F

    cmpl-float v10, v10, v9

    if-lez v10, :cond_4

    .line 14
    iget-object v10, p0, Landroidx/recyclerview/widget/k;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    iget-object v10, v10, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 15
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    add-int/2addr v10, v8

    iget-object v8, p0, Landroidx/recyclerview/widget/k;->C:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v8

    iget-object v8, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getWidth()I

    move-result v8

    iget-object v11, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v11

    sub-int/2addr v8, v11

    sub-int/2addr v10, v8

    if-lez v10, :cond_4

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    .line 17
    :goto_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 18
    iget v0, p0, Landroidx/recyclerview/widget/k;->k:F

    iget v8, p0, Landroidx/recyclerview/widget/k;->i:F

    add-float/2addr v0, v8

    float-to-int v0, v0

    .line 19
    iget-object v8, p0, Landroidx/recyclerview/widget/k;->C:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->top:I

    sub-int v8, v0, v8

    iget-object v10, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v10

    sub-int/2addr v8, v10

    .line 20
    iget v10, p0, Landroidx/recyclerview/widget/k;->i:F

    cmpg-float v10, v10, v9

    if-gez v10, :cond_5

    if-gez v8, :cond_5

    :goto_3
    move v0, v8

    goto :goto_4

    .line 21
    :cond_5
    iget v8, p0, Landroidx/recyclerview/widget/k;->i:F

    cmpl-float v8, v8, v9

    if-lez v8, :cond_6

    .line 22
    iget-object v8, p0, Landroidx/recyclerview/widget/k;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    iget-object v8, v8, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    add-int/2addr v8, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/k;->C:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v8, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    iget-object v9, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v9

    sub-int/2addr v0, v9

    sub-int/2addr v8, v0

    if-lez v8, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-eqz v11, :cond_7

    .line 24
    iget-object v8, p0, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    iget-object v9, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v10, p0, Landroidx/recyclerview/widget/k;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    iget-object v10, v10, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 25
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    iget-object v12, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getWidth()I

    move-wide v12, v6

    .line 27
    invoke-virtual/range {v8 .. v13}, Landroidx/recyclerview/widget/k$d;->g(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    move-result v11

    :cond_7
    move v14, v11

    if-eqz v0, :cond_8

    .line 28
    iget-object v8, p0, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    iget-object v9, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v10, p0, Landroidx/recyclerview/widget/k;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    iget-object v10, v10, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 29
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    iget-object v11, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getHeight()I

    move v11, v0

    move-wide v12, v6

    .line 31
    invoke-virtual/range {v8 .. v13}, Landroidx/recyclerview/widget/k$d;->g(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    move-result v0

    :cond_8
    if-nez v14, :cond_a

    if-eqz v0, :cond_9

    goto :goto_5

    .line 32
    :cond_9
    iput-wide v2, p0, Landroidx/recyclerview/widget/k;->D:J

    return v1

    .line 33
    :cond_a
    :goto_5
    iget-wide v6, p0, Landroidx/recyclerview/widget/k;->D:J

    cmp-long v1, v6, v2

    if-nez v1, :cond_b

    .line 34
    iput-wide v4, p0, Landroidx/recyclerview/widget/k;->D:J

    .line 35
    :cond_b
    iget-object v1, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v14, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    const/4 v0, 0x1

    return v0
.end method

.method t(Landroidx/recyclerview/widget/RecyclerView$A;I)V
    .locals 21

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move/from16 v13, p2

    .line 1
    iget-object v0, v11, Landroidx/recyclerview/widget/k;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    if-ne v12, v0, :cond_0

    iget v0, v11, Landroidx/recyclerview/widget/k;->n:I

    if-ne v13, v0, :cond_0

    return-void

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    iput-wide v0, v11, Landroidx/recyclerview/widget/k;->D:J

    .line 3
    iget v4, v11, Landroidx/recyclerview/widget/k;->n:I

    const/4 v14, 0x1

    .line 4
    invoke-virtual {v11, v12, v14}, Landroidx/recyclerview/widget/k;->m(Landroidx/recyclerview/widget/RecyclerView$A;Z)V

    .line 5
    iput v13, v11, Landroidx/recyclerview/widget/k;->n:I

    const/4 v15, 0x2

    if-ne v13, v15, :cond_4

    if-eqz v12, :cond_3

    .line 6
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    iput-object v0, v11, Landroidx/recyclerview/widget/k;->x:Landroid/view/View;

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, v11, Landroidx/recyclerview/widget/k;->w:Landroidx/recyclerview/widget/RecyclerView$h;

    if-nez v0, :cond_2

    .line 9
    new-instance v0, Landroidx/recyclerview/widget/m;

    invoke-direct {v0, v11}, Landroidx/recyclerview/widget/m;-><init>(Landroidx/recyclerview/widget/k;)V

    iput-object v0, v11, Landroidx/recyclerview/widget/k;->w:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 10
    :cond_2
    iget-object v0, v11, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v11, Landroidx/recyclerview/widget/k;->w:Landroidx/recyclerview/widget/RecyclerView$h;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setChildDrawingOrderCallback(Landroidx/recyclerview/widget/RecyclerView$h;)V

    goto :goto_0

    .line 11
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Must pass a ViewHolder when dragging"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    mul-int/lit8 v0, v13, 0x8

    const/16 v10, 0x8

    add-int/2addr v0, v10

    shl-int v0, v14, v0

    add-int/lit8 v16, v0, -0x1

    .line 12
    iget-object v9, v11, Landroidx/recyclerview/widget/k;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    const/4 v8, 0x0

    if-eqz v9, :cond_17

    .line 13
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_16

    if-ne v4, v15, :cond_5

    const/4 v6, 0x0

    goto/16 :goto_3

    .line 14
    :cond_5
    iget v0, v11, Landroidx/recyclerview/widget/k;->n:I

    if-ne v0, v15, :cond_6

    goto :goto_1

    .line 15
    :cond_6
    iget-object v0, v11, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    iget-object v1, v11, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, v9}, Landroidx/recyclerview/widget/k$d;->e(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;)I

    move-result v0

    .line 16
    iget-object v1, v11, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    iget-object v2, v11, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    invoke-static {v2}, Landroidx/core/f/v;->t(Landroid/view/View;)I

    move-result v2

    .line 18
    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/k$d;->b(II)I

    move-result v1

    const v2, 0xff00

    and-int/2addr v1, v2

    shr-int/2addr v1, v10

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    and-int/2addr v0, v2

    shr-int/2addr v0, v10

    .line 19
    iget v2, v11, Landroidx/recyclerview/widget/k;->h:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, v11, Landroidx/recyclerview/widget/k;->i:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_9

    .line 20
    invoke-direct {v11, v9, v1}, Landroidx/recyclerview/widget/k;->j(Landroidx/recyclerview/widget/RecyclerView$A;I)I

    move-result v2

    if-lez v2, :cond_8

    and-int/2addr v0, v2

    if-nez v0, :cond_c

    .line 21
    iget-object v0, v11, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    .line 23
    invoke-static {v2, v0}, Landroidx/recyclerview/widget/k$d;->c(II)I

    move-result v2

    goto :goto_2

    .line 24
    :cond_8
    invoke-direct {v11, v9, v1}, Landroidx/recyclerview/widget/k;->l(Landroidx/recyclerview/widget/RecyclerView$A;I)I

    move-result v2

    if-lez v2, :cond_b

    goto :goto_2

    .line 25
    :cond_9
    invoke-direct {v11, v9, v1}, Landroidx/recyclerview/widget/k;->l(Landroidx/recyclerview/widget/RecyclerView$A;I)I

    move-result v2

    if-lez v2, :cond_a

    goto :goto_2

    .line 26
    :cond_a
    invoke-direct {v11, v9, v1}, Landroidx/recyclerview/widget/k;->j(Landroidx/recyclerview/widget/RecyclerView$A;I)I

    move-result v2

    if-lez v2, :cond_b

    and-int/2addr v0, v2

    if-nez v0, :cond_c

    .line 27
    iget-object v0, v11, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    .line 29
    invoke-static {v2, v0}, Landroidx/recyclerview/widget/k$d;->c(II)I

    move-result v2

    goto :goto_2

    :cond_b
    :goto_1
    const/4 v2, 0x0

    :cond_c
    :goto_2
    move v6, v2

    .line 30
    :goto_3
    iget-object v0, v11, Landroidx/recyclerview/widget/k;->t:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_d

    .line 31
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 32
    iput-object v7, v11, Landroidx/recyclerview/widget/k;->t:Landroid/view/VelocityTracker;

    :cond_d
    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq v6, v14, :cond_f

    if-eq v6, v15, :cond_f

    if-eq v6, v0, :cond_e

    if-eq v6, v10, :cond_e

    const/16 v2, 0x10

    if-eq v6, v2, :cond_e

    const/16 v2, 0x20

    if-eq v6, v2, :cond_e

    const/4 v2, 0x0

    goto :goto_4

    .line 33
    :cond_e
    iget v2, v11, Landroidx/recyclerview/widget/k;->h:F

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    iget-object v3, v11, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v2, v2, v3

    :goto_4
    move/from16 v17, v2

    const/16 v18, 0x0

    goto :goto_5

    .line 34
    :cond_f
    iget v2, v11, Landroidx/recyclerview/widget/k;->i:F

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    iget-object v3, v11, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float v2, v2, v3

    move/from16 v18, v2

    const/16 v17, 0x0

    :goto_5
    if-ne v4, v15, :cond_10

    const/16 v5, 0x8

    goto :goto_6

    :cond_10
    if-lez v6, :cond_11

    const/4 v5, 0x2

    goto :goto_6

    :cond_11
    const/4 v5, 0x4

    .line 35
    :goto_6
    iget-object v0, v11, Landroidx/recyclerview/widget/k;->b:[F

    invoke-direct {v11, v0}, Landroidx/recyclerview/widget/k;->o([F)V

    .line 36
    iget-object v0, v11, Landroidx/recyclerview/widget/k;->b:[F

    aget v19, v0, v8

    .line 37
    aget v20, v0, v14

    .line 38
    new-instance v3, Landroidx/recyclerview/widget/k$c;

    move-object v0, v3

    move-object/from16 v1, p0

    move-object v2, v9

    move-object v14, v3

    move v3, v5

    move v15, v5

    move/from16 v5, v19

    move/from16 v19, v6

    move/from16 v6, v20

    move-object v13, v7

    move/from16 v7, v17

    move/from16 v8, v18

    move-object/from16 v17, v9

    move/from16 v9, v19

    const/16 v13, 0x8

    move-object/from16 v10, v17

    invoke-direct/range {v0 .. v10}, Landroidx/recyclerview/widget/k$c;-><init>(Landroidx/recyclerview/widget/k;Landroidx/recyclerview/widget/RecyclerView$A;IIFFFFILandroidx/recyclerview/widget/RecyclerView$A;)V

    .line 39
    iget-object v0, v11, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    iget-object v1, v11, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_15

    .line 40
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object v0

    if-nez v0, :cond_13

    if-ne v15, v13, :cond_12

    const-wide/16 v0, 0xc8

    goto :goto_7

    :cond_12
    const-wide/16 v0, 0xfa

    goto :goto_7

    :cond_13
    if-ne v15, v13, :cond_14

    .line 41
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$j;->j()J

    move-result-wide v0

    goto :goto_7

    .line 42
    :cond_14
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$j;->k()J

    move-result-wide v0

    .line 43
    :goto_7
    invoke-virtual {v14, v0, v1}, Landroidx/recyclerview/widget/k$f;->b(J)V

    .line 44
    iget-object v0, v11, Landroidx/recyclerview/widget/k;->p:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    invoke-virtual {v14}, Landroidx/recyclerview/widget/k$f;->d()V

    const/4 v0, 0x0

    const/4 v8, 0x1

    goto :goto_8

    :cond_15
    const/4 v0, 0x0

    .line 46
    throw v0

    :cond_16
    move-object v0, v7

    move-object v1, v9

    const/16 v13, 0x8

    .line 47
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v11, v2}, Landroidx/recyclerview/widget/k;->r(Landroid/view/View;)V

    .line 48
    iget-object v2, v11, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    iget-object v3, v11, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v3, v1}, Landroidx/recyclerview/widget/k$d;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;)V

    const/4 v8, 0x0

    .line 49
    :goto_8
    iput-object v0, v11, Landroidx/recyclerview/widget/k;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    goto :goto_9

    :cond_17
    const/16 v13, 0x8

    const/4 v8, 0x0

    :goto_9
    if-eqz v12, :cond_18

    .line 50
    iget-object v0, v11, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    iget-object v1, v11, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    invoke-virtual {v0, v1, v12}, Landroidx/recyclerview/widget/k$d;->d(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;)I

    move-result v0

    and-int v0, v0, v16

    iget v1, v11, Landroidx/recyclerview/widget/k;->n:I

    mul-int/lit8 v1, v1, 0x8

    shr-int/2addr v0, v1

    iput v0, v11, Landroidx/recyclerview/widget/k;->o:I

    .line 52
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    iput v0, v11, Landroidx/recyclerview/widget/k;->j:F

    .line 53
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    iput v0, v11, Landroidx/recyclerview/widget/k;->k:F

    .line 54
    iput-object v12, v11, Landroidx/recyclerview/widget/k;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    move/from16 v0, p2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_18

    .line 55
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_a

    :cond_18
    const/4 v1, 0x0

    .line 56
    :goto_a
    iget-object v0, v11, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 57
    iget-object v2, v11, Landroidx/recyclerview/widget/k;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    :cond_19
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1a
    if-nez v8, :cond_1b

    .line 58
    iget-object v0, v11, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    const/4 v1, 0x1

    .line 59
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView$m;->h:Z

    .line 60
    :cond_1b
    iget-object v0, v11, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    iget-object v1, v11, Landroidx/recyclerview/widget/k;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    iget v2, v11, Landroidx/recyclerview/widget/k;->n:I

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/k$d;->l(Landroidx/recyclerview/widget/RecyclerView$A;I)V

    .line 61
    iget-object v0, v11, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public u(Landroidx/recyclerview/widget/RecyclerView$A;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->m:Landroidx/recyclerview/widget/k$d;

    iget-object v1, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/k$d;->f(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/k;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, v1, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->t:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 5
    :cond_2
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/k;->t:Landroid/view/VelocityTracker;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Landroidx/recyclerview/widget/k;->i:F

    iput v0, p0, Landroidx/recyclerview/widget/k;->h:F

    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/k;->t(Landroidx/recyclerview/widget/RecyclerView$A;I)V

    return-void
.end method

.method v(Landroid/view/MotionEvent;II)V
    .locals 1

    .line 1
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    .line 2
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 3
    iget p3, p0, Landroidx/recyclerview/widget/k;->d:F

    sub-float/2addr v0, p3

    iput v0, p0, Landroidx/recyclerview/widget/k;->h:F

    .line 4
    iget p3, p0, Landroidx/recyclerview/widget/k;->e:F

    sub-float/2addr p1, p3

    iput p1, p0, Landroidx/recyclerview/widget/k;->i:F

    and-int/lit8 p1, p2, 0x4

    const/4 p3, 0x0

    if-nez p1, :cond_0

    .line 5
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/k;->h:F

    :cond_0
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_1

    .line 6
    iget p1, p0, Landroidx/recyclerview/widget/k;->h:F

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/k;->h:F

    :cond_1
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_2

    .line 7
    iget p1, p0, Landroidx/recyclerview/widget/k;->i:F

    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/k;->i:F

    :cond_2
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_3

    .line 8
    iget p1, p0, Landroidx/recyclerview/widget/k;->i:F

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/k;->i:F

    :cond_3
    return-void
.end method
