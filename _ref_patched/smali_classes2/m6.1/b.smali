.class public final Lm6/b;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "BackgroundSelectionView.kt"


# instance fields
.field public A:Ljava/util/LinkedHashMap;

.field private final z:Ll6/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll6/b;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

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
    iput-object v0, p0, Lm6/b;->A:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lm6/b;->z:Ll6/b;

    .line 22
    .line 23
    const p2, 0x7f0d003f

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    const p2, 0x7f060105

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37
    .line 38
    .line 39
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderBackgroundImageGallery:I

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lm6/b;->n(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 46
    .line 47
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 50
    .line 51
    .line 52
    sget p2, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderBackgroundImageUnsplash:I

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lm6/b;->n(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 59
    .line 60
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 63
    .line 64
    .line 65
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderBackgroundImageBackButton:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lm6/b;->n(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 72
    .line 73
    new-instance v1, Lm6/a;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-direct {v1, p0, v2}, Lm6/a;-><init>(Lm6/b;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderBackgroundBackButton:I

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lm6/b;->n(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 89
    .line 90
    new-instance v1, Lm6/a;

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-direct {v1, p0, v2}, Lm6/a;-><init>(Lm6/b;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lm6/b;->n(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 104
    .line 105
    new-instance v0, Lm6/a;

    .line 106
    .line 107
    const/4 v1, 0x2

    .line 108
    invoke-direct {v0, p0, v1}, Lm6/a;-><init>(Lm6/b;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p2}, Lm6/b;->n(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 119
    .line 120
    new-instance p2, Lm6/a;

    .line 121
    .line 122
    const/4 v0, 0x3

    .line 123
    invoke-direct {p2, p0, v0}, Lm6/a;-><init>(Lm6/b;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static j(Lm6/b;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm6/b;->z:Ll6/b;

    .line 7
    .line 8
    invoke-interface {v0}, Ll6/b;->a()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0}, Ll6/b;->removeContainerView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static k(Lm6/b;)V
    .locals 2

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
    iget-object v1, p0, Lm6/b;->z:Ll6/b;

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

.method public static l(Lm6/b;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm6/b;->z:Ll6/b;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Ll6/b;->removeContainerView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static m(Lm6/b;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm6/b;->z:Ll6/b;

    .line 7
    .line 8
    invoke-interface {v0}, Ll6/b;->p()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0}, Ll6/b;->removeContainerView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final n(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lm6/b;->A:Ljava/util/LinkedHashMap;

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
