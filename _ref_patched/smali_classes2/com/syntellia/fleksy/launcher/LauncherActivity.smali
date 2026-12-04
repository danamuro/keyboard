.class public Lcom/syntellia/fleksy/launcher/LauncherActivity;
.super Lcom/syntellia/fleksy/utils/e;
.source "LauncherActivity.java"


# static fields
.field public static final z:[Ljava/lang/String;


# instance fields
.field f:LF0/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field g:LW5/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field h:Lco/thingthing/fleksy/remoteconfig/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field i:Lh6/d;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field j:Lcom/syntellia/fleksy/utils/h;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field k:Lco/thingthing/fleksy/core/languages/LanguagesHelper;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field l:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private m:Landroid/content/SharedPreferences;

.field private n:Landroid/view/inputmethod/InputMethodManager;

.field private o:Landroid/view/ViewGroup;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/view/View;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/view/View;

.field private u:LL6/b;

.field private v:Z

.field private w:Z

.field private x:I

.field private y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->z:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/utils/e;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LO6/d;->INSTANCE:LO6/d;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->u:LL6/b;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->w:Z

    .line 10
    .line 11
    return-void
.end method

.method private static synthetic lambda$fetchFirebaseRemoteConfig$3(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public static r(Lcom/syntellia/fleksy/launcher/LauncherActivity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->o:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->f:LF0/b;

    .line 8
    .line 9
    sget-object v0, Ld5/f;->r:Lco/thingthing/fleksy/analytics/Event;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic s(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/syntellia/fleksy/launcher/LauncherActivity;->lambda$fetchFirebaseRemoteConfig$3(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static t(Lcom/syntellia/fleksy/launcher/LauncherActivity;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->x:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->m:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "FleksyLauncher"

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->j:Lcom/syntellia/fleksy/utils/h;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/syntellia/fleksy/utils/h;->e(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->j:Lcom/syntellia/fleksy/utils/h;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lcom/syntellia/fleksy/utils/h;->d(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->f:LF0/b;

    .line 45
    .line 46
    sget-object v1, Ld5/f;->u:Lco/thingthing/fleksy/analytics/Event;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->n:Landroid/view/inputmethod/InputMethodManager;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/inputmethod/InputMethodManager;->showInputMethodPicker()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iput-boolean v2, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->v:Z

    .line 60
    .line 61
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 62
    .line 63
    const-string v1, "android.settings.INPUT_METHOD_SETTINGS"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic u(Lcom/syntellia/fleksy/launcher/LauncherActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/launcher/LauncherActivity;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/syntellia/fleksy/launcher/LauncherActivity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->r:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x3f99999a    # 1.2f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, LL5/b;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v1, p0, v2}, LL5/b;-><init>(Lcom/syntellia/fleksy/launcher/LauncherActivity;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic w(Lcom/syntellia/fleksy/launcher/LauncherActivity;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->r:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static x(Lcom/syntellia/fleksy/launcher/LauncherActivity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->j:Lcom/syntellia/fleksy/utils/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/syntellia/fleksy/utils/h;->e(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->j:Lcom/syntellia/fleksy/utils/h;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/syntellia/fleksy/utils/h;->d(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v3, "EXTRA_ONLY_ENABLE_IME_AND_SET_DEFAULT"

    .line 30
    .line 31
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/syntellia/fleksy/utils/e;->finish()V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v1, 0x17

    .line 43
    .line 44
    if-lt v0, v1, :cond_1

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->w:Z

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->f:LF0/b;

    .line 51
    .line 52
    sget-object v1, Ld5/f;->v:Lco/thingthing/fleksy/analytics/Event;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 55
    .line 56
    .line 57
    iput-boolean v2, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->w:Z

    .line 58
    .line 59
    sget-object v0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->z:[Ljava/lang/String;

    .line 60
    .line 61
    const v1, 0x545c7

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->k:Lco/thingthing/fleksy/core/languages/LanguagesHelper;

    .line 77
    .line 78
    new-instance v3, Lcom/syntellia/fleksy/launcher/a;

    .line 79
    .line 80
    invoke-direct {v3, p0, v0}, Lcom/syntellia/fleksy/launcher/a;-><init>(Lcom/syntellia/fleksy/launcher/LauncherActivity;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->availableLanguages(Ls7/l;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/syntellia/fleksy/launcher/LauncherActivity;->y()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->f:LF0/b;

    .line 91
    .line 92
    sget-object v1, Ld5/f;->t:Lco/thingthing/fleksy/analytics/Event;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v2}, Lcom/syntellia/fleksy/launcher/LauncherActivity;->z(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-direct {p0, v1}, Lcom/syntellia/fleksy/launcher/LauncherActivity;->z(I)V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->x:I

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    iget-boolean v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->v:Z

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    iget-boolean v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->y:Z

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->f:LF0/b;

    .line 117
    .line 118
    sget-object v1, Ld5/f;->s:Lco/thingthing/fleksy/analytics/Event;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 121
    .line 122
    .line 123
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 124
    .line 125
    const-string v1, "android.settings.INPUT_METHOD_SETTINGS"

    .line 126
    .line 127
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catch_0
    move-exception v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    :goto_1
    iput-boolean v2, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->y:Z

    .line 139
    .line 140
    :cond_4
    return-void
.end method

.method private y()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f01001d

    .line 12
    .line 13
    .line 14
    const v1, 0x7f01001e

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->m:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "FleksyLauncher"

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->f:LF0/b;

    .line 37
    .line 38
    sget-object v1, Ld5/f;->w:Lco/thingthing/fleksy/analytics/Event;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/syntellia/fleksy/utils/e;->finish()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private z(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->x:I

    .line 2
    .line 3
    const v0, 0x7f12010d

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    if-eq p1, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->q:Landroid/widget/TextView;

    .line 17
    .line 18
    const-string v0, "+"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->p:Landroid/widget/TextView;

    .line 24
    .line 25
    const v0, 0x7f120370

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->s:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->t:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->q:Landroid/widget/TextView;

    .line 43
    .line 44
    const-string v3, "2"

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->p:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-array v1, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    aput-object v0, v1, v2

    .line 62
    .line 63
    const v0, 0x7f12036f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->q:Landroid/widget/TextView;

    .line 75
    .line 76
    const-string v3, "1"

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->p:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-array v1, v1, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    aput-object v0, v1, v2

    .line 94
    .line 95
    const v0, 0x7f12036e

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    new-instance p1, Landroid/os/Handler;

    .line 106
    .line 107
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v0, LL5/b;

    .line 111
    .line 112
    invoke-direct {v0, p0, v2}, LL5/b;-><init>(Lcom/syntellia/fleksy/launcher/LauncherActivity;I)V

    .line 113
    .line 114
    .line 115
    const-wide/16 v1, 0x190

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 118
    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/syntellia/fleksy/FleksyApplication;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/syntellia/fleksy/FleksyApplication;->d()Ly5/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ly5/c;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ly5/c;->t(Lcom/syntellia/fleksy/launcher/LauncherActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, LU1/c;->o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->m:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    const-string p1, "input_method"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->n:Landroid/view/inputmethod/InputMethodManager;

    .line 34
    .line 35
    const p1, 0x7f0d002a

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    .line 39
    .line 40
    .line 41
    const p1, 0x7f0a00f9

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/view/ViewGroup;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->o:Landroid/view/ViewGroup;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->f:LF0/b;

    .line 53
    .line 54
    new-instance v0, Lco/thingthing/fleksy/analytics/UserProperty;

    .line 55
    .line 56
    const-string v1, "user_logged"

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v0, v1, v3}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, LF0/b;->e(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 67
    .line 68
    .line 69
    const p1, 0x7f0a0396

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->p:Landroid/widget/TextView;

    .line 79
    .line 80
    const p1, 0x7f0a0395

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->q:Landroid/widget/TextView;

    .line 90
    .line 91
    const p1, 0x7f0a0394

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->r:Landroid/view/View;

    .line 99
    .line 100
    const p1, 0x7f0a01f4

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Landroid/widget/TextView;

    .line 108
    .line 109
    iput-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->s:Landroid/widget/TextView;

    .line 110
    .line 111
    const p1, 0x7f0a0375

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->t:Landroid/view/View;

    .line 119
    .line 120
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->s:Landroid/widget/TextView;

    .line 121
    .line 122
    const-string v0, "English (US)"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget-object v0, Landroid/provider/Settings$Secure;->CONTENT_URI:Landroid/net/Uri;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->i:Lh6/d;

    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    invoke-virtual {p1, v0, v3, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->o:Landroid/view/ViewGroup;

    .line 144
    .line 145
    const/4 v0, 0x4

    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->o:Landroid/view/ViewGroup;

    .line 150
    .line 151
    new-instance v0, LL5/a;

    .line 152
    .line 153
    invoke-direct {v0, p0, v2}, LL5/a;-><init>(Lcom/syntellia/fleksy/launcher/LauncherActivity;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->h:Lco/thingthing/fleksy/remoteconfig/a;

    .line 160
    .line 161
    invoke-virtual {p1}, Lco/thingthing/fleksy/remoteconfig/a;->a()LW6/o;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p1, v0}, LI6/u;->g(LI6/t;)LW6/l;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p1, v0}, LI6/u;->j(LI6/t;)LW6/n;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v0, LN3/a;

    .line 182
    .line 183
    const/16 v1, 0x14

    .line 184
    .line 185
    invoke-direct {v0, p0, v1}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    new-instance v1, LW6/c;

    .line 189
    .line 190
    invoke-direct {v1, p1, v0}, LW6/c;-><init>(LW6/n;LN3/a;)V

    .line 191
    .line 192
    .line 193
    new-instance p1, LN3/a;

    .line 194
    .line 195
    const/16 v0, 0x9

    .line 196
    .line 197
    invoke-direct {p1, p0, v0}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Lq4/C;

    .line 201
    .line 202
    const/16 v2, 0x12

    .line 203
    .line 204
    invoke-direct {v0, v2}, Lq4/C;-><init>(I)V

    .line 205
    .line 206
    .line 207
    new-instance v2, LR6/e;

    .line 208
    .line 209
    invoke-direct {v2, p1, v0}, LR6/e;-><init>(LN6/c;LN6/c;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, LI6/u;->c(LI6/v;)V

    .line 213
    .line 214
    .line 215
    iput-object v2, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->u:LL6/b;

    .line 216
    .line 217
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->t:Landroid/view/View;

    .line 218
    .line 219
    new-instance v0, LL5/a;

    .line 220
    .line 221
    invoke-direct {v0, p0, v3}, LL5/a;-><init>(Lcom/syntellia/fleksy/launcher/LauncherActivity;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method protected final onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->i:Lh6/d;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->u:LL6/b;

    .line 11
    .line 12
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Landroidx/appcompat/app/i;->onDestroy()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 5

    .line 1
    const v0, 0x545c7

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_2

    .line 5
    .line 6
    array-length v0, p2

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    array-length v0, p3

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aget v2, p3, v0

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->f:LF0/b;

    .line 21
    .line 22
    new-instance v2, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, "storage"

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    new-instance v1, Lco/thingthing/fleksy/analytics/Event;

    .line 37
    .line 38
    const-string v3, "launcher_android_permissions"

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-direct {v1, v3, v4, v2}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->g:LW5/a;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->o:Landroid/view/ViewGroup;

    .line 7
    .line 8
    new-instance v0, Lcom/syntellia/fleksy/launcher/LauncherActivity$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/launcher/LauncherActivity$a;-><init>(Lcom/syntellia/fleksy/launcher/LauncherActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
