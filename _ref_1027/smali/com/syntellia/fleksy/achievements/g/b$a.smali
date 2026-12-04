.class public Lcom/syntellia/fleksy/achievements/g/b$a;
.super Ljava/lang/Object;
.source "AchievementFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/achievements/g/b;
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

.field private f:Lcom/syntellia/fleksy/achievements/g/b$b;

.field private g:I

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method constructor <init>(IILco/thingthing/fleksy/core/keyboard/Icon;IIIZI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->c:I

    .line 3
    iput v0, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->e:I

    .line 4
    iput p1, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->a:I

    .line 5
    iput p2, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->b:I

    .line 6
    iput-object p3, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->d:Lco/thingthing/fleksy/core/keyboard/Icon;

    if-eqz p7, :cond_0

    .line 7
    sget-object p1, Lcom/syntellia/fleksy/achievements/g/b$b;->HIDDEN:Lcom/syntellia/fleksy/achievements/g/b$b;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/syntellia/fleksy/achievements/g/b$b;->REVEALED:Lcom/syntellia/fleksy/achievements/g/b$b;

    :goto_0
    iput-object p1, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->f:Lcom/syntellia/fleksy/achievements/g/b$b;

    .line 8
    iput p6, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->h:I

    .line 9
    iput p8, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->g:I

    .line 10
    iput p4, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->i:I

    .line 11
    iput p5, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->j:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->j:I

    return v0
.end method

.method public b(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/b;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/achievements/g/b$a;->c(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/b;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/achievements/g/b$a;->s(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget v0, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 4
    invoke-static {p2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 5
    iget v0, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->c:I

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method public c(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/b;)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->b:I

    return p1
.end method

.method public d()Lco/thingthing/fleksy/core/keyboard/Icon;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->d:Lco/thingthing/fleksy/core/keyboard/Icon;

    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->i:I

    return v0
.end method

.method public f(Landroid/content/Context;ILcom/syntellia/fleksy/achievements/g/a;)Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/achievements/g/b$a;->h(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/achievements/g/b$a;->n(Landroid/content/Context;I)Lcom/syntellia/fleksy/achievements/g/b$b;

    move-result-object p2

    sget-object v0, Lcom/syntellia/fleksy/achievements/g/b$b;->UNLOCKED:Lcom/syntellia/fleksy/achievements/g/b$b;

    if-eq p2, v0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/achievements/g/b$a;->h(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/syntellia/fleksy/achievements/g/b$a;->o(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public g(Landroid/content/Context;I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/achievements/g/b$a;->n(Landroid/content/Context;I)Lcom/syntellia/fleksy/achievements/g/b$b;

    move-result-object p1

    sget-object p2, Lcom/syntellia/fleksy/achievements/g/b$b;->UNLOCKED:Lcom/syntellia/fleksy/achievements/g/b$b;

    if-eq p1, p2, :cond_1

    .line 3
    iget p1, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->e:I

    return p1

    :cond_1
    const p1, 0x7f0801ee

    return p1
.end method

.method public h(Landroid/content/Context;)Landroid/content/Intent;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->h:I

    return v0
.end method

.method public j(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->a:I

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method k(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;Lcom/syntellia/fleksy/utils/notifications/d;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;Lcom/syntellia/fleksy/achievements/g/b;)Landroidx/core/app/g;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 1
    iget v5, v0, Lcom/syntellia/fleksy/achievements/g/b$a;->a:I

    .line 2
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x7f12003a

    .line 3
    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 4
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/syntellia/fleksy/achievements/AchievementsActivity;

    invoke-direct {v4, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "com.syntellia.fleksy.utils.notifications.notification_id"

    const v7, 0x8562c

    .line 5
    invoke-virtual {v4, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    new-instance v14, Landroidx/core/app/d;

    const v8, 0x7f120037

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/util/Random;

    invoke-direct {v9}, Ljava/util/Random;-><init>()V

    .line 7
    invoke-virtual {v9}, Ljava/util/Random;->nextInt()I

    move-result v9

    const/high16 v11, 0x44000000    # 512.0f

    invoke-static {v1, v9, v4, v11}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    const v9, 0x7f08006b

    invoke-direct {v14, v9, v8, v4}, Landroidx/core/app/d;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    move-object/from16 v4, p4

    .line 8
    invoke-virtual {v2, v1, v4}, Lcom/syntellia/fleksy/achievements/g/a;->b(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)I

    move-result v4

    invoke-virtual {v0, v1, v4, v2}, Lcom/syntellia/fleksy/achievements/g/b$a;->f(Landroid/content/Context;ILcom/syntellia/fleksy/achievements/g/a;)Landroid/content/Intent;

    move-result-object v4

    .line 9
    invoke-virtual {v4, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/syntellia/fleksy/achievements/g/a;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "com.syntellia.fleksy.utils.notifications.achievement_identifier"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    new-instance v15, Landroidx/core/app/d;

    const v2, 0x7f120038

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 12
    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    move-result v5

    invoke-static {v1, v5, v4, v11}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    const v5, 0x7f0801ee

    invoke-direct {v15, v5, v2, v4}, Landroidx/core/app/d;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v2, v4, :cond_0

    .line 14
    invoke-virtual {v0, v1, v3}, Lcom/syntellia/fleksy/achievements/g/b$a;->b(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/b;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0, v1, v3}, Lcom/syntellia/fleksy/achievements/g/b$a;->b(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/b;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v9, v2

    .line 16
    iget v2, v0, Lcom/syntellia/fleksy/achievements/g/b$a;->a:I

    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 18
    iget-object v11, v0, Lcom/syntellia/fleksy/achievements/g/b$a;->d:Lco/thingthing/fleksy/core/keyboard/Icon;

    iget v12, v0, Lcom/syntellia/fleksy/achievements/g/b$a;->i:I

    iget v13, v0, Lcom/syntellia/fleksy/achievements/g/b$a;->j:I

    move-object/from16 v7, p3

    invoke-virtual/range {v7 .. v15}, Lcom/syntellia/fleksy/utils/notifications/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/Icon;IILandroidx/core/app/d;Landroidx/core/app/d;)Landroidx/core/app/g;

    move-result-object v1

    return-object v1
.end method

.method public l(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;)Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->g:I

    const v1, 0x7f1201d6

    const v2, 0x7f12037c

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-array v5, v4, [Ljava/lang/Object;

    .line 3
    iget v6, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->a:I

    .line 4
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    .line 5
    invoke-virtual {v0, v1, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v1, " "

    const v5, 0x7f12029d

    if-ne v0, v5, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0, v1}, Le/a/a/a/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/syntellia/fleksy/achievements/g/a;->d()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v3

    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const v5, 0x7f12029f

    if-ne v0, v5, :cond_2

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v0, v1}, Le/a/a/a/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/syntellia/fleksy/achievements/g/a;->d()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v3

    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const v0, 0x7f12003b

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    iget v5, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->a:I

    .line 11
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    .line 12
    iget v5, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->g:I

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 13
    :goto_0
    invoke-virtual {p2}, Lcom/syntellia/fleksy/achievements/g/a;->f()Z

    move-result v1

    if-eqz v1, :cond_3

    new-array v1, v4, [Ljava/lang/Object;

    .line 14
    invoke-virtual {p2}, Lcom/syntellia/fleksy/achievements/g/a;->d()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v3

    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 15
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const v1, 0x7f12003c

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p2, v2, v3

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->g:I

    return v0
.end method

.method public n(Landroid/content/Context;I)Lcom/syntellia/fleksy/achievements/g/b$b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/achievements/g/b$a;->p(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/syntellia/fleksy/achievements/g/b$b;->HIDDEN:Lcom/syntellia/fleksy/achievements/g/b$b;

    return-object p1

    .line 3
    :cond_0
    iget p1, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->h:I

    if-ge p2, p1, :cond_1

    iget-object p1, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->f:Lcom/syntellia/fleksy/achievements/g/b$b;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/syntellia/fleksy/achievements/g/b$b;->UNLOCKED:Lcom/syntellia/fleksy/achievements/g/b$b;

    :goto_0
    return-object p1
.end method

.method public o(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/achievements/g/b$a;->l(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "new_fleksy.jpg"

    invoke-static {p1, v1, v0}, Lcom/syntellia/fleksy/utils/notifications/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lcom/syntellia/fleksy/achievements/g/a;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.syntellia.fleksy.utils.notifications.achievement_identifier"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public p(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->e:I

    return-void
.end method

.method r(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/syntellia/fleksy/achievements/g/b$a;->c:I

    return-void
.end method

.method public s(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
