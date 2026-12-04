.class final Landroidx/recyclerview/widget/o$b;
.super Ljava/lang/Object;
.source "ItemTouchHelper.java"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/o;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/o$b;->a:Landroidx/recyclerview/widget/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o$b;->a:Landroidx/recyclerview/widget/o;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/o;->x:LU/e;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, LU/e;->a(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, -0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-nez v1, :cond_5

    .line 17
    .line 18
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Landroidx/recyclerview/widget/o;->l:I

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Landroidx/recyclerview/widget/o;->d:F

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Landroidx/recyclerview/widget/o;->e:F

    .line 35
    .line 36
    iget-object v1, v0, Landroidx/recyclerview/widget/o;->t:Landroid/view/VelocityTracker;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Landroidx/recyclerview/widget/o;->t:Landroid/view/VelocityTracker;

    .line 48
    .line 49
    iget-object v1, v0, Landroidx/recyclerview/widget/o;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 50
    .line 51
    if-nez v1, :cond_8

    .line 52
    .line 53
    iget-object v1, v0, Landroidx/recyclerview/widget/o;->p:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/o;->m(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v6, v0, Landroidx/recyclerview/widget/o;->p:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    add-int/2addr v6, v4

    .line 73
    :goto_0
    if-ltz v6, :cond_3

    .line 74
    .line 75
    iget-object v4, v0, Landroidx/recyclerview/widget/o;->p:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Landroidx/recyclerview/widget/o$f;

    .line 82
    .line 83
    iget-object v7, v4, Landroidx/recyclerview/widget/o$f;->e:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 84
    .line 85
    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 86
    .line 87
    if-ne v7, v1, :cond_2

    .line 88
    .line 89
    move-object v2, v4

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    add-int/lit8 v6, v6, -0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    :goto_1
    if-eqz v2, :cond_8

    .line 95
    .line 96
    iget v1, v0, Landroidx/recyclerview/widget/o;->d:F

    .line 97
    .line 98
    iget v4, v2, Landroidx/recyclerview/widget/o$f;->i:F

    .line 99
    .line 100
    sub-float/2addr v1, v4

    .line 101
    iput v1, v0, Landroidx/recyclerview/widget/o;->d:F

    .line 102
    .line 103
    iget v1, v0, Landroidx/recyclerview/widget/o;->e:F

    .line 104
    .line 105
    iget v4, v2, Landroidx/recyclerview/widget/o$f;->j:F

    .line 106
    .line 107
    sub-float/2addr v1, v4

    .line 108
    iput v1, v0, Landroidx/recyclerview/widget/o;->e:F

    .line 109
    .line 110
    iget-object v1, v2, Landroidx/recyclerview/widget/o$f;->e:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 111
    .line 112
    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/o;->l(Landroidx/recyclerview/widget/RecyclerView$A;Z)V

    .line 113
    .line 114
    .line 115
    iget-object v4, v0, Landroidx/recyclerview/widget/o;->a:Ljava/util/ArrayList;

    .line 116
    .line 117
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$A;->itemView:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    iget-object v4, v0, Landroidx/recyclerview/widget/o;->m:Landroidx/recyclerview/widget/o$d;

    .line 126
    .line 127
    iget-object v6, v0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 128
    .line 129
    invoke-virtual {v4, v6, v1}, Landroidx/recyclerview/widget/o$d;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget v2, v2, Landroidx/recyclerview/widget/o$f;->f:I

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/o;->s(Landroidx/recyclerview/widget/RecyclerView$A;I)V

    .line 135
    .line 136
    .line 137
    iget v1, v0, Landroidx/recyclerview/widget/o;->o:I

    .line 138
    .line 139
    invoke-virtual {v0, v1, v5, p1}, Landroidx/recyclerview/widget/o;->u(IILandroid/view/MotionEvent;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    const/4 v6, 0x3

    .line 144
    if-eq v1, v6, :cond_7

    .line 145
    .line 146
    if-ne v1, v3, :cond_6

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    iget v2, v0, Landroidx/recyclerview/widget/o;->l:I

    .line 150
    .line 151
    if-eq v2, v4, :cond_8

    .line 152
    .line 153
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-ltz v2, :cond_8

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2, p1}, Landroidx/recyclerview/widget/o;->j(IILandroid/view/MotionEvent;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    :goto_2
    iput v4, v0, Landroidx/recyclerview/widget/o;->l:I

    .line 164
    .line 165
    invoke-virtual {v0, v2, v5}, Landroidx/recyclerview/widget/o;->s(Landroidx/recyclerview/widget/RecyclerView$A;I)V

    .line 166
    .line 167
    .line 168
    :cond_8
    :goto_3
    iget-object v1, v0, Landroidx/recyclerview/widget/o;->t:Landroid/view/VelocityTracker;

    .line 169
    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    iget-object p1, v0, Landroidx/recyclerview/widget/o;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 176
    .line 177
    if-eqz p1, :cond_a

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_a
    const/4 v3, 0x0

    .line 181
    :goto_4
    return v3
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p1, 0x0

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/o$b;->a:Landroidx/recyclerview/widget/o;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/o;->s(Landroidx/recyclerview/widget/RecyclerView$A;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o$b;->a:Landroidx/recyclerview/widget/o;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/o;->x:LU/e;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, LU/e;->a(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Landroidx/recyclerview/widget/o;->t:Landroid/view/VelocityTracker;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v1, v0, Landroidx/recyclerview/widget/o;->l:I

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v3, v0, Landroidx/recyclerview/widget/o;->l:I

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ltz v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v1, v3, p1}, Landroidx/recyclerview/widget/o;->j(IILandroid/view/MotionEvent;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v4, v0, Landroidx/recyclerview/widget/o;->c:Landroidx/recyclerview/widget/RecyclerView$A;

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    const/4 v5, 0x1

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eq v1, v5, :cond_8

    .line 44
    .line 45
    const/4 v7, 0x2

    .line 46
    if-eq v1, v7, :cond_7

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    if-eq v1, v2, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget v3, v0, Landroidx/recyclerview/widget/o;->l:I

    .line 64
    .line 65
    if-ne v2, v3, :cond_9

    .line 66
    .line 67
    if-nez v1, :cond_5

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    const/4 v5, 0x0

    .line 71
    :goto_0
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iput v2, v0, Landroidx/recyclerview/widget/o;->l:I

    .line 76
    .line 77
    iget v2, v0, Landroidx/recyclerview/widget/o;->o:I

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1, p1}, Landroidx/recyclerview/widget/o;->u(IILandroid/view/MotionEvent;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    iget-object p1, v0, Landroidx/recyclerview/widget/o;->t:Landroid/view/VelocityTracker;

    .line 84
    .line 85
    if-eqz p1, :cond_8

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_7
    if-ltz v3, :cond_9

    .line 92
    .line 93
    iget v1, v0, Landroidx/recyclerview/widget/o;->o:I

    .line 94
    .line 95
    invoke-virtual {v0, v1, v3, p1}, Landroidx/recyclerview/widget/o;->u(IILandroid/view/MotionEvent;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/o;->p(Landroidx/recyclerview/widget/RecyclerView$A;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    iget-object v1, v0, Landroidx/recyclerview/widget/o;->s:Ljava/lang/Runnable;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 106
    .line 107
    .line 108
    check-cast v1, Landroidx/recyclerview/widget/o$a;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroidx/recyclerview/widget/o$a;->run()V

    .line 111
    .line 112
    .line 113
    iget-object p1, v0, Landroidx/recyclerview/widget/o;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_8
    :goto_1
    const/4 p1, 0x0

    .line 120
    invoke-virtual {v0, p1, v6}, Landroidx/recyclerview/widget/o;->s(Landroidx/recyclerview/widget/RecyclerView$A;I)V

    .line 121
    .line 122
    .line 123
    iput v2, v0, Landroidx/recyclerview/widget/o;->l:I

    .line 124
    .line 125
    :cond_9
    :goto_2
    return-void
.end method
