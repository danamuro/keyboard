.class public abstract Lcom/madrapps/pikolo/ColorPicker;
.super Landroid/view/View;
.source "ColorPicker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/madrapps/pikolo/ColorPicker$SavedState;,
        Lcom/madrapps/pikolo/ColorPicker$a;
    }
.end annotation


# instance fields
.field private final f:Lcom/madrapps/pikolo/c;

.field private final g:Lcom/madrapps/pikolo/ColorPicker$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/madrapps/pikolo/ColorPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance v0, Lcom/madrapps/pikolo/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/madrapps/pikolo/c;-><init>(I)V

    iput-object v0, p0, Lcom/madrapps/pikolo/ColorPicker;->f:Lcom/madrapps/pikolo/c;

    .line 4
    sget-object v0, Lcom/madrapps/pikolo/R$styleable;->ColorPicker:[I

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Lcom/madrapps/pikolo/R$styleable;->ColorPicker_arc_width:I

    const/high16 p3, 0x40a00000    # 5.0f

    invoke-virtual {p0, p3}, Lcom/madrapps/pikolo/ColorPicker;->a(F)F

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    .line 6
    sget p2, Lcom/madrapps/pikolo/R$styleable;->ColorPicker_stroke_width:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    .line 7
    sget p2, Lcom/madrapps/pikolo/R$styleable;->ColorPicker_indicator_radius:I

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {p0, v0}, Lcom/madrapps/pikolo/ColorPicker;->a(F)F

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    .line 8
    sget p2, Lcom/madrapps/pikolo/R$styleable;->ColorPicker_indicator_stroke_width:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p0, v0}, Lcom/madrapps/pikolo/ColorPicker;->a(F)F

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    .line 9
    sget p2, Lcom/madrapps/pikolo/R$styleable;->ColorPicker_stroke_color:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    .line 10
    sget p2, Lcom/madrapps/pikolo/R$styleable;->ColorPicker_indicator_stroke_color:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    .line 11
    sget p2, Lcom/madrapps/pikolo/R$styleable;->ColorPicker_arc_length:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    .line 12
    sget p2, Lcom/madrapps/pikolo/R$styleable;->ColorPicker_radius_offset:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v10

    .line 13
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 14
    new-instance p1, Lcom/madrapps/pikolo/ColorPicker$a;

    move-object v2, p1

    invoke-direct/range {v2 .. v10}, Lcom/madrapps/pikolo/ColorPicker$a;-><init>(FFFFIIFF)V

    iput-object p1, p0, Lcom/madrapps/pikolo/ColorPicker;->g:Lcom/madrapps/pikolo/ColorPicker$a;

    return-void
.end method


# virtual methods
.method protected final a(F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "resources"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public abstract getColor$pikolo_release()I
.end method

.method protected final getConfig()Lcom/madrapps/pikolo/ColorPicker$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/madrapps/pikolo/ColorPicker;->g:Lcom/madrapps/pikolo/ColorPicker$a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getPaints()Lcom/madrapps/pikolo/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/madrapps/pikolo/ColorPicker;->f:Lcom/madrapps/pikolo/c;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/madrapps/pikolo/ColorPicker$SavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/madrapps/pikolo/ColorPicker$SavedState;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/madrapps/pikolo/ColorPicker$SavedState;->a()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/madrapps/pikolo/ColorPicker;->setColor(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/madrapps/pikolo/ColorPicker$SavedState;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/madrapps/pikolo/ColorPicker$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/madrapps/pikolo/ColorPicker;->getColor$pikolo_release()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {v1, v0}, Lcom/madrapps/pikolo/ColorPicker$SavedState;->c(I)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public abstract setColor(I)V
.end method

.method public abstract setColorSelectionListener(LR4/a;)V
.end method
