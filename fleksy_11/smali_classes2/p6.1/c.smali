.class public final Lp6/c;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "OpacitySelectionView.kt"


# instance fields
.field private final A:F

.field private final B:Ll6/b;

.field public C:Ljava/util/LinkedHashMap;

.field private final z:Ls7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls7/l<",
            "Ljava/lang/Float;",
            "Lh7/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7/l;FLl6/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ls7/l<",
            "-",
            "Ljava/lang/Float;",
            "Lh7/k;",
            ">;F",
            "Ll6/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "activityListener"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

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
    iput-object v0, p0, Lp6/c;->C:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lp6/c;->z:Ls7/l;

    .line 22
    .line 23
    iput p3, p0, Lp6/c;->A:F

    .line 24
    .line 25
    iput-object p4, p0, Lp6/c;->B:Ll6/b;

    .line 26
    .line 27
    const p2, 0x7f0d00fe

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    const p2, 0x7f060105

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 45
    .line 46
    .line 47
    sget p2, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderOpacityOkButton:I

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lp6/c;->m(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Landroidx/appcompat/widget/AppCompatButton;

    .line 54
    .line 55
    new-instance p4, Lp6/a;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p4, p0, v0}, Lp6/a;-><init>(Lp6/c;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    sget p2, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderOpacityCancelButton:I

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lp6/c;->m(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Landroidx/appcompat/widget/AppCompatButton;

    .line 71
    .line 72
    new-instance p4, Lp6/a;

    .line 73
    .line 74
    invoke-direct {p4, p0, p1}, Lp6/a;-><init>(Lp6/c;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderOpacityBackButton:I

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lp6/c;->m(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 87
    .line 88
    new-instance p2, Lp6/a;

    .line 89
    .line 90
    const/4 p4, 0x2

    .line 91
    invoke-direct {p2, p0, p4}, Lp6/a;-><init>(Lp6/c;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderBackgroundOpacityBar:I

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lp6/c;->m(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/widget/SeekBar;

    .line 104
    .line 105
    const/16 p2, 0x64

    .line 106
    .line 107
    int-to-float p2, p2

    .line 108
    mul-float p3, p3, p2

    .line 109
    .line 110
    float-to-int p2, p3

    .line 111
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p2}, Lp6/c;->o(I)V

    .line 115
    .line 116
    .line 117
    new-instance p2, Lp6/b;

    .line 118
    .line 119
    invoke-direct {p2, p0}, Lp6/b;-><init>(Lp6/c;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static j(Lp6/c;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lp6/c;->A:F

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lp6/c;->z:Ls7/l;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lp6/c;->B:Ll6/b;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ll6/b;->removeContainerView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static k(Lp6/c;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ld5/f;->l:Lco/thingthing/fleksy/analytics/Event;

    .line 7
    .line 8
    iget-object v1, p0, Lp6/c;->B:Ll6/b;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ll6/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lp6/c;->A:F

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lp6/c;->z:Ls7/l;

    .line 20
    .line 21
    invoke-interface {v2, v0}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, p0}, Ll6/b;->removeContainerView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static l(Lp6/c;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ld5/f;->g:Lco/thingthing/fleksy/analytics/Event;

    .line 7
    .line 8
    iget-object v1, p0, Lp6/c;->B:Ll6/b;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ll6/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, p0}, Ll6/b;->removeContainerView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic n(Lp6/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp6/c;->o(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o(I)V
    .locals 4

    .line 1
    int-to-float v0, p1

    .line 2
    const/high16 v1, 0x42c80000    # 100.0f

    .line 3
    .line 4
    div-float/2addr v0, v1

    .line 5
    iget-object v1, p0, Lp6/c;->z:Ls7/l;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v1, v2}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroidx/constraintlayout/widget/d;

    .line 15
    .line 16
    invoke-direct {v1}, Landroidx/constraintlayout/widget/d;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Landroidx/constraintlayout/widget/d;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/d;->o(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Landroidx/constraintlayout/widget/d;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 26
    .line 27
    .line 28
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderBackgroundOpacityFullIcon:I

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lp6/c;->m(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 35
    .line 36
    const v2, 0x3e4ccccd    # 0.2f

    .line 37
    .line 38
    .line 39
    cmpl-float v3, v0, v2

    .line 40
    .line 41
    if-lez v3, :cond_0

    .line 42
    .line 43
    move v3, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const v3, 0x3e4ccccd    # 0.2f

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderBackgroundOpacityTransparentIcon:I

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lp6/c;->m(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    int-to-float v3, v3

    .line 61
    sub-float/2addr v3, v0

    .line 62
    cmpl-float v0, v3, v2

    .line 63
    .line 64
    if-lez v0, :cond_1

    .line 65
    .line 66
    move v2, v3

    .line 67
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderBackgroundOpacityPercentage:I

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lp6/c;->m(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 p1, 0x25

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final m(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lp6/c;->C:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
