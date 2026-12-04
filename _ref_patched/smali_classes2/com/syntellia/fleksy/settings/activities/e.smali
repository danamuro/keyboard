.class public final synthetic Lcom/syntellia/fleksy/settings/activities/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/syntellia/fleksy/settings/activities/e;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/e;->g:Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lcom/syntellia/fleksy/settings/activities/e;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/e;->g:Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    iget-object p1, v0, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;->j:LF0/b;

    .line 10
    .line 11
    sget-object v1, Ld5/f;->U:Lco/thingthing/fleksy/analytics/Event;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/content/Intent;

    .line 17
    .line 18
    const-string v1, "android.intent.action.SEND"

    .line 19
    .line 20
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "vnd.android.cursor.dir/email"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    new-array v1, v1, [Ljava/lang/String;

    .line 30
    .line 31
    const v2, 0x7f12002c

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object v2, v1, v3

    .line 40
    .line 41
    const-string v2, "android.intent.extra.EMAIL"

    .line 42
    .line 43
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const v1, 0x7f120026

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "android.intent.extra.SUBJECT"

    .line 54
    .line 55
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const v1, 0x7f120027

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p1, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :goto_0
    sget p1, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;->n:I

    .line 74
    .line 75
    const p1, 0x7f0a0018

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/widget/CheckBox;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {v0}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v2, "do_not_track"

    .line 97
    .line 98
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 103
    .line 104
    .line 105
    if-eqz p1, :cond_0

    .line 106
    .line 107
    iget-object p1, v0, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;->j:LF0/b;

    .line 108
    .line 109
    sget-object v0, Ld5/f;->Q:Lco/thingthing/fleksy/analytics/Event;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_0
    iget-object p1, v0, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;->j:LF0/b;

    .line 116
    .line 117
    sget-object v0, Ld5/f;->R:Lco/thingthing/fleksy/analytics/Event;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
