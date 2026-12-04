.class public final Li/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li/c$b;,
        Li/c$a;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field public final a:Li/b;

.field public b:Lco/thingthing/fleksy/core/feedback/SoundMode;

.field public c:Lco/thingthing/fleksy/core/feedback/VibrationMode;

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Li/b;)V
    .locals 6
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "feedbackWrapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Li/c;->a:Li/b;

    .line 10
    .line 11
    sget-object p1, Lco/thingthing/fleksy/core/feedback/SoundMode$Silent;->INSTANCE:Lco/thingthing/fleksy/core/feedback/SoundMode$Silent;

    .line 12
    .line 13
    iput-object p1, p0, Li/c;->b:Lco/thingthing/fleksy/core/feedback/SoundMode;

    .line 14
    .line 15
    new-instance p1, Lco/thingthing/fleksy/core/feedback/VibrationMode$Haptic;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v0, p1

    .line 23
    invoke-direct/range {v0 .. v5}, Lco/thingthing/fleksy/core/feedback/VibrationMode$Haptic;-><init>(ZJILkotlin/jvm/internal/f;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Li/c;->c:Lco/thingthing/fleksy/core/feedback/VibrationMode;

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    iput p1, p0, Li/c;->d:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Li/c$b;->PRESS:Li/c$b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Li/c;->d(Li/c$b;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Li/c$a;->TAP:Li/c$a;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Li/c;->c(Li/c$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li/c;->b:Lco/thingthing/fleksy/core/feedback/SoundMode;

    .line 2
    .line 3
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getFeedback()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;->getSoundMode()Lco/thingthing/fleksy/core/feedback/SoundMode;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getFeedback()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;->getSoundMode()Lco/thingthing/fleksy/core/feedback/SoundMode;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Li/c;->b:Lco/thingthing/fleksy/core/feedback/SoundMode;

    .line 26
    .line 27
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getFeedback()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;->getSoundMode()Lco/thingthing/fleksy/core/feedback/SoundMode;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v1, v0, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;

    .line 36
    .line 37
    iget-object v2, p0, Li/c;->a:Li/b;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    check-cast v0, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;

    .line 42
    .line 43
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;->getSoundSet()Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v1, "resourceSoundSet"

    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, v2, Li/b;->h:Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;

    .line 56
    .line 57
    invoke-virtual {v2}, Li/b;->c()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    instance-of v0, v0, Lco/thingthing/fleksy/core/feedback/SoundMode$Silent;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-object v0, v2, Li/b;->h:Lco/thingthing/fleksy/core/feedback/ResourceSoundSet;

    .line 67
    .line 68
    iget-object v1, v2, Li/b;->i:Landroid/media/SoundPool;

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v1}, Landroid/media/SoundPool;->release()V

    .line 74
    .line 75
    .line 76
    :goto_0
    iput-object v0, v2, Li/b;->i:Landroid/media/SoundPool;

    .line 77
    .line 78
    iput-object v0, v2, Li/b;->j:Li/d;

    .line 79
    .line 80
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getFeedback()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;->getVibrationMode()Lco/thingthing/fleksy/core/feedback/VibrationMode;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Li/c;->c:Lco/thingthing/fleksy/core/feedback/VibrationMode;

    .line 89
    .line 90
    invoke-virtual {p0}, Li/c;->e()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final c(Li/c$a;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Li/c;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Li/c;->b:Lco/thingthing/fleksy/core/feedback/SoundMode;

    .line 6
    .line 7
    instance-of v1, v0, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;

    .line 8
    .line 9
    if-eqz v1, :cond_9

    .line 10
    .line 11
    check-cast v0, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;

    .line 12
    .line 13
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;->getVolume()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Li/c;->a:Li/b;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v2, "soundType"

    .line 23
    .line 24
    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    packed-switch p1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    .line 36
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :pswitch_0
    iget-object p1, v1, Li/b;->j:Li/d;

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p1, Li/d;->f:Ljava/lang/Integer;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_1
    iget-object p1, v1, Li/b;->j:Li/d;

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p1, Li/d;->c:Ljava/lang/Integer;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_2
    iget-object p1, v1, Li/b;->j:Li/d;

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p1, Li/d;->d:Ljava/lang/Integer;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_3
    iget-object p1, v1, Li/b;->j:Li/d;

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p1, p1, Li/d;->i:Ljava/lang/Integer;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_4
    iget-object p1, v1, Li/b;->j:Li/d;

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    iget-object p1, p1, Li/d;->h:Ljava/lang/Integer;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_5
    iget-object p1, v1, Li/b;->j:Li/d;

    .line 81
    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    iget-object p1, p1, Li/d;->e:Ljava/lang/Integer;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_6
    iget-object p1, v1, Li/b;->j:Li/d;

    .line 89
    .line 90
    if-nez p1, :cond_6

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    iget-object p1, p1, Li/d;->b:Ljava/lang/Integer;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_7
    iget-object p1, v1, Li/b;->j:Li/d;

    .line 97
    .line 98
    if-nez p1, :cond_7

    .line 99
    .line 100
    :goto_0
    const/4 p1, 0x0

    .line 101
    goto :goto_1

    .line 102
    :cond_7
    iget-object p1, p1, Li/d;->a:Ljava/lang/Integer;

    .line 103
    .line 104
    :goto_1
    if-nez p1, :cond_8

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v2, Lh7/f;

    .line 120
    .line 121
    invoke-direct {v2, p1, v0}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, v1, Li/b;->e:Lg7/b;

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Lg7/b;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    :goto_2
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final d(Li/c$b;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Li/c;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Li/c;->c:Lco/thingthing/fleksy/core/feedback/VibrationMode;

    .line 6
    .line 7
    instance-of v1, v0, Lco/thingthing/fleksy/core/feedback/VibrationMode$Haptic;

    .line 8
    .line 9
    const-string v2, "type"

    .line 10
    .line 11
    iget-object v3, p0, Li/c;->a:Li/b;

    .line 12
    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    check-cast v0, Lco/thingthing/fleksy/core/feedback/VibrationMode$Haptic;

    .line 16
    .line 17
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/feedback/VibrationMode$Haptic;->getFallbackVibration()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/feedback/VibrationMode$Haptic;->getFallbackDuration()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v2, 0x1b

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    if-lt v0, v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-eq v0, v2, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    if-ne v0, v2, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 54
    .line 55
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_1
    const/4 v0, 0x7

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v0, 0x3

    .line 62
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v0, v7

    .line 68
    :goto_1
    if-nez v0, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v2, v3, Li/b;->d:Lh7/d;

    .line 76
    .line 77
    invoke-interface {v2}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lk/v;

    .line 82
    .line 83
    iget-object v2, v2, Lk/v;->n:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 84
    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-virtual {v2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    :goto_2
    if-nez v7, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    :goto_3
    if-nez v6, :cond_8

    .line 104
    .line 105
    if-eqz v1, :cond_8

    .line 106
    .line 107
    iget-object v0, v3, Li/b;->g:Lg7/b;

    .line 108
    .line 109
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v2, Lh7/f;

    .line 114
    .line 115
    invoke-direct {v2, p1, v1}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lg7/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    instance-of v1, v0, Lco/thingthing/fleksy/core/feedback/VibrationMode$Duration;

    .line 123
    .line 124
    if-eqz v1, :cond_8

    .line 125
    .line 126
    check-cast v0, Lco/thingthing/fleksy/core/feedback/VibrationMode$Duration;

    .line 127
    .line 128
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/feedback/VibrationMode$Duration;->getDuration()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Lh7/f;

    .line 143
    .line 144
    invoke-direct {v1, p1, v0}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, v3, Li/b;->g:Lg7/b;

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Lg7/b;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :catch_0
    :cond_8
    :goto_4
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Li/c;->c:Lco/thingthing/fleksy/core/feedback/VibrationMode;

    .line 2
    .line 3
    instance-of v1, v0, Lco/thingthing/fleksy/core/feedback/VibrationMode$None;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    instance-of v1, v0, Lco/thingthing/fleksy/core/feedback/VibrationMode$Haptic;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    instance-of v1, v0, Lco/thingthing/fleksy/core/feedback/VibrationMode$Duration;

    .line 17
    .line 18
    if-eqz v1, :cond_9

    .line 19
    .line 20
    check-cast v0, Lco/thingthing/fleksy/core/feedback/VibrationMode$Duration;

    .line 21
    .line 22
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/feedback/VibrationMode$Duration;->getDuration()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    long-to-float v0, v0

    .line 27
    cmpl-float v0, v0, v2

    .line 28
    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    :goto_0
    const/4 v0, 0x1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 34
    :goto_2
    iput-boolean v0, p0, Li/c;->f:Z

    .line 35
    .line 36
    iget-object v0, p0, Li/c;->b:Lco/thingthing/fleksy/core/feedback/SoundMode;

    .line 37
    .line 38
    instance-of v1, v0, Lco/thingthing/fleksy/core/feedback/SoundMode$Silent;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    instance-of v1, v0, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;

    .line 44
    .line 45
    if-eqz v1, :cond_8

    .line 46
    .line 47
    check-cast v0, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;

    .line 48
    .line 49
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;->getVolume()F

    .line 50
    .line 51
    .line 52
    :goto_3
    iget-object v0, p0, Li/c;->b:Lco/thingthing/fleksy/core/feedback/SoundMode;

    .line 53
    .line 54
    instance-of v1, v0, Lco/thingthing/fleksy/core/feedback/SoundMode$Silent;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_4
    instance-of v1, v0, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;

    .line 60
    .line 61
    if-eqz v1, :cond_7

    .line 62
    .line 63
    iget v1, p0, Li/c;->d:I

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    if-ne v1, v5, :cond_5

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/4 v1, 0x0

    .line 71
    :goto_4
    if-eqz v1, :cond_6

    .line 72
    .line 73
    check-cast v0, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;

    .line 74
    .line 75
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/feedback/SoundMode$Resources;->getVolume()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    cmpl-float v0, v0, v2

    .line 80
    .line 81
    if-lez v0, :cond_6

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_6
    :goto_5
    const/4 v3, 0x0

    .line 85
    :goto_6
    iput-boolean v3, p0, Li/c;->e:Z

    .line 86
    .line 87
    return-void

    .line 88
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 89
    .line 90
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 95
    .line 96
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 101
    .line 102
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw v0
.end method
