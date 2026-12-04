.class public Lcom/syntellia/fleksy/launcher/PrivacyActivity;
.super Landroidx/appcompat/app/i;
.source "PrivacyActivity.java"


# instance fields
.field protected e:Lco/thingthing/fleksy/analytics/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/PrivacyActivity;->e:Lco/thingthing/fleksy/analytics/i;

    sget-object v1, Lcom/syntellia/fleksy/d/h;->f0:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 2
    invoke-static {p0}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "do_not_track"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3
    invoke-static {p0}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "privacy_consent"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public synthetic g(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/launcher/PrivacyActivity;->f()V

    return-void
.end method

.method public synthetic h(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/launcher/PrivacyActivity;->f()V

    return-void
.end method

.method public synthetic i(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/PrivacyActivity;->e:Lco/thingthing/fleksy/analytics/i;

    sget-object v0, Lcom/syntellia/fleksy/d/h;->c0:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 2
    new-instance p1, Landroid/content/Intent;

    const-string v0, "http://www.fleksy.com/privacy"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic j(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/launcher/PrivacyActivity;->e:Lco/thingthing/fleksy/analytics/i;

    sget-object v0, Lcom/syntellia/fleksy/d/h;->d0:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 2
    new-instance p1, Landroid/content/Intent;

    const-string v0, "http://www.fleksy.com/tos"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/i;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0031

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    const p1, 0x7f0a0168

    .line 3
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0084

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0085

    .line 5
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 7
    instance-of v2, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    if-eqz v2, :cond_1

    .line 8
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;->c()Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;

    move-result-object v1

    .line 9
    instance-of v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_0

    .line 10
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v2, 0x5

    .line 11
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H(I)V

    .line 12
    new-instance v1, Lcom/syntellia/fleksy/launcher/k;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/launcher/k;-><init>(Lcom/syntellia/fleksy/launcher/PrivacyActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    new-instance v0, Lcom/syntellia/fleksy/launcher/j;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/launcher/j;-><init>(Lcom/syntellia/fleksy/launcher/PrivacyActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-static {}, Lco/thingthing/fleksy/analytics/i;->f()Lco/thingthing/fleksy/analytics/i;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/launcher/PrivacyActivity;->e:Lco/thingthing/fleksy/analytics/i;

    const p1, 0x7f0a0384

    .line 15
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/syntellia/fleksy/launcher/i;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/launcher/i;-><init>(Lcom/syntellia/fleksy/launcher/PrivacyActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0385

    .line 16
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/syntellia/fleksy/launcher/h;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/launcher/h;-><init>(Lcom/syntellia/fleksy/launcher/PrivacyActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The view is not associated with BottomSheetBehavior"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The view is not a child of CoordinatorLayout"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
