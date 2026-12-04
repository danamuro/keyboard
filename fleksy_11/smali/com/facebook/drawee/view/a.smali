.class public final Lcom/facebook/drawee/view/a;
.super Ljava/lang/Object;
.source "AspectRatioMeasure.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/drawee/view/a$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/facebook/drawee/view/a$a;FLandroid/view/ViewGroup$LayoutParams;II)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_6

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, -0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 22
    :goto_1
    const/high16 v4, 0x40000000    # 2.0f

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget p2, p0, Lcom/facebook/drawee/view/a$a;->a:I

    .line 27
    .line 28
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    sub-int/2addr p2, p3

    .line 33
    int-to-float p2, p2

    .line 34
    div-float/2addr p2, p1

    .line 35
    int-to-float p1, p4

    .line 36
    add-float/2addr p2, p1

    .line 37
    float-to-int p1, p2

    .line 38
    iget p2, p0, Lcom/facebook/drawee/view/a$a;->b:I

    .line 39
    .line 40
    invoke-static {p1, p2}, Landroid/view/View;->resolveSize(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/facebook/drawee/view/a$a;->b:I

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    if-ne p2, v2, :cond_5

    .line 56
    .line 57
    :cond_4
    const/4 v1, 0x1

    .line 58
    :cond_5
    if-eqz v1, :cond_6

    .line 59
    .line 60
    iget p2, p0, Lcom/facebook/drawee/view/a$a;->b:I

    .line 61
    .line 62
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    sub-int/2addr p2, p4

    .line 67
    int-to-float p2, p2

    .line 68
    mul-float p2, p2, p1

    .line 69
    .line 70
    int-to-float p1, p3

    .line 71
    add-float/2addr p2, p1

    .line 72
    float-to-int p1, p2

    .line 73
    iget p2, p0, Lcom/facebook/drawee/view/a$a;->a:I

    .line 74
    .line 75
    invoke-static {p1, p2}, Landroid/view/View;->resolveSize(II)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, Lcom/facebook/drawee/view/a$a;->a:I

    .line 84
    .line 85
    :cond_6
    :goto_2
    return-void
.end method
