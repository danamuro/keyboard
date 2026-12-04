.class public Lcom/syntellia/fleksy/launcher/LauncherActivity;
.super Lcom/syntellia/fleksy/utils/t;
.source "LauncherActivity.java"


# static fields
.field public static final v:[Ljava/lang/String;


# instance fields
.field e:Lco/thingthing/fleksy/analytics/i;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field f:Lcom/syntellia/fleksy/l/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field g:Lco/thingthing/fleksy/remoteconfig/e;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private h:Landroid/content/SharedPreferences;

.field private i:Landroid/view/inputmethod/InputMethodManager;

.field private j:Lcom/syntellia/fleksy/m/b/f;

.field private k:Landroid/view/ViewGroup;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/view/View;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/view/View;

.field private q:Lio/reactivex/w/b;

.field private r:Z

.field private s:Z

.field private t:I

.field private u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    sget-object v1, Lcom/syntellia/fleksy/kb/a;->a:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    const-string v6, "android.permission.RECORD_AUDIO"

    .line 3
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 4
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x18

    if-lt v6, v7, :cond_1

    .line 5
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-array v1, v3, [Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 8
    sput-object v0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->v:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/utils/t;-><init>()V

    .line 2
    sget-object v0, Lio/reactivex/z/a/c;->INSTANCE:Lio/reactivex/z/a/c;

    .line 3
    iput-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->q:Lio/reactivex/w/b;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->s:Z

    return-void
.end method

.method static g(Lcom/syntellia/fleksy/launcher/LauncherActivity;)V
    .locals 4

    if-eqz p0, :cond_6

    .line 1
    invoke-static {p0}, Lcom/syntellia/fleksy/utils/w;->n(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    .line 2
    invoke-static {p0}, Lcom/syntellia/fleksy/utils/w;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "EXTRA_ONLY_ENABLE_IME_AND_SET_DEFAULT"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/syntellia/fleksy/utils/t;->finish()V

    .line 5
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->s:Z

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->e:Lco/thingthing/fleksy/analytics/i;

    sget-object v1, Lcom/syntellia/fleksy/d/h;->C:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 7
    iput-boolean v2, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->s:Z

    .line 8
    sget-object v0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->v:[Ljava/lang/String;

    const v1, 0x545c7

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v1, v3, :cond_2

    .line 11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->v0(Ljava/lang/String;)V

    .line 13
    :cond_2
    invoke-direct {p0}, Lcom/syntellia/fleksy/launcher/LauncherActivity;->h()V

    goto :goto_0

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->e:Lco/thingthing/fleksy/analytics/i;

    sget-object v1, Lcom/syntellia/fleksy/d/h;->A:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 15
    invoke-direct {p0, v2}, Lcom/syntellia/fleksy/launcher/LauncherActivity;->p(I)V

    goto :goto_0

    .line 16
    :cond_4
    invoke-direct {p0, v1}, Lcom/syntellia/fleksy/launcher/LauncherActivity;->p(I)V

    .line 17
    :goto_0
    iget v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->t:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->r:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->u:Z

    if-nez v0, :cond_5

    .line 18
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->e:Lco/thingthing/fleksy/analytics/i;

    sget-object v1, Lcom/syntellia/fleksy/d/h;->z:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 19
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.INPUT_METHOD_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21
    :goto_1
    iput-boolean v2, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->u:Z

    :cond_5
    return-void

    :cond_6
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method private h()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/syntellia/fleksy/onboarding/OnboardingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const v0, 0x7f01001d

    const v1, 0x7f01001e

    .line 2
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->h:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "FleksyLauncher"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->e:Lco/thingthing/fleksy/analytics/i;

    sget-object v1, Lcom/syntellia/fleksy/d/h;->E:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 5
    invoke-virtual {p0}, Lcom/syntellia/fleksy/utils/t;->finish()V

    return-void
.end method

.method public static synthetic i(Lcom/syntellia/fleksy/launcher/LauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/syntellia/fleksy/launcher/LauncherActivity;->q()V

    return-void
.end method

.method static synthetic k(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method private p(I)V
    .locals 5

    .line 1
    iput p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->t:I

    const v0, 0x7f12011d

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->m:Landroid/widget/TextView;

    const-string v0, "+"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->l:Landroid/widget/TextView;

    const v0, 0x7f120365

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->p:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->m:Landroid/widget/TextView;

    const-string v3, "2"

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->l:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f120364

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->m:Landroid/widget/TextView;

    const-string v3, "1"

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->l:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f120363

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :goto_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/syntellia/fleksy/launcher/d;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/launcher/d;-><init>(Lcom/syntellia/fleksy/launcher/LauncherActivity;)V

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->k:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->e:Lco/thingthing/fleksy/analytics/i;

    sget-object v1, Lcom/syntellia/fleksy/d/h;->x:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    return-void
.end method


# virtual methods
.method public j(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/d;->b()Lco/thingthing/fleksy/remoteconfig/d;

    move-result-object p1

    invoke-virtual {p1}, Lco/thingthing/fleksy/remoteconfig/d;->d()V

    .line 2
    invoke-static {p0}, Lco/thingthing/framework/config/fapp/FappsConfigHolder;->a(Landroid/content/Context;)Lco/thingthing/framework/config/fapp/FappsConfigHolder;

    move-result-object p1

    invoke-virtual {p1}, Lco/thingthing/framework/config/fapp/FappsConfigHolder;->h()V

    return-void
.end method

.method public l(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->t:I

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->h:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "FleksyLauncher"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/syntellia/fleksy/utils/w;->n(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {p0}, Lcom/syntellia/fleksy/utils/w;->m(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->e:Lco/thingthing/fleksy/analytics/i;

    sget-object v0, Lcom/syntellia/fleksy/d/h;->B:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 6
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->i:Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodManager;->showInputMethodPicker()V

    goto :goto_0

    .line 8
    :cond_1
    iput-boolean v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->r:Z

    .line 9
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.INPUT_METHOD_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic m(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/launcher/LauncherActivity;->h()V

    return-void
.end method

.method public synthetic n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public synthetic o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f99999a    # 1.2f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/syntellia/fleksy/launcher/c;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/launcher/c;-><init>(Lcom/syntellia/fleksy/launcher/LauncherActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/FleksyApplication;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/FleksyApplication;->d()Lcom/syntellia/fleksy/h/a;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/h/e;

    invoke-virtual {p1, p0}, Lcom/syntellia/fleksy/h/e;->p(Lcom/syntellia/fleksy/launcher/LauncherActivity;)V

    const-string p1, "no_backup"

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p1, v0}, Lco/thingthing/fleksy/preferences/a;->c(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->h:Landroid/content/SharedPreferences;

    const-string p1, "input_method"

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iput-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->i:Landroid/view/inputmethod/InputMethodManager;

    const p1, 0x7f0d0026

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    const p1, 0x7f0a00bd

    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->k:Landroid/view/ViewGroup;

    .line 7
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->e:Lco/thingthing/fleksy/analytics/i;

    .line 8
    new-instance v1, Lco/thingthing/fleksy/analytics/UserProperty;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "user_logged"

    invoke-direct {v1, v2, v0}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1, v1}, Lco/thingthing/fleksy/analytics/i;->d(Lco/thingthing/fleksy/analytics/UserProperty;)V

    const p1, 0x7f0a0328

    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->l:Landroid/widget/TextView;

    const p1, 0x7f0a0327

    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->m:Landroid/widget/TextView;

    const p1, 0x7f0a0326

    .line 12
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->n:Landroid/view/View;

    const p1, 0x7f0a01ce

    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->o:Landroid/widget/TextView;

    const p1, 0x7f0a0310

    .line 14
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->p:Landroid/view/View;

    .line 15
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->o:Landroid/widget/TextView;

    const-string v0, "English (US)"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    new-instance p1, Lcom/syntellia/fleksy/m/b/f;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p1, v0, p0}, Lcom/syntellia/fleksy/m/b/f;-><init>(Landroid/os/Handler;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->j:Lcom/syntellia/fleksy/m/b/f;

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v0, Landroid/provider/Settings$Secure;->CONTENT_URI:Landroid/net/Uri;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->j:Lcom/syntellia/fleksy/m/b/f;

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 18
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->k:Landroid/view/ViewGroup;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->k:Landroid/view/ViewGroup;

    new-instance v0, Lcom/syntellia/fleksy/launcher/g;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/launcher/g;-><init>(Lcom/syntellia/fleksy/launcher/LauncherActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->g:Lco/thingthing/fleksy/remoteconfig/e;

    .line 21
    invoke-virtual {p1}, Lco/thingthing/fleksy/remoteconfig/e;->a()Lio/reactivex/s;

    move-result-object v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    invoke-static {}, Lio/reactivex/D/a;->a()Lio/reactivex/r;

    move-result-object v5

    const-string p1, "unit is null"

    .line 23
    invoke-static {v4, p1}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "scheduler is null"

    .line 24
    invoke-static {v5, p1}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    new-instance p1, Lio/reactivex/z/e/e/r;

    const/4 v6, 0x0

    const-wide/16 v2, 0x4

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lio/reactivex/z/e/e/r;-><init>(Lio/reactivex/v;JLjava/util/concurrent/TimeUnit;Lio/reactivex/r;Lio/reactivex/v;)V

    .line 26
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/s;->q(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object p1

    .line 27
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/s;->u(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object p1

    new-instance v0, Lcom/syntellia/fleksy/launcher/b;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/launcher/b;-><init>(Lcom/syntellia/fleksy/launcher/LauncherActivity;)V

    .line 28
    invoke-virtual {p1, v0}, Lio/reactivex/s;->f(Lio/reactivex/y/a;)Lio/reactivex/s;

    move-result-object p1

    new-instance v0, Lcom/syntellia/fleksy/launcher/e;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/launcher/e;-><init>(Lcom/syntellia/fleksy/launcher/LauncherActivity;)V

    sget-object v1, Lcom/syntellia/fleksy/launcher/a;->e:Lcom/syntellia/fleksy/launcher/a;

    .line 29
    invoke-virtual {p1, v0, v1}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->q:Lio/reactivex/w/b;

    .line 30
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->p:Landroid/view/View;

    new-instance v0, Lcom/syntellia/fleksy/launcher/f;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/launcher/f;-><init>(Lcom/syntellia/fleksy/launcher/LauncherActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->j:Lcom/syntellia/fleksy/m/b/f;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->q:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    .line 4
    invoke-super {p0}, Landroidx/appcompat/app/i;->onDestroy()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 5

    const v0, 0x545c7

    if-ne p1, v0, :cond_4

    .line 1
    array-length v0, p2

    sget-object v1, Lcom/syntellia/fleksy/launcher/LauncherActivity;->v:[Ljava/lang/String;

    array-length v2, v1

    if-ne v0, v2, :cond_3

    array-length v0, p3

    array-length v1, v1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    .line 2
    aget v1, p3, v0

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    aget v3, p3, v2

    if-nez v3, :cond_1

    const/4 v0, 0x1

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->e:Lco/thingthing/fleksy/analytics/i;

    .line 5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v4, "contacts"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "storage"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v0, Lco/thingthing/fleksy/analytics/Event;

    const/4 v1, 0x2

    const-string v4, "launcher_android_permissions"

    invoke-direct {v0, v4, v1, v3}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    .line 9
    invoke-virtual {v2, v0}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 10
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->f:Lcom/syntellia/fleksy/l/a;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 11
    throw p1

    .line 12
    :cond_3
    :goto_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_4
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity;->k:Landroid/view/ViewGroup;

    new-instance v0, Lcom/syntellia/fleksy/launcher/LauncherActivity$a;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/launcher/LauncherActivity$a;-><init>(Lcom/syntellia/fleksy/launcher/LauncherActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
