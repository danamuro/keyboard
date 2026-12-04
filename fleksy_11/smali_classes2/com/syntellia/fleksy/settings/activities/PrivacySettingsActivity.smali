.class public Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;
.super La6/f;
.source "PrivacySettingsActivity.java"


# static fields
.field public static final synthetic n:I


# instance fields
.field j:LF0/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field k:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field l:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private m:Landroid/app/ProgressDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, La6/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static v(Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;Landroid/app/Activity;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;->m:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;->m:Landroid/app/ProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    new-instance p2, Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/syntellia/fleksy/cloud/authentication/CloudAuthProvider;->logout(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const p1, 0x7f120151

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;->j:LF0/b;

    .line 42
    .line 43
    sget-object p2, Ld5/f;->O:Lco/thingthing/fleksy/analytics/Event;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;->l:Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesMediator;->onSyncCompleted()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const p1, 0x7f120150

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 62
    .line 63
    .line 64
    :goto_0
    const/4 p1, 0x0

    .line 65
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;->m:Landroid/app/ProgressDialog;

    .line 66
    .line 67
    return-void
.end method

.method public static w(Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;->j:LF0/b;

    .line 2
    .line 3
    sget-object v1, Ld5/f;->M:Lco/thingthing/fleksy/analytics/Event;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/app/ProgressDialog;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;->m:Landroid/app/ProgressDialog;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;->m:Landroid/app/ProgressDialog;

    .line 20
    .line 21
    const v1, 0x7f12014f

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;->m:Landroid/app/ProgressDialog;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;->k:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lk/A;

    .line 43
    .line 44
    const/16 v3, 0xc

    .line 45
    .line 46
    invoke-direct {v2, v3, p0, p1}, Lk/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->deleteSyncData(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, La6/f;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, La6/d;->r()Ly5/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ly5/c;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ly5/c;->A(Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0a0019

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/syntellia/fleksy/settings/activities/e;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/syntellia/fleksy/settings/activities/e;-><init>(Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    const p1, 0x7f0a02c9

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/TextView;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLinksClickable(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 47
    .line 48
    .line 49
    const p1, 0x7f0a015b

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v2, Lcom/syntellia/fleksy/settings/activities/f;

    .line 57
    .line 58
    invoke-direct {v2, p0, p0, v1}, Lcom/syntellia/fleksy/settings/activities/f;-><init>(Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;Landroid/app/Activity;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    const p1, 0x7f0a0168

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v1, Lcom/syntellia/fleksy/settings/activities/f;

    .line 72
    .line 73
    invoke-direct {v1, p0, p0, v0}, Lcom/syntellia/fleksy/settings/activities/f;-><init>(Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;Landroid/app/Activity;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    const p1, 0x7f0a0018

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/widget/CheckBox;

    .line 87
    .line 88
    invoke-static {p0}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "do_not_track"

    .line 93
    .line 94
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/syntellia/fleksy/settings/activities/e;

    .line 102
    .line 103
    invoke-direct {v1, p0, v0}, Lcom/syntellia/fleksy/settings/activities/e;-><init>(Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method protected final s()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final t()I
    .locals 1

    .line 1
    const v0, 0x7f0d001f

    .line 2
    .line 3
    .line 4
    return v0
.end method
