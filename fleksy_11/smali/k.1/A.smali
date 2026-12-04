.class public final synthetic Lk/A;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LU/l;
.implements LN6/a;
.implements LI6/d;
.implements Lc3/a$a;
.implements Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplay;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager$CloudSyncCallback;
.implements LI6/q;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lk/A;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lk/A;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lk/A;->h:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lk/A;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lk/A;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lk/A;->g:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    check-cast v3, La3/k;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-static {v3, v2}, La3/k;->g(La3/k;Ljava/lang/Iterable;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :goto_0
    check-cast v3, La3/k;

    .line 21
    .line 22
    check-cast v2, Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {v3, v2}, La3/k;->c(La3/k;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lio/reactivex/CompletableEmitter;)V
    .locals 4

    .line 1
    iget v0, p0, Lk/A;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lk/A;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lk/A;->g:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast v2, Ll/g;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "this$0"

    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "$locale"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Le/f$a;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Le/f$a;-><init>(Lio/reactivex/CompletableEmitter;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v2, Ll/g;->b:Ll/a;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Ll/b;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v2, v3, v0, v1, p1}, Ll/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ll/c;

    .line 42
    .line 43
    invoke-direct {v0, v2, v1, v3}, Ll/c;-><init>(Ls7/l;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ll/a;->a(Ls7/l;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_0
    check-cast v2, Ls5/g;

    .line 51
    .line 52
    check-cast v1, Lj1/a;

    .line 53
    .line 54
    invoke-static {v2, v1, p1}, Ls5/g;->b(Ls5/g;Lj1/a;Lio/reactivex/CompletableEmitter;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/view/View;LU/E;)LU/E;
    .locals 7

    .line 1
    iget-object p1, p0, Lk/A;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lk/B;

    .line 4
    .line 5
    iget-object v0, p0, Lk/A;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    const-string v1, "this$0"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "$decorView"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v3, p1, Lk/B;->c:Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 23
    .line 24
    const/16 v4, 0x1e

    .line 25
    .line 26
    if-lt v1, v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2}, LU/E;->u()Landroid/view/WindowInsets;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, LB0/e;->o()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-static {v5, v6}, LB0/e;->c(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    :goto_0
    const/4 v5, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v3, v5}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->sameAs$core_release(Landroid/graphics/Insets;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v3, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->sameAs$core_release(LU/E;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    :goto_1
    const/4 v6, 0x1

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    iget v1, p1, Lk/B;->f:I

    .line 60
    .line 61
    add-int/2addr v1, v6

    .line 62
    iput v1, p1, Lk/B;->f:I

    .line 63
    .line 64
    const/16 p1, 0x10

    .line 65
    .line 66
    if-ge v1, p1, :cond_9

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    iput v2, p1, Lk/B;->f:I

    .line 70
    .line 71
    if-lt v1, v4, :cond_6

    .line 72
    .line 73
    invoke-virtual {p2}, LU/E;->u()Landroid/view/WindowInsets;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-static {}, LB0/e;->o()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v1, v2}, LB0/e;->c(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-virtual {v3, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->update$core_release(Landroid/graphics/Insets;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-virtual {v3, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;->update$core_release(LU/E;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    iget-object p1, p1, Lk/B;->d:Lk/v$a;

    .line 99
    .line 100
    if-nez p1, :cond_7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    const-string v1, "insets"

    .line 104
    .line 105
    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Lk/v$a;->a:Lk/v;

    .line 109
    .line 110
    iget-object v1, p1, Lk/v;->n:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 111
    .line 112
    if-nez v1, :cond_8

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_8
    new-instance v2, Lh/d;

    .line 116
    .line 117
    invoke-direct {v2, v6, p1, v3}, Lh/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    :goto_3
    sget p1, LU/q;->g:I

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 126
    .line 127
    .line 128
    :cond_9
    invoke-virtual {p2}, LU/E;->c()LU/E;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1
.end method

.method public final d(LI6/p;)V
    .locals 3

    .line 1
    iget v0, p0, Lk/A;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lk/A;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lk/A;->g:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast v2, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;

    .line 12
    .line 13
    check-cast v1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 14
    .line 15
    invoke-static {v2, v1, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController$languagesViewListener$1;->a(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageController;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;LI6/p;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_0
    check-cast v2, Ljava/io/File;

    .line 20
    .line 21
    check-cast v1, Lq6/b;

    .line 22
    .line 23
    invoke-static {v2, v1, p1}, Lq6/b;->a(Ljava/io/File;Lq6/b;LI6/p;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final displayMessage(Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk/A;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplay;

    .line 4
    .line 5
    iget-object v1, p0, Lk/A;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplay;->a(Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplay;Landroid/app/Activity;Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(LC/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk/A;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/play/core/review/d;

    .line 4
    .line 5
    iget-object v1, p0, Lk/A;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/app/Activity;

    .line 8
    .line 9
    sget v2, LY5/a;->d:I

    .line 10
    .line 11
    const-string v2, "$reviewManager"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "$activity"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "it"

    .line 22
    .line 23
    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, LC/c;->k()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, LC/c;->i()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/google/android/play/core/review/ReviewInfo;

    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Lcom/google/android/play/core/review/d;->a(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lk/A;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lk/A;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lk/A;->g:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :sswitch_0
    check-cast v2, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->d(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :sswitch_1
    check-cast v2, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;

    .line 20
    .line 21
    check-cast v1, Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;->c(Lcom/syntellia/fleksy/hostpage/themes/gallery/GalleryFragment;Lcom/syntellia/fleksy/hostpage/themes/views/ThemePreviewInterface;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :sswitch_2
    check-cast v2, Ll/g;

    .line 28
    .line 29
    check-cast v1, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 30
    .line 31
    const-string v0, "this$0"

    .line 32
    .line 33
    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "$configuredLanguage"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ll/f;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v0, v3, v2, v1}, Ll/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v2, Ll/g;->c:Ll/j;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ll/j;->f(Ls7/l;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :goto_0
    check-cast v2, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;

    .line 54
    .line 55
    check-cast v1, Ljava/io/File;

    .line 56
    .line 57
    invoke-static {v2, v1}, Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;->t(Lcom/syntellia/fleksy/themebuilder/ThemeBuilderActivity;Ljava/io/File;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x9 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public final syncFinished(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk/A;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lk/A;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;->v(Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;Landroid/app/Activity;Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lk/A;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lk/A;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lk/A;->g:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast v2, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;

    .line 12
    .line 13
    check-cast v1, Ljava/util/Date;

    .line 14
    .line 15
    invoke-static {v2, v1, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;->d(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;Ljava/util/Date;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :goto_0
    check-cast v2, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;

    .line 21
    .line 22
    check-cast v1, Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {v2, v1, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;->e(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;Ljava/util/Map;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
