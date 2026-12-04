.class public final Lr/e;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/l<",
        "Landroid/graphics/drawable/BitmapDrawable;",
        "Lh7/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

.field public final synthetic g:Lco/thingthing/fleksy/core/keyboard/InputView;

.field public final synthetic h:Lr/f;


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/themes/KeyboardTheme;Lco/thingthing/fleksy/core/keyboard/InputView;Lr/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr/e;->f:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 2
    .line 3
    iput-object p2, p0, Lr/e;->g:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 4
    .line 5
    iput-object p3, p0, Lr/e;->h:Lr/f;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    iget-object v0, p0, Lr/e;->f:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 4
    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getImageAlpha()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/16 v3, 0xff

    .line 12
    .line 13
    cmpg-float v1, v1, v2

    .line 14
    .line 15
    if-gez v1, :cond_1

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    int-to-float v1, v3

    .line 21
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getImageAlpha()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    mul-float v2, v2, v1

    .line 26
    .line 27
    float-to-int v1, v2

    .line 28
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object v1, p0, Lr/e;->g:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 32
    .line 33
    sget v2, Lco/thingthing/fleksy/core/R$id;->backgroundImage:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getExtras()Lco/thingthing/fleksy/core/themes/ThemeExtras;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/themes/ThemeExtras;->getUserTheme()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v1, 0x14

    .line 59
    .line 60
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance v2, Lj0/b$b;

    .line 72
    .line 73
    invoke-direct {v2, p1}, Lj0/b$b;-><init>(Landroid/graphics/Bitmap;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lj0/b$b;->a()Lj0/b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v1}, Lj0/b;->b(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    :goto_1
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getImageAlpha()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getBackground()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    int-to-float v4, v3

    .line 93
    mul-float p1, p1, v4

    .line 94
    .line 95
    float-to-int p1, p1

    .line 96
    shr-int/lit8 v4, v1, 0x10

    .line 97
    .line 98
    and-int/2addr v4, v3

    .line 99
    shr-int/lit8 v5, v1, 0x8

    .line 100
    .line 101
    and-int/2addr v5, v3

    .line 102
    and-int/2addr v1, v3

    .line 103
    invoke-static {p1, v4, v5, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    const/4 v1, -0x1

    .line 108
    invoke-static {v2, v1}, LN/d;->f(II)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {p1, v1}, LN/d;->f(II)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_2
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->setDominantImageColor(Ljava/lang/Integer;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object p1, p0, Lr/e;->h:Lr/f;

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    iput-boolean v0, p1, Lr/f;->e:Z

    .line 127
    .line 128
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 129
    .line 130
    return-object p1
.end method
