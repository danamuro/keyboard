.class final Landroidx/recyclerview/widget/o$e;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "ItemTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field private f:Z

.field final synthetic g:Landroidx/recyclerview/widget/o;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/o$e;->g:Landroidx/recyclerview/widget/o;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Landroidx/recyclerview/widget/o$e;->f:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/recyclerview/widget/o$e;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/o$e;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/o$e;->g:Landroidx/recyclerview/widget/o;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/o;->m(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    iget-object v2, v0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$A;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    iget-object v2, v0, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 23
    .line 24
    iget-object v3, v0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {v2, v3, v1}, Landroidx/recyclerview/widget/o$d;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sget v4, LU/q;->g:I

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const v4, 0x303030

    .line 37
    .line 38
    .line 39
    and-int v5, v2, v4

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x1

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    not-int v8, v5

    .line 47
    and-int/2addr v2, v8

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    shr-int/lit8 v3, v5, 0x2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    shr-int/lit8 v3, v5, 0x1

    .line 54
    .line 55
    const v5, -0x303031

    .line 56
    .line 57
    .line 58
    and-int/2addr v5, v3

    .line 59
    or-int/2addr v2, v5

    .line 60
    and-int/2addr v3, v4

    .line 61
    shr-int/2addr v3, v6

    .line 62
    :goto_0
    or-int/2addr v2, v3

    .line 63
    :goto_1
    const/high16 v3, 0xff0000

    .line 64
    .line 65
    and-int/2addr v2, v3

    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/4 v2, 0x0

    .line 72
    :goto_2
    if-nez v2, :cond_4

    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget v3, v0, Landroidx/recyclerview/widget/o;->l:I

    .line 80
    .line 81
    if-ne v2, v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput v3, v0, Landroidx/recyclerview/widget/o;->d:F

    .line 96
    .line 97
    iput p1, v0, Landroidx/recyclerview/widget/o;->e:F

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    iput p1, v0, Landroidx/recyclerview/widget/o;->i:F

    .line 101
    .line 102
    iput p1, v0, Landroidx/recyclerview/widget/o;->h:F

    .line 103
    .line 104
    iget-object p1, v0, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    instance-of p1, p1, Lp5/a;

    .line 110
    .line 111
    xor-int/2addr p1, v7

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0, v1, v6}, Landroidx/recyclerview/widget/o;->s(Landroidx/recyclerview/widget/RecyclerView$A;I)V

    .line 115
    .line 116
    .line 117
    :cond_5
    return-void
.end method
