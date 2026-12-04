.class final Landroidx/transition/a$i;
.super Ljava/lang/Object;
.source "ChangeBounds.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:Landroid/view/View;

.field private f:I

.field private g:I


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/transition/a$i;->e:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method final a(Landroid/graphics/PointF;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Landroidx/transition/a$i;->c:I

    .line 8
    .line 9
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Landroidx/transition/a$i;->d:I

    .line 16
    .line 17
    iget v0, p0, Landroidx/transition/a$i;->g:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput v0, p0, Landroidx/transition/a$i;->g:I

    .line 22
    .line 23
    iget v1, p0, Landroidx/transition/a$i;->f:I

    .line 24
    .line 25
    if-ne v1, v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/transition/a$i;->e:Landroid/view/View;

    .line 28
    .line 29
    iget v1, p0, Landroidx/transition/a$i;->a:I

    .line 30
    .line 31
    iget v2, p0, Landroidx/transition/a$i;->b:I

    .line 32
    .line 33
    iget v3, p0, Landroidx/transition/a$i;->c:I

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3, p1}, Landroidx/transition/r;->d(Landroid/view/View;IIII)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput p1, p0, Landroidx/transition/a$i;->f:I

    .line 40
    .line 41
    iput p1, p0, Landroidx/transition/a$i;->g:I

    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method final b(Landroid/graphics/PointF;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Landroidx/transition/a$i;->a:I

    .line 8
    .line 9
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Landroidx/transition/a$i;->b:I

    .line 16
    .line 17
    iget v0, p0, Landroidx/transition/a$i;->f:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput v0, p0, Landroidx/transition/a$i;->f:I

    .line 22
    .line 23
    iget v1, p0, Landroidx/transition/a$i;->g:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/transition/a$i;->e:Landroid/view/View;

    .line 28
    .line 29
    iget v1, p0, Landroidx/transition/a$i;->a:I

    .line 30
    .line 31
    iget v2, p0, Landroidx/transition/a$i;->c:I

    .line 32
    .line 33
    iget v3, p0, Landroidx/transition/a$i;->d:I

    .line 34
    .line 35
    invoke-static {v0, v1, p1, v2, v3}, Landroidx/transition/r;->d(Landroid/view/View;IIII)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput p1, p0, Landroidx/transition/a$i;->f:I

    .line 40
    .line 41
    iput p1, p0, Landroidx/transition/a$i;->g:I

    .line 42
    .line 43
    :cond_0
    return-void
.end method
