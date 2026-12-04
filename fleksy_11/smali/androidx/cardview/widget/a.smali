.class final Landroidx/cardview/widget/a;
.super Ljava/lang/Object;
.source "CardViewApi21Impl.java"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static b(Landroidx/cardview/widget/CardView$a;)Landroidx/cardview/widget/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/cardview/widget/CardView$a;->a()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/cardview/widget/c;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/cardview/widget/b;)Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    check-cast p1, Landroidx/cardview/widget/CardView$a;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/cardview/widget/a;->b(Landroidx/cardview/widget/CardView$a;)Landroidx/cardview/widget/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroidx/cardview/widget/c;->b()Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final c(Landroidx/cardview/widget/b;)F
    .locals 0

    .line 1
    check-cast p1, Landroidx/cardview/widget/CardView$a;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/cardview/widget/a;->b(Landroidx/cardview/widget/CardView$a;)Landroidx/cardview/widget/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroidx/cardview/widget/c;->c()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final d(Landroidx/cardview/widget/b;)F
    .locals 0

    .line 1
    check-cast p1, Landroidx/cardview/widget/CardView$a;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/cardview/widget/a;->b(Landroidx/cardview/widget/CardView$a;)Landroidx/cardview/widget/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroidx/cardview/widget/c;->d()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final e(Landroidx/cardview/widget/b;Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/cardview/widget/CardView$a;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/cardview/widget/a;->b(Landroidx/cardview/widget/CardView$a;)Landroidx/cardview/widget/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Landroidx/cardview/widget/c;->f(Landroid/content/res/ColorStateList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Landroidx/cardview/widget/b;F)V
    .locals 5

    .line 1
    check-cast p1, Landroidx/cardview/widget/CardView$a;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/cardview/widget/a;->b(Landroidx/cardview/widget/CardView$a;)Landroidx/cardview/widget/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p1, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0, p2, v1, v3}, Landroidx/cardview/widget/c;->g(FZZ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p1, p2, p2, p2, p2}, Landroidx/cardview/widget/CardView$a;->c(IIII)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/cardview/widget/a;->c(Landroidx/cardview/widget/b;)F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p0, p1}, Landroidx/cardview/widget/a;->d(Landroidx/cardview/widget/b;)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {p2, v0, v1}, Landroidx/cardview/widget/d;->a(FFZ)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    float-to-double v3, v1

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    double-to-int v1, v3

    .line 55
    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {p2, v0, v2}, Landroidx/cardview/widget/d;->b(FFZ)F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    float-to-double v2, p2

    .line 64
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    double-to-int p2, v2

    .line 69
    invoke-virtual {p1, v1, p2, v1, p2}, Landroidx/cardview/widget/CardView$a;->c(IIII)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public final g(Landroidx/cardview/widget/b;F)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/cardview/widget/CardView$a;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/cardview/widget/a;->b(Landroidx/cardview/widget/CardView$a;)Landroidx/cardview/widget/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Landroidx/cardview/widget/c;->h(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
