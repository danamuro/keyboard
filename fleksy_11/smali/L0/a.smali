.class public final synthetic LL0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LL0/a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, LL0/a;->g:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, LL0/a;->f:I

    .line 2
    .line 3
    const-string v1, "this$0"

    .line 4
    .line 5
    iget-object v2, p0, LL0/a;->g:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :pswitch_0
    check-cast v2, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->s(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    check-cast v2, Lg6/e;

    .line 19
    .line 20
    invoke-static {v2}, Lg6/e;->a(Lg6/e;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast v2, Lcom/syntellia/fleksy/predictions/ui/h;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/syntellia/fleksy/predictions/ui/h;->a(Lcom/syntellia/fleksy/predictions/ui/h;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    check-cast v2, Lcom/syntellia/fleksy/onboarding/page/WelcomeActivity;

    .line 31
    .line 32
    sget p1, Lcom/syntellia/fleksy/onboarding/page/WelcomeActivity;->g:I

    .line 33
    .line 34
    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/syntellia/fleksy/FleksyApplication;->e()Lcom/syntellia/fleksy/FleksyApplication;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_4
    check-cast v2, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;->s(Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_5
    check-cast v2, LR5/i;

    .line 55
    .line 56
    invoke-static {v2}, LR5/i;->a(LR5/i;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_6
    check-cast v2, Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment;

    .line 61
    .line 62
    invoke-static {v2, p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment;->a(Lcom/syntellia/fleksy/hostpage/themes/ThemesFragment;Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_7
    check-cast v2, Lcom/syntellia/fleksy/hostpage/settings/SettingsFragment;

    .line 67
    .line 68
    invoke-static {v2, p1}, Lcom/syntellia/fleksy/hostpage/settings/SettingsFragment;->a(Lcom/syntellia/fleksy/hostpage/settings/SettingsFragment;Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_8
    check-cast v2, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;

    .line 73
    .line 74
    invoke-static {v2, p1}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;->r(Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_9
    check-cast v2, Lcom/syntellia/fleksy/hostpage/coins/CoinsFragment;

    .line 79
    .line 80
    invoke-static {v2, p1}, Lcom/syntellia/fleksy/hostpage/coins/CoinsFragment;->b(Lcom/syntellia/fleksy/hostpage/coins/CoinsFragment;Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_a
    check-cast v2, Lv5/b;

    .line 85
    .line 86
    invoke-static {v2}, Lv5/b;->a(Lv5/b;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_b
    check-cast v2, Lr5/c;

    .line 91
    .line 92
    invoke-static {v2}, Lr5/c;->d(Lr5/c;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_c
    check-cast v2, Lo5/a;

    .line 97
    .line 98
    sget p1, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;->k:I

    .line 99
    .line 100
    const-string p1, "$appsAdapter"

    .line 101
    .line 102
    invoke-static {v2, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lo5/a;->k()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_d
    check-cast v2, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;

    .line 110
    .line 111
    sget p1, Lcom/syntellia/fleksy/appstore/FleksyAppStoreActivity;->k:I

    .line 112
    .line 113
    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_e
    check-cast v2, Lc5/a;

    .line 121
    .line 122
    invoke-static {v2}, Lc5/a;->b(Lc5/a;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_f
    check-cast v2, Lco/thingthing/fleksy/core/topbar/apps/AppsBar;

    .line 127
    .line 128
    sget p1, Lco/thingthing/fleksy/core/topbar/apps/AppsBar;->E:I

    .line 129
    .line 130
    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/topbar/apps/AppsBar;->getOnAppsButtonClicked()Ls7/l;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget v0, Lco/thingthing/fleksy/core/R$id;->appsRecyclerView:I

    .line 138
    .line 139
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 144
    .line 145
    const-string v1, "appsRecyclerView"

    .line 146
    .line 147
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_0

    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    goto :goto_0

    .line 158
    :cond_0
    const/4 v0, 0x0

    .line 159
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {p1, v0}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_10
    check-cast v2, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;

    .line 168
    .line 169
    invoke-static {v2, p1}, Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;->a(Lco/thingthing/fleksy/core/prediction/ui/NextSearchPrediction;Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :goto_1
    check-cast v2, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    .line 174
    .line 175
    invoke-static {v2}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->a(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
