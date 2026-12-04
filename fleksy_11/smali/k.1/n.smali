.class public final synthetic Lk/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lk/n;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lk/n;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lk/n;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12

    .line 1
    iget v0, p0, Lk/n;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lk/n;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lk/n;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_3

    .line 11
    :pswitch_0
    check-cast v2, Lk/o;

    .line 12
    .line 13
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    const-string p1, "this$0"

    .line 16
    .line 17
    invoke-static {v2, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "$this_apply"

    .line 21
    .line 22
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v2, Lk/o;->d:Landroid/util/LongSparseArray;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int/2addr v0, v4

    .line 49
    if-ltz v0, :cond_3

    .line 50
    .line 51
    :goto_1
    add-int/lit8 v7, v0, -0x1

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-le v8, v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    iget-wide v10, v2, Lk/o;->c:J

    .line 64
    .line 65
    long-to-int v11, v10

    .line 66
    int-to-long v10, v11

    .line 67
    add-long/2addr v8, v10

    .line 68
    cmp-long v10, v8, v5

    .line 69
    .line 70
    if-gez v10, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/util/LongSparseArray;->removeAt(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    if-gez v7, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v0, v7

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_2
    iget-object v0, v2, Lk/o;->a:Ls7/a;

    .line 81
    .line 82
    invoke-interface {v0}, Ls7/a;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-boolean v0, v2, Lk/o;->b:Z

    .line 86
    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    :cond_5
    if-eqz v3, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 99
    .line 100
    .line 101
    :cond_6
    return-void

    .line 102
    :goto_3
    check-cast v2, Lr6/b;

    .line 103
    .line 104
    check-cast v1, Landroid/view/View;

    .line 105
    .line 106
    invoke-static {v2, v1, p1}, Lr6/b;->m(Lr6/b;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
