.class public abstract Landroidx/recyclerview/widget/o$d;
.super Ljava/lang/Object;
.source "ItemTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation


# static fields
.field private static final b:Landroid/view/animation/Interpolator;

.field private static final c:Landroid/view/animation/Interpolator;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/o$d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/recyclerview/widget/o$d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/recyclerview/widget/o$d;->b:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    new-instance v0, Landroidx/recyclerview/widget/o$d$b;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/recyclerview/widget/o$d$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/recyclerview/widget/o$d;->c:Landroid/view/animation/Interpolator;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/o$d;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;)V
    .locals 2

    .line 1
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 2
    .line 3
    sget p2, Landroidx/recyclerview/R$id;->item_touch_helper_previous_elevation:I

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Ljava/lang/Float;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget v1, LU/q;->g:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public abstract b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;)I
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;IIJ)I
    .locals 6

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/o$d;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget v0, Landroidx/recyclerview/R$dimen;->item_touch_helper_max_drag_scroll_per_frame:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Landroidx/recyclerview/widget/o$d;->a:I

    .line 17
    .line 18
    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/o$d;->a:I

    .line 19
    .line 20
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v2, p3

    .line 25
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    float-to-int v2, v2

    .line 30
    int-to-float v0, v0

    .line 31
    const/high16 v3, 0x3f800000    # 1.0f

    .line 32
    .line 33
    mul-float v0, v0, v3

    .line 34
    .line 35
    int-to-float p2, p2

    .line 36
    div-float/2addr v0, p2

    .line 37
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    mul-int v2, v2, p1

    .line 42
    .line 43
    int-to-float p1, v2

    .line 44
    sget-object v0, Landroidx/recyclerview/widget/o$d;->c:Landroid/view/animation/Interpolator;

    .line 45
    .line 46
    check-cast v0, Landroidx/recyclerview/widget/o$d$b;

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/o$d$b;->getInterpolation(F)F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    mul-float p1, p1, p2

    .line 53
    .line 54
    float-to-int p1, p1

    .line 55
    const-wide/16 v4, 0x7d0

    .line 56
    .line 57
    cmp-long p2, p4, v4

    .line 58
    .line 59
    if-lez p2, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    long-to-float p2, p4

    .line 63
    const/high16 p4, 0x44fa0000    # 2000.0f

    .line 64
    .line 65
    div-float v3, p2, p4

    .line 66
    .line 67
    :goto_0
    int-to-float p1, p1

    .line 68
    sget-object p2, Landroidx/recyclerview/widget/o$d;->b:Landroid/view/animation/Interpolator;

    .line 69
    .line 70
    check-cast p2, Landroidx/recyclerview/widget/o$d$a;

    .line 71
    .line 72
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/o$d$a;->getInterpolation(F)F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    mul-float p1, p1, p2

    .line 77
    .line 78
    float-to-int p1, p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    if-lez p3, :cond_2

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    :cond_2
    return v1

    .line 85
    :cond_3
    return p1
.end method

.method public d(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;FFIZ)V
    .locals 3

    .line 1
    iget-object p1, p3, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p7, :cond_3

    .line 4
    .line 5
    sget p3, Landroidx/recyclerview/R$id;->item_touch_helper_previous_elevation:I

    .line 6
    .line 7
    invoke-virtual {p1, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    if-nez p3, :cond_3

    .line 12
    .line 13
    sget p3, LU/q;->g:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result p6

    .line 27
    const/4 p7, 0x0

    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-ge v0, p6, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-ne v1, p1, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sget v2, LU/q;->g:I

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getElevation()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    cmpl-float v2, v1, p7

    .line 45
    .line 46
    if-lez v2, :cond_1

    .line 47
    .line 48
    move p7, v1

    .line 49
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 53
    .line 54
    add-float/2addr p7, p2

    .line 55
    invoke-virtual {p1, p7}, Landroid/view/View;->setElevation(F)V

    .line 56
    .line 57
    .line 58
    sget p2, Landroidx/recyclerview/R$id;->item_touch_helper_previous_elevation:I

    .line 59
    .line 60
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1, p4}, Landroid/view/View;->setTranslationX(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p5}, Landroid/view/View;->setTranslationY(F)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public abstract e(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;Landroidx/recyclerview/widget/RecyclerView$A;)Z
.end method

.method public abstract f(Landroidx/recyclerview/widget/RecyclerView$A;)V
.end method
