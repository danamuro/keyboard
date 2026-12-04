.class public final Lu/c;
.super Ljava/lang/Object;

# interfaces
.implements Lco/thingthing/fleksy/core/prediction/strategy/PredictionListener;
.implements Lj/b$b;
.implements Lco/thingthing/fleksy/core/topbar/TopBarPanel$a;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field public final A:F

.field public final B:F

.field public final a:Landroid/content/Context;

.field public final b:Lb/c;

.field public final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lk/q;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lq/a;

.field public final e:Li/c;

.field public final f:Lc/e;

.field public final g:Lco/thingthing/fleksy/core/bus/EventBus;

.field public final h:Ln/e;

.field public i:Lco/thingthing/fleksy/core/topbar/TopBarPanel;

.field public j:Landroid/widget/FrameLayout;

.field public k:Z

.field public l:Lco/thingthing/fleksy/core/topbar/apps/AppsBar;

.field public m:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

.field public n:Landroid/widget/FrameLayout;

.field public o:[Lcom/syntellia/fleksy/api/FLKey;

.field public p:Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX0/i;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:Ljava/lang/Integer;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/prediction/model/PredictionModel;",
            ">;"
        }
    .end annotation
.end field

.field public v:Z

.field public w:Lkotlin/jvm/internal/k;

.field public x:Lk/t;

.field public final y:F

.field public z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb/c;Ljavax/inject/Provider;Lq/a;Li/c;Lc/e;Lco/thingthing/fleksy/core/bus/EventBus;Ln/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lb/c;",
            "Ljavax/inject/Provider<",
            "Lk/q;",
            ">;",
            "Lq/a;",
            "Li/c;",
            "Lc/e;",
            "Lco/thingthing/fleksy/core/bus/EventBus;",
            "Ln/e;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "apiManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "serviceControllerProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "themeManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "feedbackManager"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "appManager"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "eventBus"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "ttsManager"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lu/c;->a:Landroid/content/Context;

    .line 45
    .line 46
    iput-object p2, p0, Lu/c;->b:Lb/c;

    .line 47
    .line 48
    iput-object p3, p0, Lu/c;->c:Ljavax/inject/Provider;

    .line 49
    .line 50
    iput-object p4, p0, Lu/c;->d:Lq/a;

    .line 51
    .line 52
    iput-object p5, p0, Lu/c;->e:Li/c;

    .line 53
    .line 54
    iput-object p6, p0, Lu/c;->f:Lc/e;

    .line 55
    .line 56
    iput-object p7, p0, Lu/c;->g:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 57
    .line 58
    iput-object p8, p0, Lu/c;->h:Ln/e;

    .line 59
    .line 60
    sget-object p2, Li7/o;->f:Li7/o;

    .line 61
    .line 62
    iput-object p2, p0, Lu/c;->q:Ljava/util/List;

    .line 63
    .line 64
    iput-object p2, p0, Lu/c;->r:Ljava/util/List;

    .line 65
    .line 66
    const/4 p3, 0x1

    .line 67
    iput-boolean p3, p0, Lu/c;->s:Z

    .line 68
    .line 69
    iput-object p2, p0, Lu/c;->u:Ljava/util/List;

    .line 70
    .line 71
    sget-object p2, Lu/c$a;->f:Lu/c$a;

    .line 72
    .line 73
    iput-object p2, p0, Lu/c;->w:Lkotlin/jvm/internal/k;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget p2, Lco/thingthing/fleksy/core/R$dimen;->keyboard_predictions_height:I

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lu/c;->y:F

    .line 86
    .line 87
    const-wide/16 p1, 0x12c

    .line 88
    .line 89
    iput-wide p1, p0, Lu/c;->z:J

    .line 90
    .line 91
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getKeyboardWidth()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const p2, 0x3dcccccd    # 0.1f

    .line 96
    .line 97
    .line 98
    mul-float p1, p1, p2

    .line 99
    .line 100
    iput p1, p0, Lu/c;->A:F

    .line 101
    .line 102
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getKeyboardHeight()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    mul-float p1, p1, p2

    .line 107
    .line 108
    iput p1, p0, Lu/c;->B:F

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget v0, p0, Lu/c;->B:F

    return v0
.end method

.method public final a()Z
    .locals 1

    .line 2
    const/4 v0, 0x0

    return v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lu/c;->z:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget v0, p0, Lu/c;->A:F

    return v0
.end method

.method public final c(Lj/b$a;)Z
    .locals 7

    .line 2
    iget-object v0, p1, Lj/b$a;->a:Lj/b$c;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lu/c;->e:Li/c;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_2

    const/16 p1, 0xc

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lu/c;->m:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->u()V

    :goto_0
    const/4 v2, 0x0

    goto :goto_4

    .line 5
    :cond_2
    iget-object v0, p0, Lu/c;->m:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->u()V

    .line 6
    :goto_1
    invoke-virtual {p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object v0

    .line 7
    iget-object v0, v0, Lj/b$d;->b:Lcom/syntellia/fleksy/api/FLKey;

    if-nez v0, :cond_4

    goto :goto_2

    .line 8
    :cond_4
    invoke-static {v0}, LV0/b;->k(Lcom/syntellia/fleksy/api/FLKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->sendCharacter(Ljava/lang/String;)Lh7/k;

    .line 9
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0xc8

    iget-wide v5, p1, Lj/b$a;->d:J

    cmp-long p1, v5, v3

    if-lez p1, :cond_7

    sget-object p1, Li/c$b;->RELEASE:Li/c$b;

    invoke-virtual {v1, p1}, Li/c;->d(Li/c$b;)V

    goto :goto_4

    .line 10
    :cond_5
    iget-object v0, p0, Lu/c;->m:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    if-nez v0, :cond_6

    goto :goto_3

    .line 11
    :cond_6
    invoke-virtual {p1}, Lj/b$a;->a()Lj/b$d;

    move-result-object p1

    .line 12
    iget-object p1, p1, Lj/b$d;->b:Lcom/syntellia/fleksy/api/FLKey;

    .line 13
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->w(Lcom/syntellia/fleksy/api/FLKey;)V

    :goto_3
    invoke-virtual {v1}, Li/c;->a()V

    :cond_7
    :goto_4
    return v2
.end method

.method public final d(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getApps()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->getKeyboardApps()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lu/c;->q:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getApps()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->getShowAppsInCarousel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lu/c;->s:Z

    .line 20
    .line 21
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getPredictions()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->getPredictionStrategy()Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lu/c;->p:Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;

    .line 30
    .line 31
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getLongPressDelay()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Lu/c;->z:J

    .line 40
    .line 41
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getCurrentLocale()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getApps()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->getTopBarOverlay()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x1

    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    :goto_0
    iput-boolean v0, p0, Lu/c;->k:Z

    .line 60
    .line 61
    iget-boolean v0, p0, Lu/c;->s:Z

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lu/c;->q:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    xor-int/2addr v0, v1

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lu/c;->l:Lco/thingthing/fleksy/core/topbar/apps/AppsBar;

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object v1, p0, Lu/c;->q:Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/topbar/apps/AppsBar;->m(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object v0, p0, Lu/c;->l:Lco/thingthing/fleksy/core/topbar/apps/AppsBar;

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {p0, v0}, Lu/c;->m(Lco/thingthing/fleksy/core/topbar/apps/AppsBar;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object v0, p0, Lu/c;->r:Ljava/util/List;

    .line 94
    .line 95
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getExtensions()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->getExtensions()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getExtensions()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->getExtensions()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Li7/h;->N(Ljava/lang/Iterable;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lu/c;->r:Ljava/util/List;

    .line 122
    .line 123
    iget-object v1, p0, Lu/c;->i:Lco/thingthing/fleksy/core/topbar/TopBarPanel;

    .line 124
    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/topbar/TopBarPanel;->j(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lu/c;->o()[Lcom/syntellia/fleksy/api/FLKey;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, p0, Lu/c;->m:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 136
    .line 137
    if-nez v1, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->p([Lcom/syntellia/fleksy/api/FLKey;)V

    .line 141
    .line 142
    .line 143
    :goto_3
    iput-object v0, p0, Lu/c;->o:[Lcom/syntellia/fleksy/api/FLKey;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lu/c;->l(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lu/c;->i:Lco/thingthing/fleksy/core/topbar/TopBarPanel;

    .line 149
    .line 150
    const/16 v1, 0x8

    .line 151
    .line 152
    if-nez v0, :cond_7

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getExtensions()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->getShowExtensions()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_8

    .line 171
    .line 172
    const/4 p1, 0x0

    .line 173
    goto :goto_4

    .line 174
    :cond_8
    const/16 p1, 0x8

    .line 175
    .line 176
    :goto_4
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    :goto_5
    iget-object p1, p0, Lu/c;->j:Landroid/widget/FrameLayout;

    .line 180
    .line 181
    if-nez p1, :cond_9

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_9
    iget-boolean v0, p0, Lu/c;->k:Z

    .line 185
    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_a
    const/16 v2, 0x8

    .line 190
    .line 191
    :goto_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    :goto_7
    return-void
.end method

.method public final e(Lcom/syntellia/fleksy/api/FLKey;Lcom/syntellia/fleksy/api/FLKey;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final emojiClicked(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "emoji"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu/c;->b:Lb/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lb/c;->a:Lb/d;

    .line 12
    .line 13
    iget-object v0, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->sendCharacterEmoji(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lu/c;->g:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 22
    .line 23
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/bus/EventBus;->getActivity()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$Prediction$Emoji;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$Prediction$Emoji;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lu/c;->e:Li/c;

    .line 36
    .line 37
    invoke-virtual {p1}, Li/c;->a()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final emojiClickedWithPosition(Ljava/lang/String;Lco/thingthing/fleksy/core/api/PressPosition;)V
    .locals 1

    .line 1
    const-string v0, "emoji"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pressPosition"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lu/c;->b:Lb/c;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lb/c;->c(Ljava/lang/String;Lco/thingthing/fleksy/core/api/PressPosition;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lu/c;->g:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 17
    .line 18
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/bus/EventBus;->getActivity()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v0, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$Prediction$Emoji;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$Prediction$Emoji;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lu/c;->e:Li/c;

    .line 31
    .line 32
    invoke-virtual {p1}, Li/c;->a()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final f()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x12c

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g(Lcom/syntellia/fleksy/api/FLKey;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final h(Lcom/syntellia/fleksy/api/FLKey;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final i()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return v0
.end method

.method public final j(Landroid/graphics/PointF;)Lcom/syntellia/fleksy/api/FLKey;
    .locals 12

    .line 1
    iget-object v0, p0, Lu/c;->o:[Lcom/syntellia/fleksy/api/FLKey;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    const-string v4, "<this>"

    .line 13
    .line 14
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-static {v3}, LV0/b;->m(Lcom/syntellia/fleksy/api/FLKey;)F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget v6, v3, Lcom/syntellia/fleksy/api/FLKey;->y:F

    .line 24
    .line 25
    iget v7, v3, Lcom/syntellia/fleksy/api/FLKey;->height:F

    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    int-to-float v8, v8

    .line 29
    div-float v9, v7, v8

    .line 30
    .line 31
    sub-float v9, v6, v9

    .line 32
    .line 33
    iget v10, v3, Lcom/syntellia/fleksy/api/FLKey;->x:F

    .line 34
    .line 35
    iget v11, v3, Lcom/syntellia/fleksy/api/FLKey;->width:F

    .line 36
    .line 37
    div-float/2addr v11, v8

    .line 38
    add-float/2addr v11, v10

    .line 39
    div-float/2addr v7, v8

    .line 40
    add-float/2addr v7, v6

    .line 41
    invoke-direct {v4, v5, v9, v11, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 42
    .line 43
    .line 44
    iget v5, p1, Landroid/graphics/PointF;->x:F

    .line 45
    .line 46
    iget v6, p1, Landroid/graphics/PointF;->y:F

    .line 47
    .line 48
    invoke-virtual {v4, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    const/4 v3, 0x0

    .line 59
    :goto_2
    return-object v3
.end method

.method public final k(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu/c;->g:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/bus/EventBus;->getActivity()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$Prediction$Word;

    .line 8
    .line 9
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;->getContent()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v2, v3}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$Prediction$Word;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;->getContent()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, Lu/c;->h:Ln/e;

    .line 25
    .line 26
    invoke-virtual {v3, v1, v2}, Ln/e;->a(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lu/c;->e:Li/c;

    .line 30
    .line 31
    invoke-virtual {v1}, Li/c;->a()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;->getType()Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->ENTERED_TEXT:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;->getContent()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lu/c;->b:Lb/c;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string v3, "word"

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v2, Lb/c;->a:Lb/d;

    .line 57
    .line 58
    iget-object v2, v2, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 59
    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v2, v1}, Lcom/syntellia/fleksy/api/FleksyAPI;->addWordsToDictionary(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/bus/EventBus;->getDictionary()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lco/thingthing/fleksy/core/bus/events/DictionaryEvent$AddUserWord;

    .line 71
    .line 72
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;->getContent()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v1, p1}, Lco/thingthing/fleksy/core/bus/events/DictionaryEvent$AddUserWord;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final l(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getKeyboardInsets()Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0xf

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v1, v0

    .line 21
    invoke-direct/range {v1 .. v7}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;-><init>(IIIIILkotlin/jvm/internal/f;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lu/c;->n:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->getLeft()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->getRight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v1, v2, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lu/c;->m:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getAnimateTiles()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->setAnimateTiles(Z)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object v0, p0, Lu/c;->m:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getSpacebarLogo()Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->setSpacebarLogo(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    iget-object v0, p0, Lu/c;->m:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getFitSpacebarLogo()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->setFitSpacebarLogo(Z)V

    .line 87
    .line 88
    .line 89
    :goto_3
    iget-object v0, p0, Lu/c;->m:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 90
    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getSwipeDuration()J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    invoke-virtual {v0, v1, v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->setSwipeDuration(J)V

    .line 103
    .line 104
    .line 105
    :goto_4
    iget-object v0, p0, Lu/c;->m:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 106
    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getSpacebarStyle()Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->setSpacebarStyle(Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;)V

    .line 119
    .line 120
    .line 121
    :goto_5
    iget-object v0, p0, Lu/c;->m:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 122
    .line 123
    if-nez v0, :cond_7

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getHoverTileSizeFactor()F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->setHoverTileSizeFactor(F)V

    .line 135
    .line 136
    .line 137
    :goto_6
    iget-object p1, p0, Lu/c;->m:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 138
    .line 139
    if-nez p1, :cond_8

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_8
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->J()V

    .line 143
    .line 144
    .line 145
    :goto_7
    return-void
.end method

.method public final m(Lco/thingthing/fleksy/core/topbar/apps/AppsBar;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lu/c;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lu/c;->j:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/topbar/apps/AppsBar;->j()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final n(Lco/thingthing/fleksy/core/topbar/apps/AppsBar;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lu/c;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lu/c;->j:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x4

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    sget v0, Lco/thingthing/fleksy/core/R$drawable;->ic_extensions_close:I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p1, v0, v1}, Lco/thingthing/fleksy/core/topbar/apps/AppsBar;->l(Ljava/lang/Integer;Z)V

    .line 22
    .line 23
    .line 24
    sget v0, Lco/thingthing/fleksy/core/R$id;->appsRecyclerView:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    sget v0, Lco/thingthing/fleksy/core/R$id;->predictions_container:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/FrameLayout;

    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final nextSearchClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "providerSearchNext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "valueBrand"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "url"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lu/c;->w:Lkotlin/jvm/internal/k;

    .line 17
    .line 18
    invoke-interface {p1, p3}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lu/c;->e:Li/c;

    .line 22
    .line 23
    invoke-virtual {p1}, Li/c;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final nextServiceClicked(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    const-string p3, "appSearch"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "displayedContent"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lu/c;->l:Lco/thingthing/fleksy/core/topbar/apps/AppsBar;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    const/4 p3, 0x0

    .line 22
    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final o()[Lcom/syntellia/fleksy/api/FLKey;
    .locals 8

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/api/g;->FLKeyboardID_NUMBERS:Lcom/syntellia/fleksy/api/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lu/c;->b:Lb/c;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lb/c;->e(I)[Lcom/syntellia/fleksy/api/FLKey;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    array-length v2, v0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_0
    if-ge v4, v2, :cond_2

    .line 22
    .line 23
    aget-object v5, v0, v4

    .line 24
    .line 25
    iget v6, v5, Lcom/syntellia/fleksy/api/FLKey;->y:F

    .line 26
    .line 27
    iget v7, v5, Lcom/syntellia/fleksy/api/FLKey;->height:F

    .line 28
    .line 29
    cmpg-float v6, v6, v7

    .line 30
    .line 31
    if-gez v6, :cond_0

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v6, 0x0

    .line 36
    :goto_1
    if-eqz v6, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/16 v2, 0xa

    .line 47
    .line 48
    invoke-static {v1, v2}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/syntellia/fleksy/api/FLKey;

    .line 70
    .line 71
    const/high16 v4, 0x40000000    # 2.0f

    .line 72
    .line 73
    iget v5, p0, Lu/c;->y:F

    .line 74
    .line 75
    div-float v4, v5, v4

    .line 76
    .line 77
    iput v4, v2, Lcom/syntellia/fleksy/api/FLKey;->y:F

    .line 78
    .line 79
    iput v5, v2, Lcom/syntellia/fleksy/api/FLKey;->height:F

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    new-array v1, v3, [Lcom/syntellia/fleksy/api/FLKey;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    check-cast v0, [Lcom/syntellia/fleksy/api/FLKey;

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 97
    .line 98
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0
.end method

.method public final onNextSearchPredictionAdded(Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;)V
    .locals 1

    .line 1
    const-string v0, "nextSearchPrediction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onNextServicePredictionAdded(Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;)V
    .locals 1

    .line 1
    const-string v0, "nextServicePrediction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu/c;->p:Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0}, Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;->reset()V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public final wordClicked(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;)V
    .locals 3

    .line 1
    const-string v0, "nextWord"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;->getContent()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lu/c;->b:Lb/c;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lb/c;->g(Ljava/lang/String;Lco/thingthing/fleksy/core/api/PressPosition;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lu/c;->k(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final wordClickedWithPosition(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;Lco/thingthing/fleksy/core/api/PressPosition;)V
    .locals 2

    .line 1
    const-string v0, "nextWord"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pressPosition"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lu/c;->b:Lb/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;->getContent()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p2}, Lb/c;->g(Ljava/lang/String;Lco/thingthing/fleksy/core/api/PressPosition;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lu/c;->k(Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
