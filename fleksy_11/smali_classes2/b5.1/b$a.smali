.class public Lb5/b$a;
.super Ljava/lang/Object;
.source "AchievementFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Lco/thingthing/fleksy/core/keyboard/Icon;

.field private e:I

.field private f:Lb5/b$b;

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method constructor <init>(IILco/thingthing/fleksy/core/keyboard/Icon;IIIZII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lb5/b$a;->c:I

    .line 6
    .line 7
    iput v0, p0, Lb5/b$a;->e:I

    .line 8
    .line 9
    iput p1, p0, Lb5/b$a;->a:I

    .line 10
    .line 11
    iput p2, p0, Lb5/b$a;->b:I

    .line 12
    .line 13
    iput-object p3, p0, Lb5/b$a;->d:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 14
    .line 15
    if-eqz p7, :cond_0

    .line 16
    .line 17
    sget-object p1, Lb5/b$b;->HIDDEN:Lb5/b$b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lb5/b$b;->REVEALED:Lb5/b$b;

    .line 21
    .line 22
    :goto_0
    iput-object p1, p0, Lb5/b$a;->f:Lb5/b$b;

    .line 23
    .line 24
    iput p6, p0, Lb5/b$a;->h:I

    .line 25
    .line 26
    iput p8, p0, Lb5/b$a;->g:I

    .line 27
    .line 28
    iput p4, p0, Lb5/b$a;->i:I

    .line 29
    .line 30
    iput p5, p0, Lb5/b$a;->j:I

    .line 31
    .line 32
    iput p9, p0, Lb5/b$a;->k:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lb5/b$a;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final b(Landroid/content/Context;Lb5/b;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lb5/b$a;->c(Landroid/content/Context;Lb5/b;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    instance-of v0, p0, Lb5/a$n;

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lb5/b$a;->c:I

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static {p2}, LB/c;->r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget v0, p0, Lb5/b$a;->c:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :cond_0
    return-object p2
.end method

.method public c(Landroid/content/Context;Lb5/b;)I
    .locals 0

    .line 1
    iget p1, p0, Lb5/b$a;->b:I

    .line 2
    .line 3
    return p1
.end method

.method public final d()Lco/thingthing/fleksy/core/keyboard/Icon;
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/b$a;->d:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lb5/b$a;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final f(ILandroid/content/Context;Lb5/a;)Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lb5/b$a;->h(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lb5/b$a;->n(Landroid/content/Context;I)Lb5/b$b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lb5/b$b;->UNLOCKED:Lb5/b$b;

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lb5/b$a;->h(Landroid/content/Context;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-virtual {p0, p2, p3}, Lb5/b$a;->o(Landroid/content/Context;Lb5/a;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final g(Landroid/content/Context;I)I
    .locals 2

    .line 1
    iget v0, p0, Lb5/b$a;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lb5/b$a;->n(Landroid/content/Context;I)Lb5/b$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lb5/b$b;->UNLOCKED:Lb5/b$b;

    .line 16
    .line 17
    if-eq p1, p2, :cond_1

    .line 18
    .line 19
    iget p1, p0, Lb5/b$a;->e:I

    .line 20
    .line 21
    return p1

    .line 22
    :cond_1
    const p1, 0x7f08020f

    .line 23
    .line 24
    .line 25
    return p1
.end method

.method public h(Landroid/content/Context;)Landroid/content/Intent;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lb5/b$a;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final j(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lb5/b$a;->a:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method final k(Landroid/content/Context;Lb5/a;Lu6/b;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;Lb5/b;)Landroidx/core/app/i;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    move-object/from16 v3, p5

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    new-array v4, v4, [Ljava/lang/Object;

    .line 10
    .line 11
    iget v5, v0, Lb5/b$a;->a:I

    .line 12
    .line 13
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/4 v6, 0x0

    .line 18
    aput-object v5, v4, v6

    .line 19
    .line 20
    const v5, 0x7f12003a

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    new-instance v4, Landroid/content/Intent;

    .line 28
    .line 29
    const-class v5, Lcom/syntellia/fleksy/achievements/AchievementsActivity;

    .line 30
    .line 31
    invoke-direct {v4, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    const-string v5, "com.syntellia.fleksy.utils.notifications.notification_id"

    .line 35
    .line 36
    const v6, 0x8562c

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    new-instance v13, Landroidx/core/app/f;

    .line 43
    .line 44
    const v7, 0x7f120037

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    new-instance v8, Ljava/util/Random;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/util/Random;->nextInt()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const/high16 v10, 0x44000000    # 512.0f

    .line 61
    .line 62
    invoke-static {v1, v8, v4, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const v8, 0x7f080063

    .line 67
    .line 68
    .line 69
    invoke-direct {v13, v8, v7, v4}, Landroidx/core/app/f;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v4, p4

    .line 73
    .line 74
    invoke-virtual {v2, v1, v4}, Lb5/a;->getCurrentValue(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {p0, v4, v1, v2}, Lb5/b$a;->f(ILandroid/content/Context;Lb5/a;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p2 .. p2}, Lb5/a;->getKeyId()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string v5, "com.syntellia.fleksy.utils.notifications.achievement_identifier"

    .line 94
    .line 95
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    new-instance v14, Landroidx/core/app/f;

    .line 99
    .line 100
    const v2, 0x7f120038

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v5, Ljava/util/Random;

    .line 108
    .line 109
    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-static {v1, v5, v4, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const v5, 0x7f08020f

    .line 121
    .line 122
    .line 123
    invoke-direct {v14, v5, v2, v4}, Landroidx/core/app/f;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 124
    .line 125
    .line 126
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    const/16 v4, 0x18

    .line 129
    .line 130
    if-lt v2, v4, :cond_0

    .line 131
    .line 132
    invoke-virtual {p0, v1, v3}, Lb5/b$a;->b(Landroid/content/Context;Lb5/b;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2}, LA/j;->j(Ljava/lang/String;)Landroid/text/Spanned;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    goto :goto_0

    .line 145
    :cond_0
    invoke-virtual {p0, v1, v3}, Lb5/b$a;->b(Landroid/content/Context;Lb5/b;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :goto_0
    move-object v8, v2

    .line 158
    iget v2, v0, Lb5/b$a;->a:I

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iget-object v10, v0, Lb5/b$a;->d:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 165
    .line 166
    iget v11, v0, Lb5/b$a;->i:I

    .line 167
    .line 168
    iget v12, v0, Lb5/b$a;->j:I

    .line 169
    .line 170
    move-object/from16 v6, p3

    .line 171
    .line 172
    invoke-virtual/range {v6 .. v14}, Lu6/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/Icon;IILandroidx/core/app/f;Landroidx/core/app/f;)Landroidx/core/app/i;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    return-object v1
.end method

.method public l(Landroid/content/Context;Lb5/a;)Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lb5/b$a;->g:I

    .line 2
    .line 3
    const v1, 0x7f120387

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const v4, 0x7f1201e4

    .line 9
    .line 10
    .line 11
    if-ne v0, v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-array v5, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    iget v6, p0, Lb5/b$a;->a:I

    .line 20
    .line 21
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    aput-object v6, v5, v2

    .line 26
    .line 27
    invoke-virtual {v0, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v4, " "

    .line 33
    .line 34
    const v5, 0x7f1202a9

    .line 35
    .line 36
    .line 37
    if-ne v0, v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v4}, LB/c;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-array v3, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p2}, Lb5/a;->getLinkId()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    aput-object p2, v3, v2

    .line 62
    .line 63
    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_1
    const v5, 0x7f1202ab

    .line 76
    .line 77
    .line 78
    if-ne v0, v5, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0, v4}, LB/c;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-array v3, v3, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {p2}, Lb5/a;->getLinkId()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    aput-object p2, v3, v2

    .line 103
    .line 104
    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_2
    const/4 v0, 0x2

    .line 117
    new-array v0, v0, [Ljava/lang/Object;

    .line 118
    .line 119
    iget v4, p0, Lb5/b$a;->a:I

    .line 120
    .line 121
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    aput-object v4, v0, v2

    .line 126
    .line 127
    iget v4, p0, Lb5/b$a;->g:I

    .line 128
    .line 129
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    aput-object v4, v0, v3

    .line 134
    .line 135
    const v4, 0x7f12003b

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_0
    invoke-virtual {p2}, Lb5/a;->hasLinkId()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_3

    .line 147
    .line 148
    new-array v4, v3, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {p2}, Lb5/a;->getLinkId()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    aput-object p2, v4, v2

    .line 159
    .line 160
    invoke-virtual {p1, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {v0}, LB/c;->r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-array v1, v3, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object p2, v1, v2

    .line 171
    .line 172
    const p2, 0x7f12003c

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :cond_3
    return-object v0
.end method

.method final m()I
    .locals 1

    .line 1
    iget v0, p0, Lb5/b$a;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final n(Landroid/content/Context;I)Lb5/b$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb5/b$a;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lb5/b$b;->HIDDEN:Lb5/b$b;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget p1, p0, Lb5/b$a;->h:I

    .line 11
    .line 12
    if-ge p2, p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lb5/b$a;->f:Lb5/b$b;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p1, Lb5/b$b;->UNLOCKED:Lb5/b$b;

    .line 18
    .line 19
    :goto_0
    return-object p1
.end method

.method public o(Landroid/content/Context;Lb5/a;)Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lb5/b$a;->l(Landroid/content/Context;Lb5/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lu6/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2}, Lb5/a;->getKeyId()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "com.syntellia.fleksy.utils.notifications.achievement_identifier"

    .line 18
    .line 19
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public p()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lb5/a$m;

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method final q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb5/b$a;->e:I

    .line 2
    .line 3
    return-void
.end method

.method final r(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb5/b$a;->c:I

    .line 2
    .line 3
    return-void
.end method

.method final s(Landroid/content/Context;Lcom/syntellia/fleksy/coins/CoinsRewardsManager;)V
    .locals 1

    .line 1
    iget v0, p0, Lb5/b$a;->a:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lb5/b$a;->k:I

    .line 8
    .line 9
    invoke-virtual {p2, p1, v0}, Lcom/syntellia/fleksy/coins/CoinsRewardsManager;->badgeUnlocked(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
