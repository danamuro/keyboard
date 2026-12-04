.class public final Lo6/d;
.super Landroid/widget/FrameLayout;
.source "KeypopSelectionView.kt"


# static fields
.field private static final l:Ljava/lang/String;


# instance fields
.field private final f:Ls7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls7/l<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lh7/k;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ll6/b;

.field private i:Landroid/view/View;

.field private j:Ljava/lang/String;

.field public k:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lo6/a;->CIRCLE:Lo6/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo6/a;->getText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lo6/d;->l:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls7/l;Ljava/util/List;Ll6/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ls7/l<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lh7/k;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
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
    const-string v1, "activityListener"

    .line 7
    .line 8
    invoke-static {p4, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lo6/d;->k:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lo6/d;->f:Ls7/l;

    .line 22
    .line 23
    iput-object p3, p0, Lo6/d;->g:Ljava/util/List;

    .line 24
    .line 25
    iput-object p4, p0, Lo6/d;->h:Ll6/b;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    move-object p4, p3

    .line 31
    check-cast p4, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    xor-int/2addr p4, p2

    .line 38
    if-eqz p4, :cond_0

    .line 39
    .line 40
    invoke-static {p3}, Li7/h;->q(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object p3, Lo6/d;->l:Ljava/lang/String;

    .line 48
    .line 49
    :goto_0
    iput-object p3, p0, Lo6/d;->j:Ljava/lang/String;

    .line 50
    .line 51
    const p3, 0x7f0d0083

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    const p3, 0x7f060105

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p3}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    .line 68
    .line 69
    .line 70
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderKeypopOkButton:I

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lo6/d;->e(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroidx/appcompat/widget/AppCompatButton;

    .line 77
    .line 78
    new-instance p3, Lo6/c;

    .line 79
    .line 80
    const/4 p4, 0x0

    .line 81
    invoke-direct {p3, p0, p4}, Lo6/c;-><init>(Lo6/d;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderKeypopCancelButton:I

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lo6/d;->e(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroidx/appcompat/widget/AppCompatButton;

    .line 94
    .line 95
    new-instance p3, Lo6/c;

    .line 96
    .line 97
    invoke-direct {p3, p0, p2}, Lo6/c;-><init>(Lo6/d;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderKeypopShapeBackButton:I

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lo6/d;->e(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 110
    .line 111
    new-instance p3, Lo6/c;

    .line 112
    .line 113
    const/4 v1, 0x2

    .line 114
    invoke-direct {p3, p0, v1}, Lo6/c;-><init>(Lo6/d;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lo6/a;->values()[Lo6/a;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    array-length p3, p1

    .line 125
    :goto_1
    if-ge p4, p3, :cond_2

    .line 126
    .line 127
    aget-object v1, p1, p4

    .line 128
    .line 129
    sget v2, Lcom/syntellia/fleksy/kb/R$id;->themeBuilderKeypopGrid:I

    .line 130
    .line 131
    invoke-virtual {p0, v2}, Lo6/d;->e(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Landroid/widget/GridLayout;

    .line 136
    .line 137
    new-instance v3, Lo6/b;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v3, v4, v1}, Lo6/b;-><init>(Landroid/content/Context;Lo6/a;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lo6/a;->getText()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iget-object v5, p0, Lo6/d;->j:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_1

    .line 160
    .line 161
    invoke-virtual {v3, p2}, Lo6/b;->setSelected(Z)V

    .line 162
    .line 163
    .line 164
    iput-object v3, p0, Lo6/d;->i:Landroid/view/View;

    .line 165
    .line 166
    :cond_1
    new-instance v4, Lt/b;

    .line 167
    .line 168
    const/16 v5, 0xd

    .line 169
    .line 170
    invoke-direct {v4, v5, p0, v1}, Lt/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    add-int/lit8 p4, p4, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    return-void
.end method

.method public static a(Lo6/d;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ld5/f;->h:Lco/thingthing/fleksy/analytics/Event;

    .line 7
    .line 8
    iget-object v1, p0, Lo6/d;->h:Ll6/b;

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

.method public static b(Lo6/d;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo6/d;->f:Ls7/l;

    .line 7
    .line 8
    iget-object v1, p0, Lo6/d;->g:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lo6/d;->h:Ll6/b;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Ll6/b;->removeContainerView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static c(Lo6/d;Lo6/a;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$icon"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lo6/d;->i:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lo6/d;->i:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p1}, Lo6/a;->getText()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p0, p0, Lo6/d;->f:Ls7/l;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static d(Lo6/d;)V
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
    iget-object v1, p0, Lo6/d;->h:Ll6/b;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ll6/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lo6/d;->f:Ls7/l;

    .line 14
    .line 15
    iget-object v2, p0, Lo6/d;->g:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, p0}, Ll6/b;->removeContainerView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final e(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lo6/d;->k:Ljava/util/LinkedHashMap;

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
