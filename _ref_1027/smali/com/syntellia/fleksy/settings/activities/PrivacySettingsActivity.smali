.class public Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;
.super Lcom/syntellia/fleksy/settings/activities/h/e;
.source "PrivacySettingsActivity.java"


# instance fields
.field l:Lco/thingthing/fleksy/analytics/i;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field m:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/settings/activities/h/e;-><init>()V

    return-void
.end method


# virtual methods
.method protected l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected m()I
    .locals 1

    const v0, 0x7f0d001f

    return v0
.end method

.method public synthetic n(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;->l:Lco/thingthing/fleksy/analytics/i;

    sget-object v0, Lcom/syntellia/fleksy/d/h;->e0:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 2
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.SEND"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "vnd.android.cursor.dir/email"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f12002c

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "android.intent.extra.EMAIL"

    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const v0, 0x7f120026

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.extra.SUBJECT"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v0, 0x7f120027

    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 2

    const p1, 0x7f0a000c

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    .line 2
    invoke-static {p0}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "do_not_track"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;->l:Lco/thingthing/fleksy/analytics/i;

    sget-object v0, Lcom/syntellia/fleksy/d/h;->a0:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;->l:Lco/thingthing/fleksy/analytics/i;

    sget-object v0, Lcom/syntellia/fleksy/d/h;->b0:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    :goto_0
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/syntellia/fleksy/settings/activities/h/e;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/activities/h/c;->g()Lcom/syntellia/fleksy/h/a;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/h/e;

    invoke-virtual {p1, p0}, Lcom/syntellia/fleksy/h/e;->w(Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;)V

    const p1, 0x7f0a000d

    .line 3
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/syntellia/fleksy/settings/activities/a;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/settings/activities/a;-><init>(Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0269

    .line 4
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLinksClickable(Z)V

    .line 6
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const p1, 0x7f0a000c

    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    .line 8
    invoke-static {p0}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "do_not_track"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 9
    new-instance v0, Lcom/syntellia/fleksy/settings/activities/b;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/settings/activities/b;-><init>(Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
