.class public final Lk/q;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field public static final v:I

.field public static w:Lk/q;


# instance fields
.field public final a:Lb/c;

.field public final b:Lk/B;

.field public final c:Lk/v;

.field public final d:Ln/e;

.field public final e:Lq/a;

.field public final f:Lco/thingthing/fleksy/core/ui/KeyboardFontManager;

.field public final g:Ll/g;

.field public final h:Ll/a;

.field public final i:Lco/thingthing/fleksy/core/bus/EventBus;

.field public final j:Lu/c;

.field public final k:Lk/g;

.field public final l:Ln/d;

.field public final m:Ln/b;

.field public final n:Lk/l;

.field public final o:Lk/k;

.field public final p:La/b;

.field public q:Lco/thingthing/fleksy/core/keyboard/KeyboardService;

.field public r:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

.field public s:J

.field public t:I

.field public u:Lcom/syntellia/fleksy/api/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    sput v0, Lk/q;->v:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lb/c;Lk/B;Lk/v;Ln/e;Lq/a;Lco/thingthing/fleksy/core/ui/KeyboardFontManager;Ll/g;Ll/a;Lco/thingthing/fleksy/core/bus/EventBus;Lu/c;Lk/g;Ln/d;Ln/b;Lk/l;Lk/k;La/b;)V
    .locals 16
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string v0, "apiManager"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyboardDecoration"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyboardController"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsManager"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themeManager"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontManager"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageManager"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFilesManager"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventBus"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extensionManager"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "genericDataManager"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speechManager"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speechImeManager"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "monitorManager"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputValidatorManager"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activationsManager"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lk/q;->a:Lb/c;

    iput-object v2, v0, Lk/q;->b:Lk/B;

    iput-object v3, v0, Lk/q;->c:Lk/v;

    iput-object v4, v0, Lk/q;->d:Ln/e;

    iput-object v5, v0, Lk/q;->e:Lq/a;

    iput-object v6, v0, Lk/q;->f:Lco/thingthing/fleksy/core/ui/KeyboardFontManager;

    iput-object v7, v0, Lk/q;->g:Ll/g;

    iput-object v8, v0, Lk/q;->h:Ll/a;

    iput-object v9, v0, Lk/q;->i:Lco/thingthing/fleksy/core/bus/EventBus;

    iput-object v10, v0, Lk/q;->j:Lu/c;

    iput-object v11, v0, Lk/q;->k:Lk/g;

    iput-object v12, v0, Lk/q;->l:Ln/d;

    iput-object v13, v0, Lk/q;->m:Ln/b;

    iput-object v14, v0, Lk/q;->n:Lk/l;

    move-object/from16 v1, p15

    iput-object v1, v0, Lk/q;->o:Lk/k;

    iput-object v15, v0, Lk/q;->p:La/b;

    sget-object v1, Lcom/syntellia/fleksy/api/e;->FLFieldAction_NONE:Lcom/syntellia/fleksy/api/e;

    iput-object v1, v0, Lk/q;->u:Lcom/syntellia/fleksy/api/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->createConfiguration()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lk/q;->c(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getCapture()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->getDataConfiguration()Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "service.applicationContext"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->setScreenDimensions(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk/q;->c:Lk/v;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lk/v;->n:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    sget v1, Lco/thingthing/fleksy/core/R$id;->frameView:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/FrameLayout;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    check-cast v1, Landroid/view/ViewGroup;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 52
    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    const/4 p1, 0x0

    .line 64
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :goto_2
    return-void
.end method

.method public final c(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lk/q;->r:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 7
    .line 8
    return-void
.end method

.method public final d(Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;)V
    .locals 3

    .line 1
    const-string v0, "insets"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getCapture()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->getDataConfiguration()Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->getScreenHeightBottomOffsetPixels$core_release()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    float-to-int v1, v1

    .line 25
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->getBottom()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->getBottom()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->setBottomInset(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lk/q;->a:Lb/c;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lb/c;->a:Lb/d;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v1}, Lcom/syntellia/fleksy/api/FleksyAPI;->flushGenericData()V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v0, p1}, Lb/d;->e(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final e(Lco/thingthing/fleksy/core/languages/KeyboardLanguage;)V
    .locals 6

    .line 1
    const-string v0, "language"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->getCurrent()Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->getCurrent()Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->setCurrent(Lco/thingthing/fleksy/core/languages/KeyboardLanguage;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v2, p0, Lk/q;->c:Lk/v;

    .line 53
    .line 54
    invoke-virtual {v2}, Lk/v;->a()Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, p0, Lk/q;->a:Lb/c;

    .line 59
    .line 60
    iget-object v5, v4, Lb/c;->a:Lb/d;

    .line 61
    .line 62
    invoke-virtual {v5, p1, v3}, Lb/d;->c(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object v3, v4, Lb/c;->a:Lb/d;

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->setCurrent(Lco/thingthing/fleksy/core/languages/KeyboardLanguage;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v2}, Lk/v;->a()Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, p1, v4}, Lb/d;->c(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardDimensions;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string v0, "Failed switching to language "

    .line 99
    .line 100
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lk/q;->q()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->restartTypingSession$core_release()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lk/q;->n()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iget-object v1, v3, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 123
    .line 124
    if-nez v1, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {v1, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setIsMicEnabled(Z)V

    .line 128
    .line 129
    .line 130
    :goto_1
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->getCurrent()Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object v1, p0, Lk/q;->g:Ll/g;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;->getLocale()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, v1, Ll/g;->f:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v0, v1, Ll/g;->e:Ljava/util/Set;

    .line 157
    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    const-string v3, "<this>"

    .line 161
    .line 162
    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    invoke-static {v4}, Li7/t;->k(I)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    iput-object v3, v1, Ll/g;->e:Ljava/util/Set;

    .line 187
    .line 188
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object v0, v2, Lk/v;->e:Lu/c;

    .line 193
    .line 194
    invoke-virtual {v0}, Lu/c;->p()V

    .line 195
    .line 196
    .line 197
    iget-object v0, v2, Lk/v;->c:Lk/d;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Lk/d;->f:Ln/d;

    .line 203
    .line 204
    invoke-virtual {v1, p1}, Ln/d;->f(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 208
    .line 209
    if-nez v1, :cond_4

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getCurrentLocale()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->getOrderMode()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v1, v2, v3, v4}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->o(Ljava/lang/String;Ljava/util/Set;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;)V

    .line 225
    .line 226
    .line 227
    :goto_2
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->getSwipeTyping()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    iput-boolean p1, v0, Lk/d;->v:Z

    .line 236
    .line 237
    iget-object p1, v0, Lk/d;->a:Lb/c;

    .line 238
    .line 239
    iget-object p1, p1, Lb/c;->a:Lb/d;

    .line 240
    .line 241
    iget-object p1, p1, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 242
    .line 243
    if-nez p1, :cond_5

    .line 244
    .line 245
    const/4 p1, 0x0

    .line 246
    goto :goto_3

    .line 247
    :cond_5
    invoke-virtual {p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->getActiveKeyboardID()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    :goto_3
    invoke-virtual {v0, p1}, Lk/d;->p(I)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lk/q;->i:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 255
    .line 256
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/EventBus;->getConfiguration()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v1, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$CurrentLanguageChanged;

    .line 261
    .line 262
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getCurrentLocale()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-direct {v1, v2}, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$CurrentLanguageChanged;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/EventBus;->getActivity()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    new-instance v0, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$LanguageChanged;

    .line 281
    .line 282
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getCurrentLocale()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$LanguageChanged;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Lk/q;->r()V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_6
    const-string p1, "currentLanguage"

    .line 301
    .line 302
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const/4 p1, 0x0

    .line 306
    throw p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "locale"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->getUserLanguages()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 34
    .line 35
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;->getLocale()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :goto_0
    check-cast v1, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0, v1}, Lk/q;->e(Lco/thingthing/fleksy/core/languages/KeyboardLanguage;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "words"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getCurrentLocale()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lk/q;->a:Lb/c;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v2, "locale"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lb/c;->a:Lb/d;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-boolean v2, v1, Lb/d;->i:Z

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, v1, Lb/d;->g:Lcom/syntellia/fleksy/api/FLUserWordManager;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const-string v4, "wordManager"

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/syntellia/fleksy/api/FLUserWordManager;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Lb/d;->g:Lcom/syntellia/fleksy/api/FLUserWordManager;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const-string v6, "\n"

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/16 v10, 0x3e

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    invoke-static/range {v5 .. v10}, Li7/h;->w(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls7/l;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1, p1, v0}, Lcom/syntellia/fleksy/api/FLUserWordManager;->addWords(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v3

    .line 67
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v3

    .line 71
    :cond_2
    :goto_0
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk/q;->c:Lk/v;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lk/v;->n:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v1, Lco/thingthing/fleksy/core/R$id;->fullView:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/FrameLayout;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public final i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lk/q;->r:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "configuration"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final j()Landroid/view/inputmethod/ExtractedText;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Landroid/view/inputmethod/ExtractedTextRequest;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/view/inputmethod/ExtractedTextRequest;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/view/inputmethod/InputConnection;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    return-object v0
.end method

.method public final k()Landroid/graphics/Rect;
    .locals 6

    .line 1
    iget-object v0, p0, Lk/q;->c:Lk/v;

    .line 2
    .line 3
    iget-object v0, v0, Lk/v;->n:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget v1, Lco/thingthing/fleksy/core/R$id;->keyboardPanel:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-static {v0}, LV0/b;->c(Landroid/view/View;)Landroid/graphics/Point;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Landroid/graphics/Rect;

    .line 25
    .line 26
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 27
    .line 28
    iget v4, v1, Landroid/graphics/Point;->y:I

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    add-int/2addr v5, v3

    .line 35
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, v1

    .line 42
    invoke-direct {v2, v3, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 43
    .line 44
    .line 45
    move-object v0, v2

    .line 46
    :goto_1
    return-object v0
.end method

.method public final l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;
    .locals 1

    .line 1
    iget-object v0, p0, Lk/q;->q:Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "service"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk/q;->c:Lk/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk/v;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lk/v;->n:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget v2, Lco/thingthing/fleksy/core/R$id;->frameView:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, v0, Lk/v;->l:Lc/e;

    .line 31
    .line 32
    iget-object v1, v0, Lc/e;->j:LX0/i;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    new-instance v2, LX0/j$a;

    .line 38
    .line 39
    const-string v3, "<none>"

    .line 40
    .line 41
    invoke-direct {v2, v3}, LX0/j$a;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lc/e;->c(LX0/i;LX0/j$a;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput-object v1, v0, Lc/e;->j:LX0/i;

    .line 49
    .line 50
    :goto_1
    return-void
.end method

.method public final n()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getFeatures()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->getSpeechMode()Lco/thingthing/fleksy/core/speech/SpeechMode;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->canUseMicrophoneInCurrentApp()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lk/q;->l:Ln/d;

    .line 33
    .line 34
    iget-boolean v0, v0, Ln/d;->d:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 40
    .line 41
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->canUseMicrophoneInCurrentApp()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lk/q;->m:Ln/b;

    .line 56
    .line 57
    iget-boolean v0, v0, Ln/b;->c:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v1, 0x0

    .line 63
    :goto_0
    return v1
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk/q;->a:Lb/c;

    .line 2
    .line 3
    iget-object v0, v0, Lb/c;->a:Lb/d;

    .line 4
    .line 5
    iget-object v0, v0, Lb/d;->f:Lk/m;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lk/m;->a:Lk/C;

    .line 10
    .line 11
    iget-object v0, v0, Lk/C;->i:Lk/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v1, v2, v2}, Landroid/view/inputmethod/InputConnection;->setComposingRegion(II)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    iput v2, v0, Lk/b;->b:I

    .line 28
    .line 29
    iput v2, v0, Lk/b;->c:I

    .line 30
    .line 31
    iput-boolean v2, v0, Lk/b;->d:Z

    .line 32
    .line 33
    const-string v1, ""

    .line 34
    .line 35
    iput-object v1, v0, Lk/b;->f:Ljava/lang/String;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string v0, "internalListener"

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    throw v0
.end method

.method public final p()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lk/q;->p:La/b;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, La/b;->a(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lq/a;->m:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iget-object v2, p0, Lk/q;->e:Lq/a;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lq/a;->a(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lk/q;->g:Ll/g;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ll/g;->c(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lk/q;->c:Lk/v;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lk/v;->b(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lk/q;->k:Lk/g;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lk/g;->a(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lk/q;->m:Ln/b;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->getCurrent()Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;->getLocale()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, v1, Ln/b;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lk/q;->o:Lk/k;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getMonitor()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->getInput()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput-boolean v0, v1, Lk/k;->d:Z

    .line 90
    .line 91
    invoke-virtual {p0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getFeedbackManager$core_release()Li/c;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Li/c;->b(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v2, p0, Lk/q;->n:Lk/l;

    .line 119
    .line 120
    invoke-virtual {v2, v0, v1}, Lk/l;->c(Landroid/view/inputmethod/InputConnection;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lk/q;->r()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getCurrentEditorInfo()Landroid/view/inputmethod/EditorInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getInputState$core_release()Lk/i;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Lk/i;->a(Landroid/view/inputmethod/EditorInfo;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lk/q;->c:Lk/v;

    .line 24
    .line 25
    iget-object v0, v0, Lk/v;->c:Lk/d;

    .line 26
    .line 27
    iget-object v0, v0, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getFeatures()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->getTextToSpeech()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lk/q;->a:Lb/c;

    .line 14
    .line 15
    iget-object v1, v1, Lb/c;->a:Lb/d;

    .line 16
    .line 17
    iget-object v1, v1, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1, v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->setVoiceFeedback(Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getFeatures()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->getTextToSpeech()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getCurrentLocale()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getFeatures()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->getMaxTextToSpeechQueuedUtterances()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget-object v3, p0, Lk/q;->d:Ln/e;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v4, "localeString"

    .line 63
    .line 64
    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 68
    .line 69
    const-string v5, "US"

    .line 70
    .line 71
    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string v6, "(this as java.lang.String).toLowerCase(locale)"

    .line 79
    .line 80
    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v7, v3, Ln/e;->c:Ljava/util/Locale;

    .line 84
    .line 85
    if-nez v7, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v7}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-nez v7, :cond_2

    .line 93
    .line 94
    :goto_1
    const/4 v4, 0x0

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {v7, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const/4 v5, 0x1

    .line 108
    xor-int/2addr v4, v5

    .line 109
    iget-object v6, v3, Ln/e;->b:Landroid/speech/tts/TextToSpeech;

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    :cond_3
    const/4 v8, 0x1

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    const/4 v8, 0x0

    .line 121
    :goto_3
    if-eqz v0, :cond_5

    .line 122
    .line 123
    if-eqz v6, :cond_6

    .line 124
    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    const/4 v5, 0x0

    .line 129
    :cond_6
    :goto_4
    iput v2, v3, Ln/e;->f:I

    .line 130
    .line 131
    if-eqz v8, :cond_7

    .line 132
    .line 133
    invoke-virtual {v3}, Ln/e;->b()V

    .line 134
    .line 135
    .line 136
    :cond_7
    if-eqz v5, :cond_8

    .line 137
    .line 138
    sget-object v0, Lco/thingthing/fleksy/core/common/RxUtils;->INSTANCE:Lco/thingthing/fleksy/core/common/RxUtils;

    .line 139
    .line 140
    new-instance v2, Lk/h;

    .line 141
    .line 142
    const/4 v4, 0x2

    .line 143
    invoke-direct {v2, v4, v3, v1}, Lk/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Lco/thingthing/fleksy/core/common/RxUtils;->rxDoInBackground(Ls7/a;)LL6/b;

    .line 147
    .line 148
    .line 149
    :cond_8
    return-void
.end method
