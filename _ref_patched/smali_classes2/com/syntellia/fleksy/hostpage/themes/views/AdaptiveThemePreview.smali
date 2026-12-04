.class public final Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreview;
.super Landroid/widget/FrameLayout;
.source "AdaptiveThemePreview.kt"

# interfaces
.implements Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;


# instance fields
.field public _$_findViewCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final theme:Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;)V
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "theme"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreview;->_$_findViewCache:Ljava/util/Map;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreview;->theme:Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 22
    .line 23
    const v0, 0x7f0d003e

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f060105

    invoke-static {p1, v1}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v1, 0x7f080205

    invoke-static {p1, v1}, Landroidx/core/content/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->adaptiveThemeBackground:I

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreview;->_$_findCachedViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->getBackgroundGradient()[I

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "Array is empty."

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    array-length v5, v0

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v5, 0x0

    .line 54
    :goto_0
    if-nez v5, :cond_2

    .line 55
    .line 56
    aget v0, v0, v3

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 64
    .line 65
    invoke-direct {p1, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_3
    move-object v0, v4

    .line 70
    :goto_1
    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground;->setTopLeftColor(Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->getDarkModePreview()Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->getBackgroundGradient()[I

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    array-length v4, v0

    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    const/4 v2, 0x0

    .line 90
    :goto_2
    if-nez v2, :cond_5

    .line 91
    .line 92
    aget v0, v0, v3

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 100
    .line 101
    invoke-direct {p1, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_6
    :goto_3
    invoke-virtual {p1, v4}, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreviewBackground;->setBottomRightColor(Ljava/lang/Integer;)V

    .line 106
    .line 107
    .line 108
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->adaptiveThemeTopKeypopColor:I

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreview;->_$_findCachedViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p2}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->getPopColor()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {p1, v0}, LU/q;->y(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 123
    .line 124
    .line 125
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->adaptiveThemeBottomKeypopColor:I

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreview;->_$_findCachedViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p2}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->getDarkModePreview()Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->getPopColor()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    goto :goto_4

    .line 142
    :cond_7
    invoke-virtual {p2}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->getPopColor()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    :goto_4
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {p1, p2}, LU/q;->y(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreview;->_$_findViewCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreview;->_$_findViewCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :cond_1
    :goto_0
    return-object v1
.end method

.method public showLoader(Z)V
    .locals 1

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->adaptiveThemeProgressBar:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreview;->_$_findCachedViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ProgressBar;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 p1, 0x8

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public updateSelectedMark(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "currentThemeKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->adaptiveThemeSelectedMark:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreview;->_$_findCachedViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/views/AdaptiveThemePreview;->theme:Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->getThemeId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 p1, 0x8

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
