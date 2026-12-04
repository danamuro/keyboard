.class public final Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private bottom:I

.field private final horizontalInset:I

.field private left:I

.field private right:I

.field private top:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;-><init>(IIIIILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->left:I

    iput p2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->top:I

    iput p3, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->right:I

    iput p4, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->bottom:I

    add-int/2addr p1, p3

    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->horizontalInset:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/f;)V
    .locals 1

    .line 3
    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;-><init>(IIII)V

    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;IIIIILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->left:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->top:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->right:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->bottom:I

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->copy(IIII)Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->left:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->top:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->right:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->bottom:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(IIII)Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;-><init>(IIII)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 12
    .line 13
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->left:I

    .line 14
    .line 15
    iget v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->left:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->top:I

    .line 21
    .line 22
    iget v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->top:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->right:I

    .line 28
    .line 29
    iget v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->right:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->bottom:I

    .line 35
    .line 36
    iget p1, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->bottom:I

    .line 37
    .line 38
    if-eq v1, p1, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    return v0
.end method

.method public final getBottom()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->bottom:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHorizontalInset$core_release()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->horizontalInset:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->left:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRight()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->right:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTop()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->top:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->left:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->top:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->right:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->bottom:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    return v0
.end method

.method public final reset$core_release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->left:I

    .line 3
    .line 4
    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->top:I

    .line 5
    .line 6
    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->right:I

    .line 7
    .line 8
    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->bottom:I

    .line 9
    .line 10
    return-void
.end method

.method public final sameAs$core_release(LU/E;)Z
    .locals 2

    .line 1
    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->bottom:I

    invoke-virtual {p1}, LU/E;->f()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->top:I

    invoke-virtual {p1}, LU/E;->i()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->left:I

    invoke-virtual {p1}, LU/E;->g()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->right:I

    invoke-virtual {p1}, LU/E;->h()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final sameAs$core_release(Landroid/graphics/Insets;)Z
    .locals 2

    .line 2
    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->bottom:I

    invoke-static {p1}, LN/e;->C(Landroid/graphics/Insets;)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->top:I

    invoke-static {p1}, LN/e;->A(Landroid/graphics/Insets;)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->left:I

    invoke-static {p1}, LN/e;->a(Landroid/graphics/Insets;)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->right:I

    invoke-static {p1}, LN/e;->v(Landroid/graphics/Insets;)I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final setBottom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->bottom:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLeft(I)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->left:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->right:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->top:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "KeyboardInsets(left="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->left:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", top="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->top:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", right="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->right:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", bottom="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->bottom:I

    .line 39
    .line 40
    const/16 v2, 0x29

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, LB/c;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public final update$core_release(LU/E;)V
    .locals 1

    .line 1
    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LU/E;->g()I

    move-result v0

    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->left:I

    invoke-virtual {p1}, LU/E;->i()I

    move-result v0

    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->top:I

    invoke-virtual {p1}, LU/E;->h()I

    move-result v0

    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->right:I

    invoke-virtual {p1}, LU/E;->f()I

    move-result p1

    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->bottom:I

    return-void
.end method

.method public final update$core_release(Landroid/graphics/Insets;)V
    .locals 1

    .line 2
    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LN/e;->a(Landroid/graphics/Insets;)I

    move-result v0

    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->left:I

    invoke-static {p1}, LN/e;->A(Landroid/graphics/Insets;)I

    move-result v0

    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->top:I

    invoke-static {p1}, LN/e;->v(Landroid/graphics/Insets;)I

    move-result v0

    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->right:I

    invoke-static {p1}, LN/e;->C(Landroid/graphics/Insets;)I

    move-result p1

    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->bottom:I

    return-void
.end method
