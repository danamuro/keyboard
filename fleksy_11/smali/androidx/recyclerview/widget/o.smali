.class public final Landroidx/recyclerview/widget/o;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "ItemTouchHelper.java"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/o$f;,
        Landroidx/recyclerview/widget/o$e;,
        Landroidx/recyclerview/widget/o$g;,
        Landroidx/recyclerview/widget/o$d;,
        Landroidx/recyclerview/widget/o$h;
    }
.end annotation


# instance fields
.field private A:Landroid/graphics/Rect;

.field private B:J

.field final a:Ljava/util/ArrayList;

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

.field m:Landroidx/recyclerview/widget/o$d;

.field private n:I

.field o:I

.field p:Ljava/util/ArrayList;

.field private q:I

.field r:Landroidx/recyclerview/widget/RecyclerView;

.field final s:Ljava/lang/Runnable;

.field t:Landroid/view/VelocityTracker;

.field private u:Ljava/util/ArrayList;

.field private v:Ljava/util/ArrayList;

.field w:Landroid/view/View;

.field x:LU/e;

.field private y:Landroidx/recyclerview/widget/o$e;

.field private final z:Landroidx/recyclerview/widget/RecyclerView$q;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/o$d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/o;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/recyclerview/widget/o;->b:[F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Landroidx/recyclerview/widget/o;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Landroidx/recyclerview/widget/o;->l:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p0, Landroidx/recyclerview/widget/o;->n:I

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Landroidx/recyclerview/widget/o;->p:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v1, Landroidx/recyclerview/widget/o$a;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/o$a;-><init>(Landroidx/recyclerview/widget/o;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Landroidx/recyclerview/widget/o;->s:Ljava/lang/Runnable;

    .line 38
    .line 39
    iput-object v0, p0, Landroidx/recyclerview/widget/o;->w:Landroid/view/View;

    .line 40
    .line 41
    new-instance v0, Landroidx/recyclerview/widget/o$b;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/o$b;-><init>(Landroidx/recyclerview/widget/o;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Landroidx/recyclerview/widget/o;->z:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 47
    .line 48
    iput-object p1, p0, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 49
    .line 50
    return-void
.end method

.method private i(I)I
    .locals 7

    .line 1
    and-int/lit8 v0, p1, 0xc

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Landroidx/recyclerview/widget/o;->h:F

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    cmpl-float v0, v0, v3

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x4

    .line 19
    :goto_0
    iget-object v4, p0, Landroidx/recyclerview/widget/o;->t:Landroid/view/VelocityTracker;

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    iget v5, p0, Landroidx/recyclerview/widget/o;->l:I

    .line 24
    .line 25
    const/4 v6, -0x1

    .line 26
    if-le v5, v6, :cond_2

    .line 27
    .line 28
    iget-object v5, p0, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 29
    .line 30
    iget v6, p0, Landroidx/recyclerview/widget/o;->g:F

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/16 v5, 0x3e8

    .line 36
    .line 37
    invoke-virtual {v4, v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Landroidx/recyclerview/widget/o;->t:Landroid/view/VelocityTracker;

    .line 41
    .line 42
    iget v5, p0, Landroidx/recyclerview/widget/o;->l:I

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-object v5, p0, Landroidx/recyclerview/widget/o;->t:Landroid/view/VelocityTracker;

    .line 49
    .line 50
    iget v6, p0, Landroidx/recyclerview/widget/o;->l:I

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    cmpl-float v3, v4, v3

    .line 57
    .line 58
    if-lez v3, :cond_1

    .line 59
    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    :cond_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    and-int v3, v1, p1

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    if-ne v0, v1, :cond_2

    .line 71
    .line 72
    iget-object v3, p0, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 73
    .line 74
    iget v4, p0, Landroidx/recyclerview/widget/o;->f:F

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    cmpl-float v3, v2, v4

    .line 80
    .line 81
    if-ltz v3, :cond_2

    .line 82
    .line 83
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    cmpl-float v2, v2, v3

    .line 88
    .line 89
    if-lez v2, :cond_2

    .line 90
    .line 91
    return v1

    .line 92
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    int-to-float v1, v1

    .line 99
    iget-object v2, p0, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const/high16 v2, 0x3f000000    # 0.5f

    .line 105
    .line 106
    mul-float v1, v1, v2

    .line 107
    .line 108
    and-int/2addr p1, v0

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    iget p1, p0, Landroidx/recyclerview/widget/o;->h:F

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    cmpl-float p1, p1, v1

    .line 118
    .line 119
    if-lez p1, :cond_3

    .line 120
    .line 121
    return v0

    .line 122
    :cond_3
    const/4 p1, 0x0

    .line 123
    return p1
.end method

.method private k(I)I
    .locals 7

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Landroidx/recyclerview/widget/o;->i:F

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    cmpl-float v0, v0, v3

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    :goto_0
    iget-object v4, p0, Landroidx/recyclerview/widget/o;->t:Landroid/view/VelocityTracker;

    .line 18
    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    iget v5, p0, Landroidx/recyclerview/widget/o;->l:I

    .line 22
    .line 23
    const/4 v6, -0x1

    .line 24
    if-le v5, v6, :cond_2

    .line 25
    .line 26
    iget-object v5, p0, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 27
    .line 28
    iget v6, p0, Landroidx/recyclerview/widget/o;->g:F

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/16 v5, 0x3e8

    .line 34
    .line 35
    invoke-virtual {v4, v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Landroidx/recyclerview/widget/o;->t:Landroid/view/VelocityTracker;

    .line 39
    .line 40
    iget v5, p0, Landroidx/recyclerview/widget/o;->l:I

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget-object v5, p0, Landroidx/recyclerview/widget/o;->t:Landroid/view/VelocityTracker;

    .line 47
    .line 48
    iget v6, p0, Landroidx/recyclerview/widget/o;->l:I

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    cmpl-float v3, v5, v3

    .line 55
    .line 56
    if-lez v3, :cond_1

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    :cond_1
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    and-int v3, v1, p1

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    if-ne v1, v0, :cond_2

    .line 68
    .line 69
    iget-object v3, p0, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 70
    .line 71
    iget v5, p0, Landroidx/recyclerview/widget/o;->f:F

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    cmpl-float v3, v2, v5

    .line 77
    .line 78
    if-ltz v3, :cond_2

    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    cmpl-float v2, v2, v3

    .line 85
    .line 86
    if-lez v2, :cond_2

    .line 87
    .line 88
    return v1

    .line 89
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-float v1, v1

    .line 96
    iget-object v2, p0, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const/high16 v2, 0x3f000000    # 0.5f

    .line 102
    .line 103
    mul-float v1, v1, v2

    .line 104
    .line 105
    and-int/2addr p1, v0

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    iget p1, p0, Landroidx/recyclerview/widget/o;->i:F

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    cmpl-float p1, p1, v1

    .line 115
    .line 116
    if-lez p1, :cond_3

    .line 117
    .line 118
    return v0

    .line 119
    :cond_3
    const/4 p1, 0x0

    .line 120
    return p1
.end method

.method private n([F)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/o;->o:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0xc

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Landroidx/recyclerview/widget/o;->j:F

    .line 9
    .line 10
    iget v2, p0, Landroidx/recyclerview/widget/o;->h:F

    .line 11
    .line 12
    add-float/2addr v0, v2

    .line 13
    iget-object v2, p0, Landroidx/recyclerview/widget/o;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 14
    .line 15
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    sub-float/2addr v0, v2

    .line 23
    aput v0, p1, v1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 27
    .line 28
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aput v0, p1, v1

    .line 35
    .line 36
    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/o;->o:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x3

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget v0, p0, Landroidx/recyclerview/widget/o;->k:F

    .line 44
    .line 45
    iget v2, p0, Landroidx/recyclerview/widget/o;->i:F

    .line 46
    .line 47
    add-float/2addr v0, v2

    .line 48
    iget-object v2, p0, Landroidx/recyclerview/widget/o;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 49
    .line 50
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    sub-float/2addr v0, v2

    .line 58
    aput v0, p1, v1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 62
    .line 63
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    aput v0, p1, v1

    .line 70
    .line 71
    :goto_1
    return-void
.end method

.method private static o(Landroid/view/View;FFFF)Z
    .locals 1

    .line 1
    cmpl-float v0, p1, p3

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    add-float/2addr p3, v0

    .line 11
    cmpg-float p1, p1, p3

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    cmpl-float p1, p2, p4

    .line 16
    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    add-float/2addr p4, p0

    .line 25
    cmpg-float p0, p2, p4

    .line 26
    .line 27
    if-gtz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o;->q(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$A;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/o;->s(Landroidx/recyclerview/widget/RecyclerView$A;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/o;->l(Landroidx/recyclerview/widget/RecyclerView$A;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/o$d;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/o;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/recyclerview/widget/o;->b:[F

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/o;->n([F)V

    .line 13
    .line 14
    .line 15
    aget v3, v1, v2

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aget v1, v1, v4

    .line 19
    .line 20
    move v11, v1

    .line 21
    move v10, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    :goto_0
    iget-object v12, v0, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 27
    .line 28
    iget-object v13, v0, Landroidx/recyclerview/widget/o;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 29
    .line 30
    iget-object v14, v0, Landroidx/recyclerview/widget/o;->p:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget v15, v0, Landroidx/recyclerview/widget/o;->n:I

    .line 33
    .line 34
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const/4 v7, 0x0

    .line 42
    :goto_1
    if-ge v7, v8, :cond_1

    .line 43
    .line 44
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroidx/recyclerview/widget/o$f;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/recyclerview/widget/o$f;->e()V

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget-object v4, v1, Landroidx/recyclerview/widget/o$f;->e:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 58
    .line 59
    iget v5, v1, Landroidx/recyclerview/widget/o$f;->i:F

    .line 60
    .line 61
    iget v3, v1, Landroidx/recyclerview/widget/o$f;->j:F

    .line 62
    .line 63
    iget v2, v1, Landroidx/recyclerview/widget/o$f;->f:I

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    move-object v1, v12

    .line 68
    move/from16 v17, v2

    .line 69
    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    move/from16 v18, v3

    .line 73
    .line 74
    move-object/from16 v3, p2

    .line 75
    .line 76
    move/from16 v19, v6

    .line 77
    .line 78
    move/from16 v6, v18

    .line 79
    .line 80
    move/from16 v18, v7

    .line 81
    .line 82
    move/from16 v7, v17

    .line 83
    .line 84
    move/from16 v17, v8

    .line 85
    .line 86
    move/from16 v8, v16

    .line 87
    .line 88
    invoke-virtual/range {v1 .. v8}, Landroidx/recyclerview/widget/o$d;->d(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;FFIZ)V

    .line 89
    .line 90
    .line 91
    move/from16 v1, v19

    .line 92
    .line 93
    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v7, v18, 0x1

    .line 97
    .line 98
    move/from16 v8, v17

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    if-eqz v13, :cond_2

    .line 102
    .line 103
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    const/4 v8, 0x1

    .line 108
    move-object v1, v12

    .line 109
    move-object/from16 v2, p1

    .line 110
    .line 111
    move-object/from16 v3, p2

    .line 112
    .line 113
    move-object v4, v13

    .line 114
    move v5, v10

    .line 115
    move v6, v11

    .line 116
    move v7, v15

    .line 117
    invoke-virtual/range {v1 .. v8}, Landroidx/recyclerview/widget/o$d;->d(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;FFIZ)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->b:[F

    .line 8
    .line 9
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/o;->n([F)V

    .line 10
    .line 11
    .line 12
    aget v3, v0, v1

    .line 13
    .line 14
    aget v0, v0, v2

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/recyclerview/widget/o;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 19
    .line 20
    iget-object v4, p0, Landroidx/recyclerview/widget/o;->p:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v5, 0x0

    .line 30
    :goto_0
    if-ge v5, v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Landroidx/recyclerview/widget/o$f;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iget-object v6, v6, Landroidx/recyclerview/widget/o$f;->e:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 43
    .line 44
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    sub-int/2addr v0, v2

    .line 62
    :goto_1
    if-ltz v0, :cond_5

    .line 63
    .line 64
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroidx/recyclerview/widget/o$f;

    .line 69
    .line 70
    iget-boolean v3, p1, Landroidx/recyclerview/widget/o$f;->l:Z

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    iget-boolean p1, p1, Landroidx/recyclerview/widget/o$f;->h:Z

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    invoke-interface {v4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    if-nez v3, :cond_4

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    if-eqz v1, :cond_6

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 91
    .line 92
    .line 93
    :cond_6
    return-void
.end method

.method public final h(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->z:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->c0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->e0(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->d0(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->p:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    if-ltz v0, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/recyclerview/widget/o;->p:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroidx/recyclerview/widget/o$f;

    .line 41
    .line 42
    iget-object v3, p0, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 43
    .line 44
    iget-object v4, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    iget-object v2, v2, Landroidx/recyclerview/widget/o$f;->e:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 47
    .line 48
    invoke-virtual {v3, v4, v2}, Landroidx/recyclerview/widget/o$d;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->p:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Landroidx/recyclerview/widget/o;->w:Landroid/view/View;

    .line 59
    .line 60
    iget-object v2, p0, Landroidx/recyclerview/widget/o;->t:Landroid/view/VelocityTracker;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Landroidx/recyclerview/widget/o;->t:Landroid/view/VelocityTracker;

    .line 68
    .line 69
    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/o;->y:Landroidx/recyclerview/widget/o$e;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2}, Landroidx/recyclerview/widget/o$e;->a()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Landroidx/recyclerview/widget/o;->y:Landroidx/recyclerview/widget/o$e;

    .line 77
    .line 78
    :cond_3
    iget-object v2, p0, Landroidx/recyclerview/widget/o;->x:LU/e;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    iput-object v0, p0, Landroidx/recyclerview/widget/o;->x:LU/e;

    .line 83
    .line 84
    :cond_4
    iput-object p1, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget v0, Landroidx/recyclerview/R$dimen;->item_touch_helper_swipe_escape_velocity:I

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Landroidx/recyclerview/widget/o;->f:F

    .line 99
    .line 100
    sget v0, Landroidx/recyclerview/R$dimen;->item_touch_helper_swipe_escape_max_velocity:I

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, Landroidx/recyclerview/widget/o;->g:F

    .line 107
    .line 108
    iget-object p1, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iput p1, p0, Landroidx/recyclerview/widget/o;->q:I

    .line 123
    .line 124
    iget-object p1, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->i(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Landroidx/recyclerview/widget/o$e;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/o$e;-><init>(Landroidx/recyclerview/widget/o;)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Landroidx/recyclerview/widget/o;->y:Landroidx/recyclerview/widget/o$e;

    .line 145
    .line 146
    new-instance p1, LU/e;

    .line 147
    .line 148
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->y:Landroidx/recyclerview/widget/o$e;

    .line 155
    .line 156
    invoke-direct {p1, v0, v1}, LU/e;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Landroidx/recyclerview/widget/o;->x:LU/e;

    .line 160
    .line 161
    :cond_5
    return-void
.end method

.method final j(IILandroid/view/MotionEvent;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_f

    .line 7
    .line 8
    iget p1, p0, Landroidx/recyclerview/widget/o;->n:I

    .line 9
    .line 10
    if-eq p1, v0, :cond_f

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget v2, p0, Landroidx/recyclerview/widget/o;->l:I

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p3, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p3, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget v4, p0, Landroidx/recyclerview/widget/o;->d:F

    .line 48
    .line 49
    sub-float/2addr v3, v4

    .line 50
    invoke-virtual {p3, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget v4, p0, Landroidx/recyclerview/widget/o;->e:F

    .line 55
    .line 56
    sub-float/2addr v2, v4

    .line 57
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget v4, p0, Landroidx/recyclerview/widget/o;->q:I

    .line 66
    .line 67
    int-to-float v4, v4

    .line 68
    cmpg-float v5, v3, v4

    .line 69
    .line 70
    if-gez v5, :cond_2

    .line 71
    .line 72
    cmpg-float v4, v2, v4

    .line 73
    .line 74
    if-gez v4, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    cmpl-float v4, v3, v2

    .line 78
    .line 79
    if-lez v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->j()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    cmpl-float v2, v2, v3

    .line 89
    .line 90
    if-lez v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->k()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/o;->m(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    :goto_0
    const/4 p1, 0x0

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    iget-object v2, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$A;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_1
    if-nez p1, :cond_6

    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    iget-object v2, p0, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 117
    .line 118
    iget-object v3, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    invoke-virtual {v2, v3, p1}, Landroidx/recyclerview/widget/o$d;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    sget v4, LU/q;->g:I

    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    const v4, 0x303030

    .line 131
    .line 132
    .line 133
    and-int v5, v2, v4

    .line 134
    .line 135
    if-nez v5, :cond_7

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    not-int v6, v5

    .line 139
    and-int/2addr v2, v6

    .line 140
    if-nez v3, :cond_8

    .line 141
    .line 142
    shr-int/lit8 v3, v5, 0x2

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_8
    shr-int/lit8 v3, v5, 0x1

    .line 146
    .line 147
    const v5, -0x303031

    .line 148
    .line 149
    .line 150
    and-int/2addr v5, v3

    .line 151
    or-int/2addr v2, v5

    .line 152
    and-int/2addr v3, v4

    .line 153
    shr-int/2addr v3, v0

    .line 154
    :goto_2
    or-int/2addr v2, v3

    .line 155
    :goto_3
    const v3, 0xff00

    .line 156
    .line 157
    .line 158
    and-int/2addr v2, v3

    .line 159
    shr-int/lit8 v2, v2, 0x8

    .line 160
    .line 161
    if-nez v2, :cond_9

    .line 162
    .line 163
    return-void

    .line 164
    :cond_9
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    iget v4, p0, Landroidx/recyclerview/widget/o;->d:F

    .line 173
    .line 174
    sub-float/2addr v3, v4

    .line 175
    iget v4, p0, Landroidx/recyclerview/widget/o;->e:F

    .line 176
    .line 177
    sub-float/2addr p2, v4

    .line 178
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    iget v6, p0, Landroidx/recyclerview/widget/o;->q:I

    .line 187
    .line 188
    int-to-float v6, v6

    .line 189
    cmpg-float v7, v4, v6

    .line 190
    .line 191
    if-gez v7, :cond_a

    .line 192
    .line 193
    cmpg-float v6, v5, v6

    .line 194
    .line 195
    if-gez v6, :cond_a

    .line 196
    .line 197
    return-void

    .line 198
    :cond_a
    const/4 v6, 0x0

    .line 199
    cmpl-float v4, v4, v5

    .line 200
    .line 201
    if-lez v4, :cond_c

    .line 202
    .line 203
    cmpg-float p2, v3, v6

    .line 204
    .line 205
    if-gez p2, :cond_b

    .line 206
    .line 207
    and-int/lit8 p2, v2, 0x4

    .line 208
    .line 209
    if-nez p2, :cond_b

    .line 210
    .line 211
    return-void

    .line 212
    :cond_b
    cmpl-float p2, v3, v6

    .line 213
    .line 214
    if-lez p2, :cond_e

    .line 215
    .line 216
    and-int/lit8 p2, v2, 0x8

    .line 217
    .line 218
    if-nez p2, :cond_e

    .line 219
    .line 220
    return-void

    .line 221
    :cond_c
    cmpg-float v3, p2, v6

    .line 222
    .line 223
    if-gez v3, :cond_d

    .line 224
    .line 225
    and-int/lit8 v3, v2, 0x1

    .line 226
    .line 227
    if-nez v3, :cond_d

    .line 228
    .line 229
    return-void

    .line 230
    :cond_d
    cmpl-float p2, p2, v6

    .line 231
    .line 232
    if-lez p2, :cond_e

    .line 233
    .line 234
    and-int/lit8 p2, v2, 0x2

    .line 235
    .line 236
    if-nez p2, :cond_e

    .line 237
    .line 238
    return-void

    .line 239
    :cond_e
    iput v6, p0, Landroidx/recyclerview/widget/o;->i:F

    .line 240
    .line 241
    iput v6, p0, Landroidx/recyclerview/widget/o;->h:F

    .line 242
    .line 243
    const/4 p2, 0x0

    .line 244
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    iput p2, p0, Landroidx/recyclerview/widget/o;->l:I

    .line 249
    .line 250
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/o;->s(Landroidx/recyclerview/widget/RecyclerView$A;I)V

    .line 251
    .line 252
    .line 253
    :cond_f
    return-void
.end method

.method final l(Landroidx/recyclerview/widget/RecyclerView$A;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    if-ltz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->p:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/recyclerview/widget/o$f;

    .line 18
    .line 19
    iget-object v2, v1, Landroidx/recyclerview/widget/o$f;->e:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    iget-boolean p1, v1, Landroidx/recyclerview/widget/o$f;->k:Z

    .line 24
    .line 25
    or-int/2addr p1, p2

    .line 26
    iput-boolean p1, v1, Landroidx/recyclerview/widget/o$f;->k:Z

    .line 27
    .line 28
    iget-boolean p1, v1, Landroidx/recyclerview/widget/o$f;->l:Z

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/recyclerview/widget/o$f;->a()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/o;->p:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method final m(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 14
    .line 15
    iget v2, p0, Landroidx/recyclerview/widget/o;->j:F

    .line 16
    .line 17
    iget v3, p0, Landroidx/recyclerview/widget/o;->h:F

    .line 18
    .line 19
    add-float/2addr v2, v3

    .line 20
    iget v3, p0, Landroidx/recyclerview/widget/o;->k:F

    .line 21
    .line 22
    iget v4, p0, Landroidx/recyclerview/widget/o;->i:F

    .line 23
    .line 24
    add-float/2addr v3, v4

    .line 25
    invoke-static {v1, v0, p1, v2, v3}, Landroidx/recyclerview/widget/o;->o(Landroid/view/View;FFFF)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->p:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    if-ltz v1, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Landroidx/recyclerview/widget/o;->p:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroidx/recyclerview/widget/o$f;

    .line 49
    .line 50
    iget-object v3, v2, Landroidx/recyclerview/widget/o$f;->e:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 51
    .line 52
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 53
    .line 54
    iget v4, v2, Landroidx/recyclerview/widget/o$f;->i:F

    .line 55
    .line 56
    iget v2, v2, Landroidx/recyclerview/widget/o$f;->j:F

    .line 57
    .line 58
    invoke-static {v3, v0, p1, v4, v2}, Landroidx/recyclerview/widget/o;->o(Landroid/view/View;FFFF)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->j:Landroidx/recyclerview/widget/e;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroidx/recyclerview/widget/e;->e()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 74
    .line 75
    if-ltz v2, :cond_4

    .line 76
    .line 77
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->j:Landroidx/recyclerview/widget/e;

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/e;->d(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    int-to-float v6, v6

    .line 96
    add-float/2addr v6, v4

    .line 97
    cmpl-float v6, v0, v6

    .line 98
    .line 99
    if-ltz v6, :cond_3

    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    int-to-float v6, v6

    .line 106
    add-float/2addr v6, v4

    .line 107
    cmpg-float v4, v0, v6

    .line 108
    .line 109
    if-gtz v4, :cond_3

    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    int-to-float v4, v4

    .line 116
    add-float/2addr v4, v5

    .line 117
    cmpl-float v4, p1, v4

    .line 118
    .line 119
    if-ltz v4, :cond_3

    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    int-to-float v4, v4

    .line 126
    add-float/2addr v4, v5

    .line 127
    cmpg-float v4, p1, v4

    .line 128
    .line 129
    if-gtz v4, :cond_3

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    const/4 v3, 0x0

    .line 133
    :goto_0
    return-object v3
.end method

.method final p(Landroidx/recyclerview/widget/RecyclerView$A;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v2, v0, Landroidx/recyclerview/widget/o;->n:I

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v2, v0, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v2, v0, Landroidx/recyclerview/widget/o;->j:F

    .line 26
    .line 27
    iget v4, v0, Landroidx/recyclerview/widget/o;->h:F

    .line 28
    .line 29
    add-float/2addr v2, v4

    .line 30
    float-to-int v2, v2

    .line 31
    iget v4, v0, Landroidx/recyclerview/widget/o;->k:F

    .line 32
    .line 33
    iget v5, v0, Landroidx/recyclerview/widget/o;->i:F

    .line 34
    .line 35
    add-float/2addr v4, v5

    .line 36
    float-to-int v4, v4

    .line 37
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    sub-int v5, v4, v5

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    int-to-float v5, v5

    .line 50
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    int-to-float v6, v6

    .line 57
    const/high16 v7, 0x3f000000    # 0.5f

    .line 58
    .line 59
    mul-float v6, v6, v7

    .line 60
    .line 61
    cmpg-float v5, v5, v6

    .line 62
    .line 63
    if-gez v5, :cond_2

    .line 64
    .line 65
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    sub-int v5, v2, v5

    .line 72
    .line 73
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    int-to-float v5, v5

    .line 78
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    int-to-float v6, v6

    .line 85
    mul-float v6, v6, v7

    .line 86
    .line 87
    cmpg-float v5, v5, v6

    .line 88
    .line 89
    if-gez v5, :cond_2

    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget-object v5, v0, Landroidx/recyclerview/widget/o;->u:Ljava/util/ArrayList;

    .line 93
    .line 94
    if-nez v5, :cond_3

    .line 95
    .line 96
    new-instance v5, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v5, v0, Landroidx/recyclerview/widget/o;->u:Ljava/util/ArrayList;

    .line 102
    .line 103
    new-instance v5, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v5, v0, Landroidx/recyclerview/widget/o;->v:Ljava/util/ArrayList;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 112
    .line 113
    .line 114
    iget-object v5, v0, Landroidx/recyclerview/widget/o;->v:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 117
    .line 118
    .line 119
    :goto_0
    iget-object v5, v0, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget v5, v0, Landroidx/recyclerview/widget/o;->j:F

    .line 125
    .line 126
    iget v6, v0, Landroidx/recyclerview/widget/o;->h:F

    .line 127
    .line 128
    add-float/2addr v5, v6

    .line 129
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    const/4 v6, 0x0

    .line 134
    sub-int/2addr v5, v6

    .line 135
    iget v7, v0, Landroidx/recyclerview/widget/o;->k:F

    .line 136
    .line 137
    iget v8, v0, Landroidx/recyclerview/widget/o;->i:F

    .line 138
    .line 139
    add-float/2addr v7, v8

    .line 140
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    sub-int/2addr v7, v6

    .line 145
    iget-object v8, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    add-int/2addr v8, v5

    .line 152
    add-int/2addr v8, v6

    .line 153
    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    add-int/2addr v9, v7

    .line 160
    add-int/2addr v9, v6

    .line 161
    add-int v10, v5, v8

    .line 162
    .line 163
    div-int/2addr v10, v3

    .line 164
    add-int v11, v7, v9

    .line 165
    .line 166
    div-int/2addr v11, v3

    .line 167
    iget-object v12, v0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 168
    .line 169
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$m;->C()I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    const/4 v14, 0x0

    .line 178
    :goto_1
    if-ge v14, v13, :cond_8

    .line 179
    .line 180
    invoke-virtual {v12, v14}, Landroidx/recyclerview/widget/RecyclerView$m;->B(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 185
    .line 186
    if-ne v15, v6, :cond_4

    .line 187
    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :cond_4
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-lt v6, v7, :cond_7

    .line 195
    .line 196
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-gt v6, v9, :cond_7

    .line 201
    .line 202
    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-lt v6, v5, :cond_7

    .line 207
    .line 208
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-le v6, v8, :cond_5

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_5
    iget-object v6, v0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 216
    .line 217
    invoke-virtual {v6, v15}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$A;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    iget-object v3, v0, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    .line 231
    .line 232
    .line 233
    move-result v18

    .line 234
    add-int v18, v18, v3

    .line 235
    .line 236
    const/4 v3, 0x2

    .line 237
    div-int/lit8 v18, v18, 0x2

    .line 238
    .line 239
    sub-int v17, v10, v18

    .line 240
    .line 241
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(I)I

    .line 242
    .line 243
    .line 244
    move-result v17

    .line 245
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 246
    .line 247
    .line 248
    move-result v18

    .line 249
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    add-int v15, v15, v18

    .line 254
    .line 255
    div-int/2addr v15, v3

    .line 256
    sub-int v15, v11, v15

    .line 257
    .line 258
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    mul-int v17, v17, v17

    .line 263
    .line 264
    mul-int v15, v15, v15

    .line 265
    .line 266
    add-int v15, v15, v17

    .line 267
    .line 268
    iget-object v3, v0, Landroidx/recyclerview/widget/o;->u:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    move/from16 v18, v5

    .line 275
    .line 276
    move/from16 v19, v7

    .line 277
    .line 278
    const/4 v5, 0x0

    .line 279
    const/4 v7, 0x0

    .line 280
    :goto_2
    if-ge v5, v3, :cond_6

    .line 281
    .line 282
    move/from16 v20, v3

    .line 283
    .line 284
    iget-object v3, v0, Landroidx/recyclerview/widget/o;->v:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-le v15, v3, :cond_6

    .line 297
    .line 298
    add-int/lit8 v7, v7, 0x1

    .line 299
    .line 300
    add-int/lit8 v5, v5, 0x1

    .line 301
    .line 302
    move/from16 v3, v20

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_6
    iget-object v3, v0, Landroidx/recyclerview/widget/o;->u:Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-virtual {v3, v7, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget-object v3, v0, Landroidx/recyclerview/widget/o;->v:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v3, v7, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_7
    :goto_3
    move/from16 v18, v5

    .line 321
    .line 322
    move/from16 v19, v7

    .line 323
    .line 324
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 325
    .line 326
    move/from16 v5, v18

    .line 327
    .line 328
    move/from16 v7, v19

    .line 329
    .line 330
    const/4 v3, 0x2

    .line 331
    const/4 v6, 0x0

    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_8
    iget-object v3, v0, Landroidx/recyclerview/widget/o;->u:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-nez v5, :cond_9

    .line 341
    .line 342
    return-void

    .line 343
    :cond_9
    iget-object v5, v0, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 349
    .line 350
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    add-int/2addr v5, v2

    .line 355
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 356
    .line 357
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    add-int/2addr v6, v4

    .line 362
    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 363
    .line 364
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    sub-int v7, v2, v7

    .line 369
    .line 370
    iget-object v8, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 371
    .line 372
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    sub-int v8, v4, v8

    .line 377
    .line 378
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    const/4 v10, 0x0

    .line 383
    const/4 v11, -0x1

    .line 384
    move-object v11, v10

    .line 385
    const/4 v10, 0x0

    .line 386
    const/4 v12, -0x1

    .line 387
    :goto_5
    if-ge v10, v9, :cond_f

    .line 388
    .line 389
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView$A;

    .line 394
    .line 395
    if-lez v7, :cond_a

    .line 396
    .line 397
    iget-object v14, v13, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 398
    .line 399
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    .line 400
    .line 401
    .line 402
    move-result v14

    .line 403
    sub-int/2addr v14, v5

    .line 404
    if-gez v14, :cond_a

    .line 405
    .line 406
    iget-object v15, v13, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 407
    .line 408
    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    .line 409
    .line 410
    .line 411
    move-result v15

    .line 412
    move-object/from16 v16, v3

    .line 413
    .line 414
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 415
    .line 416
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-le v15, v3, :cond_b

    .line 421
    .line 422
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-le v3, v12, :cond_b

    .line 427
    .line 428
    move v12, v3

    .line 429
    move-object v11, v13

    .line 430
    goto :goto_6

    .line 431
    :cond_a
    move-object/from16 v16, v3

    .line 432
    .line 433
    :cond_b
    :goto_6
    if-gez v7, :cond_c

    .line 434
    .line 435
    iget-object v3, v13, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 436
    .line 437
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    sub-int/2addr v3, v2

    .line 442
    if-lez v3, :cond_c

    .line 443
    .line 444
    iget-object v14, v13, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 445
    .line 446
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 447
    .line 448
    .line 449
    move-result v14

    .line 450
    iget-object v15, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 451
    .line 452
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 453
    .line 454
    .line 455
    move-result v15

    .line 456
    if-ge v14, v15, :cond_c

    .line 457
    .line 458
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-le v3, v12, :cond_c

    .line 463
    .line 464
    move v12, v3

    .line 465
    move-object v11, v13

    .line 466
    :cond_c
    if-gez v8, :cond_d

    .line 467
    .line 468
    iget-object v3, v13, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 469
    .line 470
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    sub-int/2addr v3, v4

    .line 475
    if-lez v3, :cond_d

    .line 476
    .line 477
    iget-object v14, v13, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 478
    .line 479
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 480
    .line 481
    .line 482
    move-result v14

    .line 483
    iget-object v15, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 484
    .line 485
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 486
    .line 487
    .line 488
    move-result v15

    .line 489
    if-ge v14, v15, :cond_d

    .line 490
    .line 491
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-le v3, v12, :cond_d

    .line 496
    .line 497
    move v12, v3

    .line 498
    move-object v11, v13

    .line 499
    :cond_d
    if-lez v8, :cond_e

    .line 500
    .line 501
    iget-object v3, v13, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 502
    .line 503
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    sub-int/2addr v3, v6

    .line 508
    if-gez v3, :cond_e

    .line 509
    .line 510
    iget-object v14, v13, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 511
    .line 512
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 513
    .line 514
    .line 515
    move-result v14

    .line 516
    iget-object v15, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 517
    .line 518
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 519
    .line 520
    .line 521
    move-result v15

    .line 522
    if-le v14, v15, :cond_e

    .line 523
    .line 524
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-le v3, v12, :cond_e

    .line 529
    .line 530
    move v12, v3

    .line 531
    move-object v11, v13

    .line 532
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 533
    .line 534
    move-object/from16 v3, v16

    .line 535
    .line 536
    goto/16 :goto_5

    .line 537
    .line 538
    :cond_f
    if-nez v11, :cond_10

    .line 539
    .line 540
    iget-object v1, v0, Landroidx/recyclerview/widget/o;->u:Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 543
    .line 544
    .line 545
    iget-object v1, v0, Landroidx/recyclerview/widget/o;->v:Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :cond_10
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$A;->getAdapterPosition()I

    .line 556
    .line 557
    .line 558
    iget-object v3, v0, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 559
    .line 560
    iget-object v4, v0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 561
    .line 562
    invoke-virtual {v3, v4, v1, v11}, Landroidx/recyclerview/widget/o$d;->e(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;Landroidx/recyclerview/widget/RecyclerView$A;)Z

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    if-eqz v3, :cond_15

    .line 567
    .line 568
    iget-object v3, v0, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 569
    .line 570
    iget-object v4, v0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 571
    .line 572
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    instance-of v5, v3, Landroidx/recyclerview/widget/o$h;

    .line 580
    .line 581
    if-eqz v5, :cond_11

    .line 582
    .line 583
    check-cast v3, Landroidx/recyclerview/widget/o$h;

    .line 584
    .line 585
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 586
    .line 587
    iget-object v2, v11, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 588
    .line 589
    invoke-interface {v3, v1, v2}, Landroidx/recyclerview/widget/o$h;->b(Landroid/view/View;Landroid/view/View;)V

    .line 590
    .line 591
    .line 592
    goto :goto_7

    .line 593
    :cond_11
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$m;->j()Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-eqz v1, :cond_13

    .line 598
    .line 599
    iget-object v1, v11, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 600
    .line 601
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView$m;->J(Landroid/view/View;)I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    sub-int/2addr v5, v1

    .line 610
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-gt v5, v1, :cond_12

    .line 615
    .line 616
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 617
    .line 618
    .line 619
    :cond_12
    iget-object v1, v11, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 620
    .line 621
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView$m;->Q(Landroid/view/View;)I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    add-int/2addr v1, v5

    .line 630
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    sub-int/2addr v5, v6

    .line 639
    if-lt v1, v5, :cond_13

    .line 640
    .line 641
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 642
    .line 643
    .line 644
    :cond_13
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$m;->k()Z

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    if-eqz v1, :cond_15

    .line 649
    .line 650
    iget-object v1, v11, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 651
    .line 652
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView$m;->S(Landroid/view/View;)I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    sub-int/2addr v3, v1

    .line 661
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    if-gt v3, v1, :cond_14

    .line 666
    .line 667
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 668
    .line 669
    .line 670
    :cond_14
    iget-object v1, v11, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 671
    .line 672
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView$m;->A(Landroid/view/View;)I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    add-int/2addr v1, v3

    .line 681
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    sub-int/2addr v3, v5

    .line 690
    if-lt v1, v3, :cond_15

    .line 691
    .line 692
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 693
    .line 694
    .line 695
    :cond_15
    :goto_7
    return-void
.end method

.method final q(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->w:Landroid/view/View;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Landroidx/recyclerview/widget/o;->w:Landroid/view/View;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method final r()Z
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/high16 v2, -0x8000000000000000L

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-wide v2, p0, Landroidx/recyclerview/widget/o;->B:J

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    iget-wide v6, p0, Landroidx/recyclerview/widget/o;->B:J

    .line 16
    .line 17
    cmp-long v0, v6, v2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sub-long v6, v4, v6

    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v8, p0, Landroidx/recyclerview/widget/o;->A:Landroid/graphics/Rect;

    .line 33
    .line 34
    if-nez v8, :cond_2

    .line 35
    .line 36
    new-instance v8, Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v8, p0, Landroidx/recyclerview/widget/o;->A:Landroid/graphics/Rect;

    .line 42
    .line 43
    :cond_2
    iget-object v8, p0, Landroidx/recyclerview/widget/o;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 44
    .line 45
    iget-object v8, v8, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 46
    .line 47
    iget-object v9, p0, Landroidx/recyclerview/widget/o;->A:Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-virtual {v0, v9, v8}, Landroidx/recyclerview/widget/RecyclerView$m;->i(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->j()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const/4 v9, 0x0

    .line 57
    if-eqz v8, :cond_4

    .line 58
    .line 59
    iget v8, p0, Landroidx/recyclerview/widget/o;->j:F

    .line 60
    .line 61
    iget v10, p0, Landroidx/recyclerview/widget/o;->h:F

    .line 62
    .line 63
    add-float/2addr v8, v10

    .line 64
    float-to-int v8, v8

    .line 65
    iget-object v10, p0, Landroidx/recyclerview/widget/o;->A:Landroid/graphics/Rect;

    .line 66
    .line 67
    iget v10, v10, Landroid/graphics/Rect;->left:I

    .line 68
    .line 69
    sub-int v10, v8, v10

    .line 70
    .line 71
    iget-object v11, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    sub-int/2addr v10, v11

    .line 78
    iget v11, p0, Landroidx/recyclerview/widget/o;->h:F

    .line 79
    .line 80
    cmpg-float v12, v11, v9

    .line 81
    .line 82
    if-gez v12, :cond_3

    .line 83
    .line 84
    if-gez v10, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    cmpl-float v10, v11, v9

    .line 88
    .line 89
    if-lez v10, :cond_4

    .line 90
    .line 91
    iget-object v10, p0, Landroidx/recyclerview/widget/o;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 92
    .line 93
    iget-object v10, v10, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    add-int/2addr v10, v8

    .line 100
    iget-object v8, p0, Landroidx/recyclerview/widget/o;->A:Landroid/graphics/Rect;

    .line 101
    .line 102
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    add-int/2addr v10, v8

    .line 105
    iget-object v8, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    iget-object v11, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    sub-int/2addr v8, v11

    .line 118
    sub-int/2addr v10, v8

    .line 119
    if-lez v10, :cond_4

    .line 120
    .line 121
    :goto_1
    move v11, v10

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    const/4 v11, 0x0

    .line 124
    :goto_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->k()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iget v0, p0, Landroidx/recyclerview/widget/o;->k:F

    .line 131
    .line 132
    iget v8, p0, Landroidx/recyclerview/widget/o;->i:F

    .line 133
    .line 134
    add-float/2addr v0, v8

    .line 135
    float-to-int v0, v0

    .line 136
    iget-object v8, p0, Landroidx/recyclerview/widget/o;->A:Landroid/graphics/Rect;

    .line 137
    .line 138
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 139
    .line 140
    sub-int v8, v0, v8

    .line 141
    .line 142
    iget-object v10, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 143
    .line 144
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    sub-int/2addr v8, v10

    .line 149
    iget v10, p0, Landroidx/recyclerview/widget/o;->i:F

    .line 150
    .line 151
    cmpg-float v12, v10, v9

    .line 152
    .line 153
    if-gez v12, :cond_5

    .line 154
    .line 155
    if-gez v8, :cond_5

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    cmpl-float v8, v10, v9

    .line 159
    .line 160
    if-lez v8, :cond_6

    .line 161
    .line 162
    iget-object v8, p0, Landroidx/recyclerview/widget/o;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 163
    .line 164
    iget-object v8, v8, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    add-int/2addr v8, v0

    .line 171
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->A:Landroid/graphics/Rect;

    .line 172
    .line 173
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 174
    .line 175
    add-int/2addr v8, v0

    .line 176
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iget-object v9, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 183
    .line 184
    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    sub-int/2addr v0, v9

    .line 189
    sub-int/2addr v8, v0

    .line 190
    if-lez v8, :cond_6

    .line 191
    .line 192
    :goto_3
    move v0, v8

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    const/4 v0, 0x0

    .line 195
    :goto_4
    if-eqz v11, :cond_7

    .line 196
    .line 197
    iget-object v8, p0, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 198
    .line 199
    iget-object v9, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 200
    .line 201
    iget-object v10, p0, Landroidx/recyclerview/widget/o;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 202
    .line 203
    iget-object v10, v10, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 204
    .line 205
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    iget-object v12, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 210
    .line 211
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 212
    .line 213
    .line 214
    move-wide v12, v6

    .line 215
    invoke-virtual/range {v8 .. v13}, Landroidx/recyclerview/widget/o$d;->c(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    :cond_7
    move v14, v11

    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    iget-object v8, p0, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 223
    .line 224
    iget-object v9, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 225
    .line 226
    iget-object v10, p0, Landroidx/recyclerview/widget/o;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 227
    .line 228
    iget-object v10, v10, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 229
    .line 230
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    iget-object v11, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 235
    .line 236
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 237
    .line 238
    .line 239
    move v11, v0

    .line 240
    move-wide v12, v6

    .line 241
    invoke-virtual/range {v8 .. v13}, Landroidx/recyclerview/widget/o$d;->c(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    :cond_8
    if-nez v14, :cond_a

    .line 246
    .line 247
    if-eqz v0, :cond_9

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_9
    iput-wide v2, p0, Landroidx/recyclerview/widget/o;->B:J

    .line 251
    .line 252
    return v1

    .line 253
    :cond_a
    :goto_5
    iget-wide v6, p0, Landroidx/recyclerview/widget/o;->B:J

    .line 254
    .line 255
    cmp-long v1, v6, v2

    .line 256
    .line 257
    if-nez v1, :cond_b

    .line 258
    .line 259
    iput-wide v4, p0, Landroidx/recyclerview/widget/o;->B:J

    .line 260
    .line 261
    :cond_b
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 262
    .line 263
    invoke-virtual {v1, v14, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 264
    .line 265
    .line 266
    const/4 v0, 0x1

    .line 267
    return v0
.end method

.method final s(Landroidx/recyclerview/widget/RecyclerView$A;I)V
    .locals 23

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move/from16 v13, p2

    .line 6
    .line 7
    iget-object v0, v11, Landroidx/recyclerview/widget/o;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 8
    .line 9
    if-ne v12, v0, :cond_0

    .line 10
    .line 11
    iget v0, v11, Landroidx/recyclerview/widget/o;->n:I

    .line 12
    .line 13
    if-ne v13, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 17
    .line 18
    iput-wide v0, v11, Landroidx/recyclerview/widget/o;->B:J

    .line 19
    .line 20
    iget v4, v11, Landroidx/recyclerview/widget/o;->n:I

    .line 21
    .line 22
    const/4 v14, 0x1

    .line 23
    invoke-virtual {v11, v12, v14}, Landroidx/recyclerview/widget/o;->l(Landroidx/recyclerview/widget/RecyclerView$A;Z)V

    .line 24
    .line 25
    .line 26
    iput v13, v11, Landroidx/recyclerview/widget/o;->n:I

    .line 27
    .line 28
    const/4 v15, 0x2

    .line 29
    if-ne v13, v15, :cond_2

    .line 30
    .line 31
    if-eqz v12, :cond_1

    .line 32
    .line 33
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, v11, Landroidx/recyclerview/widget/o;->w:Landroid/view/View;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string v1, "Must pass a ViewHolder when dragging"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2
    :goto_0
    mul-int/lit8 v0, v13, 0x8

    .line 47
    .line 48
    const/16 v10, 0x8

    .line 49
    .line 50
    add-int/2addr v0, v10

    .line 51
    shl-int v0, v14, v0

    .line 52
    .line 53
    add-int/lit8 v16, v0, -0x1

    .line 54
    .line 55
    iget-object v9, v11, Landroidx/recyclerview/widget/o;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 56
    .line 57
    const v17, -0x303031

    .line 58
    .line 59
    .line 60
    const v18, 0x303030

    .line 61
    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    if-eqz v9, :cond_19

    .line 65
    .line 66
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v7, 0x0

    .line 73
    if-eqz v0, :cond_18

    .line 74
    .line 75
    if-ne v4, v15, :cond_3

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_3
    iget v0, v11, Landroidx/recyclerview/widget/o;->n:I

    .line 81
    .line 82
    if-ne v0, v15, :cond_4

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_4
    iget-object v0, v11, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 87
    .line 88
    iget-object v1, v11, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v9}, Landroidx/recyclerview/widget/o$d;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v1, v11, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 95
    .line 96
    iget-object v2, v11, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    sget v3, LU/q;->g:I

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    and-int v1, v0, v18

    .line 108
    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    move v1, v0

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    not-int v3, v1

    .line 114
    and-int/2addr v3, v0

    .line 115
    if-nez v2, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    shr-int/2addr v1, v14

    .line 119
    and-int v2, v1, v17

    .line 120
    .line 121
    or-int/2addr v3, v2

    .line 122
    and-int v1, v1, v18

    .line 123
    .line 124
    :goto_1
    shr-int/2addr v1, v15

    .line 125
    or-int/2addr v1, v3

    .line 126
    :goto_2
    const v2, 0xff00

    .line 127
    .line 128
    .line 129
    and-int/2addr v1, v2

    .line 130
    shr-int/2addr v1, v10

    .line 131
    if-nez v1, :cond_7

    .line 132
    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_7
    and-int/2addr v0, v2

    .line 136
    shr-int/2addr v0, v10

    .line 137
    iget v2, v11, Landroidx/recyclerview/widget/o;->h:F

    .line 138
    .line 139
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iget v3, v11, Landroidx/recyclerview/widget/o;->i:F

    .line 144
    .line 145
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    const v5, -0xc0c0d

    .line 150
    .line 151
    .line 152
    const v6, 0xc0c0c

    .line 153
    .line 154
    .line 155
    cmpl-float v2, v2, v3

    .line 156
    .line 157
    if-lez v2, :cond_b

    .line 158
    .line 159
    invoke-direct {v11, v1}, Landroidx/recyclerview/widget/o;->i(I)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-lez v2, :cond_a

    .line 164
    .line 165
    and-int/2addr v0, v2

    .line 166
    if-nez v0, :cond_f

    .line 167
    .line 168
    iget-object v0, v11, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    and-int v1, v2, v6

    .line 175
    .line 176
    if-nez v1, :cond_8

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_8
    not-int v3, v1

    .line 180
    and-int/2addr v2, v3

    .line 181
    if-nez v0, :cond_9

    .line 182
    .line 183
    :goto_3
    shl-int/lit8 v0, v1, 0x2

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_9
    shl-int/lit8 v0, v1, 0x1

    .line 187
    .line 188
    and-int v1, v0, v5

    .line 189
    .line 190
    or-int/2addr v2, v1

    .line 191
    and-int/2addr v0, v6

    .line 192
    shl-int/2addr v0, v15

    .line 193
    :goto_4
    or-int/2addr v0, v2

    .line 194
    move v2, v0

    .line 195
    goto :goto_6

    .line 196
    :cond_a
    invoke-direct {v11, v1}, Landroidx/recyclerview/widget/o;->k(I)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-lez v2, :cond_e

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_b
    invoke-direct {v11, v1}, Landroidx/recyclerview/widget/o;->k(I)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-lez v2, :cond_c

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_c
    invoke-direct {v11, v1}, Landroidx/recyclerview/widget/o;->i(I)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-lez v2, :cond_e

    .line 215
    .line 216
    and-int/2addr v0, v2

    .line 217
    if-nez v0, :cond_f

    .line 218
    .line 219
    iget-object v0, v11, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    and-int v1, v2, v6

    .line 226
    .line 227
    if-nez v1, :cond_d

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_d
    not-int v3, v1

    .line 231
    and-int/2addr v2, v3

    .line 232
    if-nez v0, :cond_9

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_e
    :goto_5
    const/4 v2, 0x0

    .line 236
    :cond_f
    :goto_6
    move v6, v2

    .line 237
    :goto_7
    iget-object v0, v11, Landroidx/recyclerview/widget/o;->t:Landroid/view/VelocityTracker;

    .line 238
    .line 239
    if-eqz v0, :cond_10

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 242
    .line 243
    .line 244
    iput-object v7, v11, Landroidx/recyclerview/widget/o;->t:Landroid/view/VelocityTracker;

    .line 245
    .line 246
    :cond_10
    const/4 v0, 0x4

    .line 247
    const/4 v1, 0x0

    .line 248
    if-eq v6, v14, :cond_12

    .line 249
    .line 250
    if-eq v6, v15, :cond_12

    .line 251
    .line 252
    if-eq v6, v0, :cond_11

    .line 253
    .line 254
    if-eq v6, v10, :cond_11

    .line 255
    .line 256
    const/16 v2, 0x10

    .line 257
    .line 258
    if-eq v6, v2, :cond_11

    .line 259
    .line 260
    const/16 v2, 0x20

    .line 261
    .line 262
    if-eq v6, v2, :cond_11

    .line 263
    .line 264
    const/4 v2, 0x0

    .line 265
    goto :goto_8

    .line 266
    :cond_11
    iget v2, v11, Landroidx/recyclerview/widget/o;->h:F

    .line 267
    .line 268
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    iget-object v3, v11, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 273
    .line 274
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    int-to-float v3, v3

    .line 279
    mul-float v2, v2, v3

    .line 280
    .line 281
    :goto_8
    move/from16 v19, v2

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_12
    iget v2, v11, Landroidx/recyclerview/widget/o;->i:F

    .line 287
    .line 288
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    iget-object v3, v11, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 293
    .line 294
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    int-to-float v3, v3

    .line 299
    mul-float v2, v2, v3

    .line 300
    .line 301
    move/from16 v20, v2

    .line 302
    .line 303
    const/16 v19, 0x0

    .line 304
    .line 305
    :goto_9
    if-ne v4, v15, :cond_13

    .line 306
    .line 307
    const/16 v5, 0x8

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_13
    if-lez v6, :cond_14

    .line 311
    .line 312
    const/4 v5, 0x2

    .line 313
    goto :goto_a

    .line 314
    :cond_14
    const/4 v5, 0x4

    .line 315
    :goto_a
    iget-object v0, v11, Landroidx/recyclerview/widget/o;->b:[F

    .line 316
    .line 317
    invoke-direct {v11, v0}, Landroidx/recyclerview/widget/o;->n([F)V

    .line 318
    .line 319
    .line 320
    aget v21, v0, v8

    .line 321
    .line 322
    aget v22, v0, v14

    .line 323
    .line 324
    new-instance v3, Landroidx/recyclerview/widget/o$c;

    .line 325
    .line 326
    move-object v0, v3

    .line 327
    move-object/from16 v1, p0

    .line 328
    .line 329
    move-object v2, v9

    .line 330
    move-object v14, v3

    .line 331
    move v3, v5

    .line 332
    move v15, v5

    .line 333
    move/from16 v5, v21

    .line 334
    .line 335
    move/from16 v21, v6

    .line 336
    .line 337
    move/from16 v6, v22

    .line 338
    .line 339
    move-object v13, v7

    .line 340
    move/from16 v7, v19

    .line 341
    .line 342
    move/from16 v8, v20

    .line 343
    .line 344
    move-object/from16 v19, v9

    .line 345
    .line 346
    move/from16 v9, v21

    .line 347
    .line 348
    const/16 v13, 0x8

    .line 349
    .line 350
    move-object/from16 v10, v19

    .line 351
    .line 352
    invoke-direct/range {v0 .. v10}, Landroidx/recyclerview/widget/o$c;-><init>(Landroidx/recyclerview/widget/o;Landroidx/recyclerview/widget/RecyclerView$A;IIFFFFILandroidx/recyclerview/widget/RecyclerView$A;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, v11, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 356
    .line 357
    iget-object v1, v11, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-nez v0, :cond_16

    .line 367
    .line 368
    if-ne v15, v13, :cond_15

    .line 369
    .line 370
    const-wide/16 v0, 0xc8

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_15
    const-wide/16 v0, 0xfa

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_16
    if-ne v15, v13, :cond_17

    .line 377
    .line 378
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$j;->n()J

    .line 379
    .line 380
    .line 381
    move-result-wide v0

    .line 382
    goto :goto_b

    .line 383
    :cond_17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$j;->o()J

    .line 384
    .line 385
    .line 386
    move-result-wide v0

    .line 387
    :goto_b
    invoke-virtual {v14, v0, v1}, Landroidx/recyclerview/widget/o$f;->b(J)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v11, Landroidx/recyclerview/widget/o;->p:Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    invoke-virtual {v14}, Landroidx/recyclerview/widget/o$f;->d()V

    .line 396
    .line 397
    .line 398
    const/4 v0, 0x0

    .line 399
    const/4 v8, 0x1

    .line 400
    goto :goto_c

    .line 401
    :cond_18
    move-object v0, v9

    .line 402
    const/16 v13, 0x8

    .line 403
    .line 404
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 405
    .line 406
    invoke-virtual {v11, v1}, Landroidx/recyclerview/widget/o;->q(Landroid/view/View;)V

    .line 407
    .line 408
    .line 409
    iget-object v1, v11, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 410
    .line 411
    iget-object v2, v11, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 412
    .line 413
    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/o$d;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;)V

    .line 414
    .line 415
    .line 416
    const/4 v0, 0x0

    .line 417
    const/4 v8, 0x0

    .line 418
    :goto_c
    iput-object v0, v11, Landroidx/recyclerview/widget/o;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_19
    const/16 v13, 0x8

    .line 422
    .line 423
    const/4 v8, 0x0

    .line 424
    :goto_d
    if-eqz v12, :cond_1c

    .line 425
    .line 426
    iget-object v0, v11, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 427
    .line 428
    iget-object v1, v11, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 429
    .line 430
    invoke-virtual {v0, v1, v12}, Landroidx/recyclerview/widget/o$d;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;)I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    sget v2, LU/q;->g:I

    .line 435
    .line 436
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    and-int v2, v0, v18

    .line 441
    .line 442
    if-nez v2, :cond_1a

    .line 443
    .line 444
    goto :goto_f

    .line 445
    :cond_1a
    not-int v3, v2

    .line 446
    and-int/2addr v0, v3

    .line 447
    if-nez v1, :cond_1b

    .line 448
    .line 449
    const/4 v1, 0x2

    .line 450
    goto :goto_e

    .line 451
    :cond_1b
    const/4 v1, 0x2

    .line 452
    const/4 v3, 0x1

    .line 453
    shr-int/2addr v2, v3

    .line 454
    and-int v3, v2, v17

    .line 455
    .line 456
    or-int/2addr v0, v3

    .line 457
    and-int v2, v2, v18

    .line 458
    .line 459
    :goto_e
    shr-int/2addr v2, v1

    .line 460
    or-int/2addr v0, v2

    .line 461
    :goto_f
    and-int v0, v0, v16

    .line 462
    .line 463
    iget v1, v11, Landroidx/recyclerview/widget/o;->n:I

    .line 464
    .line 465
    mul-int/lit8 v1, v1, 0x8

    .line 466
    .line 467
    shr-int/2addr v0, v1

    .line 468
    iput v0, v11, Landroidx/recyclerview/widget/o;->o:I

    .line 469
    .line 470
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 471
    .line 472
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    int-to-float v0, v0

    .line 477
    iput v0, v11, Landroidx/recyclerview/widget/o;->j:F

    .line 478
    .line 479
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 480
    .line 481
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    int-to-float v0, v0

    .line 486
    iput v0, v11, Landroidx/recyclerview/widget/o;->k:F

    .line 487
    .line 488
    iput-object v12, v11, Landroidx/recyclerview/widget/o;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 489
    .line 490
    move/from16 v0, p2

    .line 491
    .line 492
    const/4 v1, 0x2

    .line 493
    if-ne v0, v1, :cond_1c

    .line 494
    .line 495
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 496
    .line 497
    const/4 v1, 0x0

    .line 498
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 499
    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_1c
    const/4 v1, 0x0

    .line 503
    :goto_10
    iget-object v0, v11, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 504
    .line 505
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-eqz v0, :cond_1e

    .line 510
    .line 511
    iget-object v2, v11, Landroidx/recyclerview/widget/o;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 512
    .line 513
    if-eqz v2, :cond_1d

    .line 514
    .line 515
    const/4 v1, 0x1

    .line 516
    :cond_1d
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 517
    .line 518
    .line 519
    :cond_1e
    if-nez v8, :cond_1f

    .line 520
    .line 521
    iget-object v0, v11, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 522
    .line 523
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    const/4 v1, 0x1

    .line 528
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView$m;->f:Z

    .line 529
    .line 530
    :cond_1f
    iget-object v0, v11, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    iget-object v0, v11, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 536
    .line 537
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 538
    .line 539
    .line 540
    return-void
.end method

.method public final t(Landroidx/recyclerview/widget/RecyclerView$A;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/o$d;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v2, LU/q;->g:I

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0x303030

    .line 16
    .line 17
    .line 18
    and-int v3, v0, v2

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x2

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    not-int v6, v3

    .line 26
    and-int/2addr v0, v6

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    shr-int/lit8 v1, v3, 0x2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    shr-int/lit8 v1, v3, 0x1

    .line 33
    .line 34
    const v3, -0x303031

    .line 35
    .line 36
    .line 37
    and-int/2addr v3, v1

    .line 38
    or-int/2addr v0, v3

    .line 39
    and-int/2addr v1, v2

    .line 40
    shr-int/2addr v1, v5

    .line 41
    :goto_0
    or-int/2addr v0, v1

    .line 42
    :goto_1
    const/high16 v1, 0xff0000

    .line 43
    .line 44
    and-int/2addr v0, v1

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_2
    if-nez v4, :cond_3

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    if-eq v0, v1, :cond_4

    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->t:Landroid/view/VelocityTracker;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Landroidx/recyclerview/widget/o;->t:Landroid/view/VelocityTracker;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    iput v0, p0, Landroidx/recyclerview/widget/o;->i:F

    .line 78
    .line 79
    iput v0, p0, Landroidx/recyclerview/widget/o;->h:F

    .line 80
    .line 81
    invoke-virtual {p0, p1, v5}, Landroidx/recyclerview/widget/o;->s(Landroidx/recyclerview/widget/RecyclerView$A;I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method final u(IILandroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget p3, p0, Landroidx/recyclerview/widget/o;->d:F

    .line 10
    .line 11
    sub-float/2addr v0, p3

    .line 12
    iput v0, p0, Landroidx/recyclerview/widget/o;->h:F

    .line 13
    .line 14
    iget p3, p0, Landroidx/recyclerview/widget/o;->e:F

    .line 15
    .line 16
    sub-float/2addr p2, p3

    .line 17
    iput p2, p0, Landroidx/recyclerview/widget/o;->i:F

    .line 18
    .line 19
    and-int/lit8 p2, p1, 0x4

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput p2, p0, Landroidx/recyclerview/widget/o;->h:F

    .line 29
    .line 30
    :cond_0
    and-int/lit8 p2, p1, 0x8

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    iget p2, p0, Landroidx/recyclerview/widget/o;->h:F

    .line 35
    .line 36
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, p0, Landroidx/recyclerview/widget/o;->h:F

    .line 41
    .line 42
    :cond_1
    and-int/lit8 p2, p1, 0x1

    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    iget p2, p0, Landroidx/recyclerview/widget/o;->i:F

    .line 47
    .line 48
    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iput p2, p0, Landroidx/recyclerview/widget/o;->i:F

    .line 53
    .line 54
    :cond_2
    and-int/lit8 p1, p1, 0x2

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    iget p1, p0, Landroidx/recyclerview/widget/o;->i:F

    .line 59
    .line 60
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Landroidx/recyclerview/widget/o;->i:F

    .line 65
    .line 66
    :cond_3
    return-void
.end method
