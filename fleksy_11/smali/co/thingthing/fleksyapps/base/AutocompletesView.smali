.class public final Lco/thingthing/fleksyapps/base/AutocompletesView;
.super Landroid/widget/LinearLayout;
.source "AutocompletesView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksyapps/base/AutocompletesView$a;
    }
.end annotation


# instance fields
.field private f:Lco/thingthing/fleksyapps/base/AutocompletesView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic a(Lco/thingthing/fleksyapps/base/AutocompletesView;)Lco/thingthing/fleksyapps/base/AutocompletesView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/fleksyapps/base/AutocompletesView;->f:Lco/thingthing/fleksyapps/base/AutocompletesView$a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b(LX0/h;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX0/h;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/base/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "autocompletes"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    check-cast p2, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    add-int/lit8 v3, v1, 0x1

    .line 33
    .line 34
    if-ltz v1, :cond_1

    .line 35
    .line 36
    check-cast v2, Lco/thingthing/fleksyapps/base/d;

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    if-ge v1, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget v4, Lco/thingthing/fleksyapps/base/R$layout;->layout_autocomplete:I

    .line 50
    .line 51
    invoke-virtual {v1, v4, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget v4, Lco/thingthing/fleksyapps/base/R$id;->autocompleteBackground:I

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-virtual {p1}, LX0/h;->b()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 68
    .line 69
    .line 70
    sget v4, Lco/thingthing/fleksyapps/base/R$id;->autocompleteIcon:I

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 77
    .line 78
    invoke-virtual {p1}, LX0/h;->c()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 83
    .line 84
    .line 85
    sget v4, Lco/thingthing/fleksyapps/base/R$id;->autocompleteValue:I

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 92
    .line 93
    invoke-virtual {p1}, LX0/h;->c()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/base/d;->a()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lco/thingthing/fleksyapps/base/AutocompletesView$b;

    .line 108
    .line 109
    invoke-direct {v4, v2, p0}, Lco/thingthing/fleksyapps/base/AutocompletesView$b;-><init>(Lco/thingthing/fleksyapps/base/d;Lco/thingthing/fleksyapps/base/AutocompletesView;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    move v1, v3

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    invoke-static {}, Li7/h;->K()V

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    throw p1

    .line 125
    :cond_2
    return-void
.end method

.method public final setListener(Lco/thingthing/fleksyapps/base/AutocompletesView$a;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/AutocompletesView;->f:Lco/thingthing/fleksyapps/base/AutocompletesView$a;

    .line 7
    .line 8
    return-void
.end method
