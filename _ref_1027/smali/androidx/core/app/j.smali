.class Landroidx/core/app/j;
.super Ljava/lang/Object;
.source "NotificationCompatBuilder.java"

# interfaces
.implements Landroidx/core/app/c;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/app/Notification$Builder;

.field private final c:Landroidx/core/app/g;

.field private d:Landroid/widget/RemoteViews;

.field private e:Landroid/widget/RemoteViews;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Landroid/os/Bundle;

.field private h:I

.field private i:Landroid/widget/RemoteViews;


# direct methods
.method constructor <init>(Landroidx/core/app/g;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Landroidx/core/app/j;->f:Ljava/util/List;

    .line 3
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Landroidx/core/app/j;->g:Landroid/os/Bundle;

    .line 4
    iput-object v1, v0, Landroidx/core/app/j;->c:Landroidx/core/app/g;

    .line 5
    iget-object v2, v1, Landroidx/core/app/g;->a:Landroid/content/Context;

    iput-object v2, v0, Landroidx/core/app/j;->a:Landroid/content/Context;

    .line 6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_0

    .line 7
    new-instance v2, Landroid/app/Notification$Builder;

    iget-object v4, v1, Landroidx/core/app/g;->a:Landroid/content/Context;

    iget-object v5, v1, Landroidx/core/app/g;->s:Ljava/lang/String;

    invoke-direct {v2, v4, v5}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, v0, Landroidx/core/app/j;->b:Landroid/app/Notification$Builder;

    goto :goto_0

    .line 8
    :cond_0
    new-instance v2, Landroid/app/Notification$Builder;

    iget-object v4, v1, Landroidx/core/app/g;->a:Landroid/content/Context;

    invoke-direct {v2, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Landroidx/core/app/j;->b:Landroid/app/Notification$Builder;

    .line 9
    :goto_0
    iget-object v2, v1, Landroidx/core/app/g;->w:Landroid/app/Notification;

    .line 10
    iget-object v4, v0, Landroidx/core/app/j;->b:Landroid/app/Notification$Builder;

    iget-wide v5, v2, Landroid/app/Notification;->when:J

    invoke-virtual {v4, v5, v6}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v4

    iget v5, v2, Landroid/app/Notification;->icon:I

    iget v6, v2, Landroid/app/Notification;->iconLevel:I

    .line 11
    invoke-virtual {v4, v5, v6}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v5, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 12
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v5, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v6, 0x0

    .line 13
    invoke-virtual {v4, v5, v6}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v5, v2, Landroid/app/Notification;->vibrate:[J

    .line 14
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v4

    iget v5, v2, Landroid/app/Notification;->ledARGB:I

    iget v7, v2, Landroid/app/Notification;->ledOnMS:I

    iget v8, v2, Landroid/app/Notification;->ledOffMS:I

    .line 15
    invoke-virtual {v4, v5, v7, v8}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v4

    iget v5, v2, Landroid/app/Notification;->flags:I

    and-int/lit8 v5, v5, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    .line 16
    :goto_1
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v4

    iget v5, v2, Landroid/app/Notification;->flags:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    .line 17
    :goto_2
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v4

    iget v5, v2, Landroid/app/Notification;->flags:I

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    .line 18
    :goto_3
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v4

    iget v5, v2, Landroid/app/Notification;->defaults:I

    .line 19
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v5, v1, Landroidx/core/app/g;->e:Ljava/lang/CharSequence;

    .line 20
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v5, v1, Landroidx/core/app/g;->f:Ljava/lang/CharSequence;

    .line 21
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    .line 22
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v5, v1, Landroidx/core/app/g;->g:Landroid/app/PendingIntent;

    .line 23
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v5, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 24
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v4

    iget v5, v2, Landroid/app/Notification;->flags:I

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    .line 25
    :goto_4
    invoke-virtual {v4, v6, v5}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v5, v1, Landroidx/core/app/g;->h:Landroid/graphics/Bitmap;

    .line 26
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    move-result-object v4

    iget v5, v1, Landroidx/core/app/g;->i:I

    .line 27
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v4

    .line 28
    invoke-virtual {v4, v8, v8, v8}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 29
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-ge v4, v5, :cond_5

    .line 30
    iget-object v4, v0, Landroidx/core/app/j;->b:Landroid/app/Notification$Builder;

    iget-object v9, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget v10, v2, Landroid/app/Notification;->audioStreamType:I

    invoke-virtual {v4, v9, v10}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;I)Landroid/app/Notification$Builder;

    .line 31
    :cond_5
    iget-object v4, v0, Landroidx/core/app/j;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    .line 32
    invoke-virtual {v4, v8}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v4

    iget v9, v1, Landroidx/core/app/g;->j:I

    .line 33
    invoke-virtual {v4, v9}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 34
    iget-object v4, v1, Landroidx/core/app/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v10, 0x1d

    const/16 v11, 0x18

    const/16 v12, 0x17

    const/16 v13, 0x1c

    const/16 v14, 0x14

    if-eqz v9, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/core/app/d;

    .line 35
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v15, v14, :cond_10

    .line 36
    invoke-virtual {v9}, Landroidx/core/app/d;->c()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v14

    .line 37
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v15, v12, :cond_7

    .line 38
    new-instance v12, Landroid/app/Notification$Action$Builder;

    if-eqz v14, :cond_6

    .line 39
    invoke-virtual {v14}, Landroidx/core/graphics/drawable/IconCompat;->g()Landroid/graphics/drawable/Icon;

    move-result-object v14

    goto :goto_6

    :cond_6
    move-object v14, v6

    .line 40
    :goto_6
    iget-object v15, v9, Landroidx/core/app/d;->j:Ljava/lang/CharSequence;

    .line 41
    iget-object v3, v9, Landroidx/core/app/d;->k:Landroid/app/PendingIntent;

    .line 42
    invoke-direct {v12, v14, v15, v3}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    goto :goto_8

    .line 43
    :cond_7
    new-instance v12, Landroid/app/Notification$Action$Builder;

    if-eqz v14, :cond_8

    .line 44
    invoke-virtual {v14}, Landroidx/core/graphics/drawable/IconCompat;->d()I

    move-result v3

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    .line 45
    :goto_7
    iget-object v14, v9, Landroidx/core/app/d;->j:Ljava/lang/CharSequence;

    .line 46
    iget-object v15, v9, Landroidx/core/app/d;->k:Landroid/app/PendingIntent;

    .line 47
    invoke-direct {v12, v3, v14, v15}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 48
    :goto_8
    invoke-virtual {v9}, Landroidx/core/app/d;->d()[Landroidx/core/app/m;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 49
    invoke-virtual {v9}, Landroidx/core/app/d;->d()[Landroidx/core/app/m;

    move-result-object v3

    if-nez v3, :cond_9

    move-object v14, v6

    goto :goto_9

    .line 50
    :cond_9
    array-length v14, v3

    new-array v14, v14, [Landroid/app/RemoteInput;

    .line 51
    array-length v15, v3

    if-gtz v15, :cond_a

    .line 52
    :goto_9
    array-length v3, v14

    const/4 v15, 0x0

    :goto_a
    if-ge v15, v3, :cond_b

    aget-object v5, v14, v15

    .line 53
    invoke-virtual {v12, v5}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v15, v15, 0x1

    const/16 v5, 0x15

    goto :goto_a

    .line 54
    :cond_a
    aget-object v1, v3, v8

    .line 55
    new-instance v1, Landroid/app/RemoteInput$Builder;

    .line 56
    throw v6

    .line 57
    :cond_b
    iget-object v3, v9, Landroidx/core/app/d;->a:Landroid/os/Bundle;

    if-eqz v3, :cond_c

    .line 58
    new-instance v3, Landroid/os/Bundle;

    .line 59
    iget-object v5, v9, Landroidx/core/app/d;->a:Landroid/os/Bundle;

    .line 60
    invoke-direct {v3, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_b

    .line 61
    :cond_c
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 62
    :goto_b
    invoke-virtual {v9}, Landroidx/core/app/d;->a()Z

    move-result v5

    const-string v14, "android.support.allowGeneratedReplies"

    .line 63
    invoke-virtual {v3, v14, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 64
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v11, :cond_d

    .line 65
    invoke-virtual {v9}, Landroidx/core/app/d;->a()Z

    move-result v5

    invoke-virtual {v12, v5}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 66
    :cond_d
    invoke-virtual {v9}, Landroidx/core/app/d;->e()I

    move-result v5

    const-string v11, "android.support.action.semanticAction"

    .line 67
    invoke-virtual {v3, v11, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 68
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v13, :cond_e

    .line 69
    invoke-virtual {v9}, Landroidx/core/app/d;->e()I

    move-result v5

    invoke-virtual {v12, v5}, Landroid/app/Notification$Action$Builder;->setSemanticAction(I)Landroid/app/Notification$Action$Builder;

    .line 70
    :cond_e
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v10, :cond_f

    .line 71
    invoke-virtual {v9}, Landroidx/core/app/d;->f()Z

    move-result v5

    invoke-virtual {v12, v5}, Landroid/app/Notification$Action$Builder;->setContextual(Z)Landroid/app/Notification$Action$Builder;

    .line 72
    :cond_f
    iget-boolean v5, v9, Landroidx/core/app/d;->f:Z

    const-string v9, "android.support.action.showsUserInterface"

    .line 73
    invoke-virtual {v3, v9, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 74
    invoke-virtual {v12, v3}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 75
    iget-object v3, v0, Landroidx/core/app/j;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v12}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    goto :goto_c

    .line 76
    :cond_10
    iget-object v3, v0, Landroidx/core/app/j;->f:Ljava/util/List;

    iget-object v5, v0, Landroidx/core/app/j;->b:Landroid/app/Notification$Builder;

    .line 77
    invoke-static {v5, v9}, Landroidx/core/app/k;->d(Landroid/app/Notification$Builder;Landroidx/core/app/d;)Landroid/os/Bundle;

    move-result-object v5

    .line 78
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_c
    const/16 v3, 0x1a

    const/16 v5, 0x15

    goto/16 :goto_5

    .line 79
    :cond_11
    iget-object v3, v1, Landroidx/core/app/g;->o:Landroid/os/Bundle;

    if-eqz v3, :cond_12

    .line 80
    iget-object v4, v0, Landroidx/core/app/j;->g:Landroid/os/Bundle;

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 81
    :cond_12
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v3, v14, :cond_13

    .line 82
    iget-boolean v3, v1, Landroidx/core/app/g;->m:Z

    if-eqz v3, :cond_13

    .line 83
    iget-object v3, v0, Landroidx/core/app/j;->g:Landroid/os/Bundle;

    const-string v4, "android.support.localOnly"

    invoke-virtual {v3, v4, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 84
    :cond_13
    iput-object v6, v0, Landroidx/core/app/j;->d:Landroid/widget/RemoteViews;

    .line 85
    iput-object v6, v0, Landroidx/core/app/j;->e:Landroid/widget/RemoteViews;

    .line 86
    iget-object v3, v0, Landroidx/core/app/j;->b:Landroid/app/Notification$Builder;

    iget-boolean v4, v1, Landroidx/core/app/g;->k:Z

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 87
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-ge v3, v4, :cond_14

    .line 88
    iget-object v3, v1, Landroidx/core/app/g;->c:Ljava/util/ArrayList;

    invoke-static {v3}, Landroidx/core/app/j;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v1, Landroidx/core/app/g;->x:Ljava/util/ArrayList;

    invoke-static {v3, v4}, Landroidx/core/app/j;->b(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_14

    .line 89
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    .line 90
    iget-object v4, v0, Landroidx/core/app/j;->g:Landroid/os/Bundle;

    .line 91
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const-string v5, "android.people"

    .line 92
    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 93
    :cond_14
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v14, :cond_15

    .line 94
    iget-object v3, v0, Landroidx/core/app/j;->b:Landroid/app/Notification$Builder;

    iget-boolean v4, v1, Landroidx/core/app/g;->m:Z

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 95
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 96
    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 97
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 98
    iget v3, v1, Landroidx/core/app/g;->u:I

    iput v3, v0, Landroidx/core/app/j;->h:I

    .line 99
    :cond_15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_1c

    .line 100
    iget-object v3, v0, Landroidx/core/app/j;->b:Landroid/app/Notification$Builder;

    iget-object v4, v1, Landroidx/core/app/g;->n:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v4, v1, Landroidx/core/app/g;->p:I

    .line 101
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v4, v1, Landroidx/core/app/g;->q:I

    .line 102
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 103
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v4, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v2, v2, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 104
    invoke-virtual {v3, v4, v2}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 105
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v2, v13, :cond_16

    .line 106
    iget-object v2, v1, Landroidx/core/app/g;->c:Ljava/util/ArrayList;

    invoke-static {v2}, Landroidx/core/app/j;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Landroidx/core/app/g;->x:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Landroidx/core/app/j;->b(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_d

    .line 107
    :cond_16
    iget-object v2, v1, Landroidx/core/app/g;->x:Ljava/util/ArrayList;

    :goto_d
    if-eqz v2, :cond_17

    .line 108
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    .line 109
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 110
    iget-object v4, v0, Landroidx/core/app/j;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_e

    .line 111
    :cond_17
    iput-object v6, v0, Landroidx/core/app/j;->i:Landroid/widget/RemoteViews;

    .line 112
    iget-object v2, v1, Landroidx/core/app/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1c

    .line 113
    iget-object v2, v1, Landroidx/core/app/g;->o:Landroid/os/Bundle;

    if-nez v2, :cond_18

    .line 114
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Landroidx/core/app/g;->o:Landroid/os/Bundle;

    .line 115
    :cond_18
    iget-object v2, v1, Landroidx/core/app/g;->o:Landroid/os/Bundle;

    const-string v3, "android.car.EXTENSIONS"

    .line 116
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_19

    .line 117
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 118
    :cond_19
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 119
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const/4 v7, 0x0

    .line 120
    :goto_f
    iget-object v9, v1, Landroidx/core/app/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_1a

    .line 121
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v14, v1, Landroidx/core/app/g;->d:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/core/app/d;

    .line 123
    invoke-static {v14}, Landroidx/core/app/k;->b(Landroidx/core/app/d;)Landroid/os/Bundle;

    move-result-object v14

    .line 124
    invoke-virtual {v5, v9, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_1a
    const-string v7, "invisible_actions"

    .line 125
    invoke-virtual {v2, v7, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 126
    invoke-virtual {v4, v7, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 127
    iget-object v5, v1, Landroidx/core/app/g;->o:Landroid/os/Bundle;

    if-nez v5, :cond_1b

    .line 128
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iput-object v5, v1, Landroidx/core/app/g;->o:Landroid/os/Bundle;

    .line 129
    :cond_1b
    iget-object v5, v1, Landroidx/core/app/g;->o:Landroid/os/Bundle;

    .line 130
    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 131
    iget-object v2, v0, Landroidx/core/app/j;->g:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 132
    :cond_1c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v11, :cond_1d

    .line 134
    iget-object v2, v0, Landroidx/core/app/j;->b:Landroid/app/Notification$Builder;

    iget-object v3, v1, Landroidx/core/app/g;->o:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 135
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 136
    :cond_1d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_1e

    .line 137
    iget-object v2, v0, Landroidx/core/app/j;->b:Landroid/app/Notification$Builder;

    iget v3, v1, Landroidx/core/app/g;->t:I

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 138
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 139
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v2

    const-wide/16 v3, 0x0

    .line 140
    invoke-virtual {v2, v3, v4}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    move-result-object v2

    iget v3, v1, Landroidx/core/app/g;->u:I

    .line 141
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 142
    iget-object v2, v1, Landroidx/core/app/g;->s:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1e

    .line 143
    iget-object v2, v0, Landroidx/core/app/j;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 144
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 145
    invoke-virtual {v2, v8, v8, v8}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 146
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 147
    :cond_1e
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v13, :cond_20

    .line 148
    iget-object v2, v1, Landroidx/core/app/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/core/app/l;

    .line 149
    iget-object v4, v0, Landroidx/core/app/j;->b:Landroid/app/Notification$Builder;

    if-eqz v3, :cond_1f

    .line 150
    new-instance v3, Landroid/app/Person$Builder;

    invoke-direct {v3}, Landroid/app/Person$Builder;-><init>()V

    .line 151
    invoke-virtual {v3, v6}, Landroid/app/Person$Builder;->setName(Ljava/lang/CharSequence;)Landroid/app/Person$Builder;

    move-result-object v3

    .line 152
    invoke-virtual {v3, v6}, Landroid/app/Person$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Person$Builder;

    move-result-object v3

    .line 153
    invoke-virtual {v3, v6}, Landroid/app/Person$Builder;->setUri(Ljava/lang/String;)Landroid/app/Person$Builder;

    move-result-object v3

    .line 154
    invoke-virtual {v3, v6}, Landroid/app/Person$Builder;->setKey(Ljava/lang/String;)Landroid/app/Person$Builder;

    move-result-object v3

    .line 155
    invoke-virtual {v3, v8}, Landroid/app/Person$Builder;->setBot(Z)Landroid/app/Person$Builder;

    move-result-object v3

    .line 156
    invoke-virtual {v3, v8}, Landroid/app/Person$Builder;->setImportant(Z)Landroid/app/Person$Builder;

    move-result-object v3

    .line 157
    invoke-virtual {v3}, Landroid/app/Person$Builder;->build()Landroid/app/Person;

    move-result-object v3

    .line 158
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->addPerson(Landroid/app/Person;)Landroid/app/Notification$Builder;

    goto :goto_10

    .line 159
    :cond_1f
    throw v6

    .line 160
    :cond_20
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v10, :cond_21

    .line 161
    iget-object v2, v0, Landroidx/core/app/j;->b:Landroid/app/Notification$Builder;

    iget-boolean v1, v1, Landroidx/core/app/g;->v:Z

    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setAllowSystemGeneratedContextualActions(Z)Landroid/app/Notification$Builder;

    .line 162
    iget-object v1, v0, Landroidx/core/app/j;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v1, v6}, Landroid/app/Notification$Builder;->setBubbleMetadata(Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    :cond_21
    return-void
.end method

.method private static b(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    .line 1
    :cond_1
    new-instance v0, Landroidx/collection/b;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Landroidx/collection/b;-><init>(I)V

    .line 2
    invoke-virtual {v0, p0}, Landroidx/collection/b;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/b;->addAll(Ljava/util/Collection;)Z

    .line 4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method private static e(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/core/app/l;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/core/app/l;

    if-eqz v2, :cond_1

    const-string v2, ""

    .line 3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_1
    throw v0

    :cond_2
    return-object v1
.end method

.method private f(Landroid/app/Notification;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 2
    iput-object v0, p1, Landroid/app/Notification;->vibrate:[J

    .line 3
    iget v0, p1, Landroid/app/Notification;->defaults:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p1, Landroid/app/Notification;->defaults:I

    and-int/lit8 v0, v0, -0x3

    .line 4
    iput v0, p1, Landroid/app/Notification;->defaults:I

    return-void
.end method


# virtual methods
.method public a()Landroid/app/Notification;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/core/app/j;->c:Landroidx/core/app/g;

    iget-object v0, v0, Landroidx/core/app/g;->l:Landroidx/core/app/i;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0}, Landroidx/core/app/i;->b(Landroidx/core/app/c;)V

    .line 3
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const/16 v3, 0x15

    if-lt v1, v2, :cond_1

    .line 4
    iget-object v1, p0, Landroidx/core/app/j;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    goto/16 :goto_0

    :cond_1
    const/16 v2, 0x18

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-lt v1, v2, :cond_3

    .line 5
    iget-object v1, p0, Landroidx/core/app/j;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    .line 6
    iget v2, p0, Landroidx/core/app/j;->h:I

    if-eqz v2, :cond_f

    .line 7
    invoke-virtual {v1}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v2, v1, Landroid/app/Notification;->flags:I

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_2

    iget v2, p0, Landroidx/core/app/j;->h:I

    if-ne v2, v5, :cond_2

    .line 8
    invoke-direct {p0, v1}, Landroidx/core/app/j;->f(Landroid/app/Notification;)V

    .line 9
    :cond_2
    invoke-virtual {v1}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    iget v2, v1, Landroid/app/Notification;->flags:I

    and-int/lit16 v2, v2, 0x200

    if-nez v2, :cond_f

    iget v2, p0, Landroidx/core/app/j;->h:I

    if-ne v2, v4, :cond_f

    .line 10
    invoke-direct {p0, v1}, Landroidx/core/app/j;->f(Landroid/app/Notification;)V

    goto/16 :goto_0

    :cond_3
    if-lt v1, v3, :cond_8

    .line 11
    iget-object v1, p0, Landroidx/core/app/j;->b:Landroid/app/Notification$Builder;

    iget-object v2, p0, Landroidx/core/app/j;->g:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 12
    iget-object v1, p0, Landroidx/core/app/j;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    .line 13
    iget-object v2, p0, Landroidx/core/app/j;->d:Landroid/widget/RemoteViews;

    if-eqz v2, :cond_4

    .line 14
    iput-object v2, v1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 15
    :cond_4
    iget-object v2, p0, Landroidx/core/app/j;->e:Landroid/widget/RemoteViews;

    if-eqz v2, :cond_5

    .line 16
    iput-object v2, v1, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 17
    :cond_5
    iget-object v2, p0, Landroidx/core/app/j;->i:Landroid/widget/RemoteViews;

    if-eqz v2, :cond_6

    .line 18
    iput-object v2, v1, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    .line 19
    :cond_6
    iget v2, p0, Landroidx/core/app/j;->h:I

    if-eqz v2, :cond_f

    .line 20
    invoke-virtual {v1}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v2, v1, Landroid/app/Notification;->flags:I

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_7

    iget v2, p0, Landroidx/core/app/j;->h:I

    if-ne v2, v5, :cond_7

    .line 21
    invoke-direct {p0, v1}, Landroidx/core/app/j;->f(Landroid/app/Notification;)V

    .line 22
    :cond_7
    invoke-virtual {v1}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    iget v2, v1, Landroid/app/Notification;->flags:I

    and-int/lit16 v2, v2, 0x200

    if-nez v2, :cond_f

    iget v2, p0, Landroidx/core/app/j;->h:I

    if-ne v2, v4, :cond_f

    .line 23
    invoke-direct {p0, v1}, Landroidx/core/app/j;->f(Landroid/app/Notification;)V

    goto/16 :goto_0

    :cond_8
    const/16 v2, 0x14

    if-lt v1, v2, :cond_c

    .line 24
    iget-object v1, p0, Landroidx/core/app/j;->b:Landroid/app/Notification$Builder;

    iget-object v2, p0, Landroidx/core/app/j;->g:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 25
    iget-object v1, p0, Landroidx/core/app/j;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    .line 26
    iget-object v2, p0, Landroidx/core/app/j;->d:Landroid/widget/RemoteViews;

    if-eqz v2, :cond_9

    .line 27
    iput-object v2, v1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 28
    :cond_9
    iget-object v2, p0, Landroidx/core/app/j;->e:Landroid/widget/RemoteViews;

    if-eqz v2, :cond_a

    .line 29
    iput-object v2, v1, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 30
    :cond_a
    iget v2, p0, Landroidx/core/app/j;->h:I

    if-eqz v2, :cond_f

    .line 31
    invoke-virtual {v1}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    iget v2, v1, Landroid/app/Notification;->flags:I

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_b

    iget v2, p0, Landroidx/core/app/j;->h:I

    if-ne v2, v5, :cond_b

    .line 32
    invoke-direct {p0, v1}, Landroidx/core/app/j;->f(Landroid/app/Notification;)V

    .line 33
    :cond_b
    invoke-virtual {v1}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    iget v2, v1, Landroid/app/Notification;->flags:I

    and-int/lit16 v2, v2, 0x200

    if-nez v2, :cond_f

    iget v2, p0, Landroidx/core/app/j;->h:I

    if-ne v2, v4, :cond_f

    .line 34
    invoke-direct {p0, v1}, Landroidx/core/app/j;->f(Landroid/app/Notification;)V

    goto :goto_0

    .line 35
    :cond_c
    iget-object v1, p0, Landroidx/core/app/j;->f:Ljava/util/List;

    .line 36
    invoke-static {v1}, Landroidx/core/app/k;->a(Ljava/util/List;)Landroid/util/SparseArray;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 37
    iget-object v2, p0, Landroidx/core/app/j;->g:Landroid/os/Bundle;

    const-string v4, "android.support.actionExtras"

    invoke-virtual {v2, v4, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 38
    :cond_d
    iget-object v1, p0, Landroidx/core/app/j;->b:Landroid/app/Notification$Builder;

    iget-object v2, p0, Landroidx/core/app/j;->g:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 39
    iget-object v1, p0, Landroidx/core/app/j;->b:Landroid/app/Notification$Builder;

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    .line 40
    iget-object v2, p0, Landroidx/core/app/j;->d:Landroid/widget/RemoteViews;

    if-eqz v2, :cond_e

    .line 41
    iput-object v2, v1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 42
    :cond_e
    iget-object v2, p0, Landroidx/core/app/j;->e:Landroid/widget/RemoteViews;

    if-eqz v2, :cond_f

    .line 43
    iput-object v2, v1, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 44
    :cond_f
    :goto_0
    iget-object v2, p0, Landroidx/core/app/j;->c:Landroidx/core/app/g;

    iget-object v2, v2, Landroidx/core/app/g;->r:Landroid/widget/RemoteViews;

    if-eqz v2, :cond_10

    .line 45
    iput-object v2, v1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 46
    :cond_10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_12

    if-eqz v0, :cond_12

    .line 47
    iget-object v2, p0, Landroidx/core/app/j;->c:Landroidx/core/app/g;

    iget-object v2, v2, Landroidx/core/app/g;->l:Landroidx/core/app/i;

    if-eqz v2, :cond_11

    goto :goto_1

    :cond_11
    const/4 v0, 0x0

    .line 48
    throw v0

    :cond_12
    :goto_1
    if-eqz v0, :cond_13

    .line 49
    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_13

    .line 50
    invoke-virtual {v0, v2}, Landroidx/core/app/i;->a(Landroid/os/Bundle;)V

    :cond_13
    return-object v1
.end method

.method public c()Landroid/app/Notification$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/app/j;->b:Landroid/app/Notification$Builder;

    return-object v0
.end method

.method d()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/app/j;->a:Landroid/content/Context;

    return-object v0
.end method
