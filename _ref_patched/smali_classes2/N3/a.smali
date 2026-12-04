.class public final synthetic LN3/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN3/e;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements LN6/c;
.implements LI6/w;
.implements LN6/d;
.implements LD0/m$a;
.implements LN6/a;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lc3/a$a;
.implements Lv4/a$a;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements LI6/i;
.implements Lq4/K$b;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lw5/b$a;
.implements LN6/e;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LN3/a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, LN3/a;->g:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LN3/a;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, LN3/a;->g:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_0
    check-cast v2, Lb3/c;

    .line 11
    .line 12
    invoke-interface {v2}, Lb3/c;->l()LX2/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_1
    check-cast v2, La3/k;

    .line 18
    .line 19
    invoke-static {v2}, La3/k;->i(La3/k;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_2
    check-cast v2, Lb3/d;

    .line 24
    .line 25
    invoke-interface {v2}, Lb3/d;->q()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :goto_0
    check-cast v2, La3/m;

    .line 35
    .line 36
    invoke-static {v2}, La3/m;->a(La3/m;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, LN3/a;->f:I

    .line 2
    .line 3
    iget-object v1, p0, LN3/a;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :pswitch_0
    check-cast v1, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Throwable;

    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->e(Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    check-cast v1, LN5/a$c;

    .line 19
    .line 20
    check-cast p1, LQ5/a;

    .line 21
    .line 22
    sget v0, LR5/e;->j:I

    .line 23
    .line 24
    const-string v0, "$listener"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "it"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, p1}, LN5/a$c;->a(LQ5/a;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    check-cast v1, Lcom/syntellia/fleksy/launcher/LauncherActivity;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    sget-object p1, Lcom/syntellia/fleksy/launcher/LauncherActivity;->z:[Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, LU0/a;->b()LU0/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, LU0/a;->d()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_3
    check-cast v1, Lcom/syntellia/fleksy/keyboard/Fleksy;

    .line 56
    .line 57
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->a(Lcom/syntellia/fleksy/keyboard/Fleksy;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_4
    check-cast v1, LJ4/c;

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {v1, p1}, Lq4/F;->r(LJ4/c;Ljava/lang/Boolean;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_5
    check-cast v1, Lq4/b0;

    .line 72
    .line 73
    check-cast p1, LK4/e;

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Lq4/b0;->c(LK4/e;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_6
    check-cast v1, Lq4/b;

    .line 80
    .line 81
    check-cast p1, LK4/e;

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Lq4/b;->d(LK4/e;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_7
    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_8
    check-cast v1, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;

    .line 94
    .line 95
    check-cast p1, Lu4/c;

    .line 96
    .line 97
    invoke-static {v1, p1}, Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;->a(Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;Lu4/c;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_9
    check-cast v1, Ls7/a;

    .line 102
    .line 103
    check-cast p1, Lh7/k;

    .line 104
    .line 105
    invoke-static {v1, p1}, Lco/thingthing/fleksy/core/common/RxUtils;->c(Ls7/a;Lh7/k;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_a
    check-cast v1, Ll/g;

    .line 110
    .line 111
    check-cast p1, Ljava/lang/Throwable;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v0, "Automatic download did not fully complete: "

    .line 121
    .line 122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_b
    check-cast v1, La/b;

    .line 127
    .line 128
    check-cast p1, Ljava/lang/Throwable;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string v0, "Failed activation update: "

    .line 138
    .line 139
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    iget-wide v4, v1, La/b;->f:J

    .line 147
    .line 148
    sub-long/2addr v2, v4

    .line 149
    sget-wide v4, La/b;->m:J

    .line 150
    .line 151
    add-long/2addr v2, v4

    .line 152
    iput-wide v2, v1, La/b;->e:J

    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    iput-boolean p1, v1, La/b;->g:Z

    .line 156
    .line 157
    return-void

    .line 158
    :goto_0
    check-cast v1, Lj6/d;

    .line 159
    .line 160
    check-cast p1, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v1}, Lj6/d;->c(Lj6/d;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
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

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LN3/a;->f:I

    .line 2
    .line 3
    iget-object v1, p0, LN3/a;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast v1, Lq4/X;

    .line 10
    .line 11
    check-cast p1, Lq4/U;

    .line 12
    .line 13
    invoke-static {v1, p1}, Lq4/X;->g(Lq4/X;Lq4/U;)LS6/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :pswitch_1
    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-static {v1, p1}, Lq4/q;->f(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Throwable;)LI6/n;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_2
    check-cast v1, LF0/i;

    .line 28
    .line 29
    check-cast p1, Lco/thingthing/fleksy/analytics/Event;

    .line 30
    .line 31
    invoke-interface {v1, p1}, LF0/c;->e(Lco/thingthing/fleksy/analytics/Event;)LG0/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_3
    check-cast v1, Ll/g;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lk/A;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-direct {v0, v2, v1, p1}, Lk/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, LS6/b;

    .line 50
    .line 51
    invoke-direct {p1, v0}, LS6/b;-><init>(LI6/d;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :goto_0
    check-cast v1, Li5/f;

    .line 56
    .line 57
    check-cast p1, Lco/thingthing/fleksyapps/giphy/models/CategoriesResponse;

    .line 58
    .line 59
    invoke-static {v1, p1}, Li5/f;->S(Li5/f;Lco/thingthing/fleksyapps/giphy/models/CategoriesResponse;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LN3/a;->f:I

    .line 2
    .line 3
    iget-object v1, p0, LN3/a;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    invoke-static {v1, p1}, LN3/b;->a(Ljava/lang/Object;Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :goto_0
    invoke-static {v1, p1}, LN3/b;->b(Ljava/lang/Object;Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(LI6/h;)V
    .locals 0

    .line 1
    iget-object p1, p0, LN3/a;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ls4/p;

    .line 4
    .line 5
    invoke-static {p1}, Ls4/p;->a(Ls4/p;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Lcom/google/firebase/inject/Provider;)V
    .locals 2

    .line 1
    iget v0, p0, LN3/a;->f:I

    .line 2
    .line 3
    iget-object v1, p0, LN3/a;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast v1, LQ3/b;

    .line 10
    .line 11
    invoke-static {v1, p1}, LQ3/b;->e(LQ3/b;Lcom/google/firebase/inject/Provider;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_0
    check-cast v1, Lq4/Q;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lq4/Q;->i(Lq4/Q;Lcom/google/firebase/inject/Provider;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lio/reactivex/SingleEmitter;)V
    .locals 3

    .line 1
    iget v0, p0, LN3/a;->f:I

    .line 2
    .line 3
    iget-object v1, p0, LN3/a;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :pswitch_0
    check-cast v1, Le/e;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Le/d;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Le/d;-><init>(Le/e;Lio/reactivex/SingleEmitter;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v1, Le/e;->a:Ljavax/inject/Provider;

    .line 20
    .line 21
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Le/a;

    .line 26
    .line 27
    new-instance v1, Le/b;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v0, v2}, Le/b;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Le/a;->b:Lh7/d;

    .line 37
    .line 38
    :try_start_0
    invoke-interface {p1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;->getIdentityId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    invoke-interface {p1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;->refresh()V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;->getIdentityId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v1, p1}, Le/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v1, v0}, Le/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    const/4 p1, 0x0

    .line 78
    invoke-virtual {v1, p1}, Le/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    :goto_1
    check-cast v1, Lco/thingthing/fleksy/remoteconfig/b;

    .line 83
    .line 84
    invoke-static {v1, p1}, Lco/thingthing/fleksy/remoteconfig/b;->a(Lco/thingthing/fleksy/remoteconfig/b;Lio/reactivex/SingleEmitter;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object v0, p0, LN3/a;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/reactivex/SingleEmitter;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lco/thingthing/fleksy/remoteconfig/b;->c(Lio/reactivex/SingleEmitter;Lcom/google/android/gms/tasks/Task;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget v0, p0, LN3/a;->f:I

    .line 2
    .line 3
    iget-object v1, p0, LN3/a;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast v1, Lio/reactivex/SingleEmitter;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lco/thingthing/fleksy/remoteconfig/b;->b(Lio/reactivex/SingleEmitter;Ljava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_0
    check-cast v1, LI6/l;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lq4/F;->q(LI6/l;Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public run()V
    .locals 2

    .line 1
    iget v0, p0, LN3/a;->f:I

    .line 2
    .line 3
    iget-object v1, p0, LN3/a;->g:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    check-cast v1, LK5/e;

    .line 10
    .line 11
    invoke-static {v1}, LK5/e;->a(LK5/e;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :sswitch_1
    check-cast v1, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->h(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_2
    check-cast v1, Ljava/io/File;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;->a(Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :sswitch_3
    check-cast v1, Ls7/a;

    .line 28
    .line 29
    invoke-static {v1}, Lco/thingthing/fleksy/core/common/RxUtils;->d(Ls7/a;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :goto_0
    check-cast v1, Lcom/syntellia/fleksy/launcher/LauncherActivity;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/syntellia/fleksy/launcher/LauncherActivity;->r(Lcom/syntellia/fleksy/launcher/LauncherActivity;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x10 -> :sswitch_2
        0x12 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, LN3/a;->f:I

    .line 2
    .line 3
    iget-object v1, p0, LN3/a;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast v1, Lq4/F;

    .line 10
    .line 11
    check-cast p1, LJ4/c;

    .line 12
    .line 13
    invoke-static {v1, p1}, Lq4/F;->a(Lq4/F;LJ4/c;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :pswitch_1
    check-cast v1, Lq4/g;

    .line 19
    .line 20
    check-cast p1, LK4/e;

    .line 21
    .line 22
    invoke-static {v1, p1}, Lq4/g;->c(Lq4/g;LK4/e;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    check-cast p1, LJ4/c;

    .line 30
    .line 31
    invoke-static {v1, p1}, Lq4/F;->i(Ljava/lang/String;LJ4/c;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    iget v0, p0, LN3/a;->f:I

    iget-object v1, p0, LN3/a;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchResponse;

    check-cast p1, Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    invoke-static {v1, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;->b(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchResponse;Lcom/google/firebase/remoteconfig/internal/ConfigContainer;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :goto_0
    check-cast v1, Ljava/net/HttpURLConnection;

    check-cast p1, Lcom/google/firebase/installations/InstallationTokenResult;

    invoke-static {v1, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->a(Ljava/net/HttpURLConnection;Lcom/google/firebase/installations/InstallationTokenResult;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LN3/a;->f:I

    iget-object v1, p0, LN3/a;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/crashlytics/internal/common/A;

    .line 4
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/common/A;->d()Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/common/A;->c()Ljava/io/File;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    const/4 p1, 0x0

    .line 10
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 11
    :goto_2
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    invoke-static {v1, p1}, Lcom/google/firebase/crashlytics/internal/common/S;->c(Ljava/util/concurrent/CountDownLatch;Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
