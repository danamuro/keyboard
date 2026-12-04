.class final Landroidx/core/widget/a$b;
.super Ljava/lang/Object;
.source "AutoScrollHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic f:Landroidx/core/widget/a;


# direct methods
.method constructor <init>(Landroidx/core/widget/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/widget/a$b;->f:Landroidx/core/widget/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/core/widget/a$b;->f:Landroidx/core/widget/a;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/core/widget/a;->t:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, v0, Landroidx/core/widget/a;->r:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, v0, Landroidx/core/widget/a;->f:Landroidx/core/widget/a$a;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iput-boolean v2, v0, Landroidx/core/widget/a;->r:Z

    .line 16
    .line 17
    invoke-virtual {v3}, Landroidx/core/widget/a$a;->k()V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {v3}, Landroidx/core/widget/a$a;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_6

    .line 25
    .line 26
    invoke-virtual {v3}, Landroidx/core/widget/a$a;->e()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v3}, Landroidx/core/widget/a$a;->c()I

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/core/widget/a;->a(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v1, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 45
    :goto_1
    if-nez v1, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    iget-boolean v1, v0, Landroidx/core/widget/a;->s:Z

    .line 49
    .line 50
    iget-object v4, v0, Landroidx/core/widget/a;->h:Landroid/view/View;

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    iput-boolean v2, v0, Landroidx/core/widget/a;->s:Z

    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    const/4 v9, 0x3

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    move-wide v5, v7

    .line 65
    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v4, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 73
    .line 74
    .line 75
    :cond_5
    invoke-virtual {v3}, Landroidx/core/widget/a$a;->a()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Landroidx/core/widget/a$a;->b()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Landroidx/core/widget/a;->e(I)V

    .line 83
    .line 84
    .line 85
    sget v0, LU/q;->g:I

    .line 86
    .line 87
    invoke-virtual {v4, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_6
    :goto_2
    iput-boolean v2, v0, Landroidx/core/widget/a;->t:Z

    .line 92
    .line 93
    return-void
.end method
