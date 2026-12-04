.class public final Lcom/google/firebase/messaging/a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-messaging@@20.2.4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/messaging/a$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/google/firebase/messaging/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private static a(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/firebase/messaging/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.firebase.MESSAGING_EVENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.google.firebase.iid.FirebaseInstanceIdReceiver"

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "wrapped_intent"

    .line 4
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method static b(Landroid/content/Context;Lcom/google/firebase/messaging/p;)Lcom/google/firebase/messaging/a$a;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x80

    .line 2
    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    :cond_0
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gcm.n.android_channel_id"

    .line 8
    invoke-virtual {p1, v2}, Lcom/google/firebase/messaging/p;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ge v3, v4, :cond_1

    :catch_1
    :goto_1
    move-object v2, v6

    goto :goto_2

    .line 10
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    if-ge v3, v4, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    const-class v3, Landroid/app/NotificationManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 14
    invoke-virtual {v3, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v4

    if-eqz v4, :cond_3

    goto :goto_2

    .line 15
    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    :cond_4
    const-string v2, "com.google.firebase.messaging.default_notification_channel_id"

    .line 16
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 18
    invoke-virtual {v3, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    const-string v2, "fcm_fallback_notification_channel"

    .line 19
    invoke-virtual {v3, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v4

    if-nez v4, :cond_6

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "fcm_fallback_notification_channel_label"

    const-string v9, "string"

    .line 22
    invoke-virtual {v4, v8, v9, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    .line 23
    new-instance v7, Landroid/app/NotificationChannel;

    .line 24
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x3

    invoke-direct {v7, v2, v4, v8}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 25
    invoke-virtual {v3, v7}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 26
    :cond_6
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    .line 28
    new-instance v7, Landroidx/core/app/g;

    invoke-direct {v7, p0, v2}, Landroidx/core/app/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v2, "gcm.n.title"

    .line 29
    invoke-virtual {p1, v3, v1, v2}, Lcom/google/firebase/messaging/p;->i(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    .line 31
    invoke-virtual {v7, v2}, Landroidx/core/app/g;->i(Ljava/lang/CharSequence;)Landroidx/core/app/g;

    :cond_7
    const-string v2, "gcm.n.body"

    .line 32
    invoke-virtual {p1, v3, v1, v2}, Lcom/google/firebase/messaging/p;->i(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    .line 34
    invoke-virtual {v7, v2}, Landroidx/core/app/g;->h(Ljava/lang/CharSequence;)Landroidx/core/app/g;

    .line 35
    new-instance v8, Landroidx/core/app/f;

    invoke-direct {v8}, Landroidx/core/app/f;-><init>()V

    invoke-virtual {v8, v2}, Landroidx/core/app/f;->d(Ljava/lang/CharSequence;)Landroidx/core/app/f;

    invoke-virtual {v7, v8}, Landroidx/core/app/g;->t(Landroidx/core/app/i;)Landroidx/core/app/g;

    :cond_8
    const-string v2, "gcm.n.icon"

    .line 36
    invoke-virtual {p1, v2}, Lcom/google/firebase/messaging/p;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_b

    const-string v8, "drawable"

    .line 38
    invoke-virtual {v3, v2, v8, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_9

    .line 39
    invoke-static {v3, v8}, Lcom/google/firebase/messaging/a;->c(Landroid/content/res/Resources;I)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_4

    :cond_9
    const-string v8, "mipmap"

    .line 40
    invoke-virtual {v3, v2, v8, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_a

    .line 41
    invoke-static {v3, v8}, Lcom/google/firebase/messaging/a;->c(Landroid/content/res/Resources;I)Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_4

    .line 42
    :cond_a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    :cond_b
    const-string v2, "com.google.firebase.messaging.default_notification_icon"

    .line 43
    invoke-virtual {v0, v2, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_c

    .line 44
    invoke-static {v3, v2}, Lcom/google/firebase/messaging/a;->c(Landroid/content/res/Resources;I)Z

    move-result v8

    if-nez v8, :cond_d

    .line 45
    :cond_c
    :try_start_2
    invoke-virtual {v4, v1, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    iget v2, v8, Landroid/content/pm/ApplicationInfo;->icon:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v8

    .line 46
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    :cond_d
    :goto_3
    move v8, v2

    if-eqz v8, :cond_e

    .line 47
    invoke-static {v3, v8}, Lcom/google/firebase/messaging/a;->c(Landroid/content/res/Resources;I)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    const v8, 0x1080093

    .line 48
    :cond_f
    :goto_4
    invoke-virtual {v7, v8}, Landroidx/core/app/g;->r(I)Landroidx/core/app/g;

    const-string v2, "gcm.n.sound2"

    .line 49
    invoke-virtual {p1, v2}, Lcom/google/firebase/messaging/p;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_10

    const-string v2, "gcm.n.sound"

    .line 51
    invoke-virtual {p1, v2}, Lcom/google/firebase/messaging/p;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 52
    :cond_10
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_11

    move-object v2, v6

    goto :goto_5

    :cond_11
    const-string v8, "default"

    .line 53
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    const-string v8, "raw"

    .line 54
    invoke-virtual {v3, v2, v8, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_12

    .line 55
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x18

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "android.resource://"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/raw/"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_5

    .line 56
    :cond_12
    invoke-static {v9}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_13

    .line 57
    invoke-virtual {v7, v2}, Landroidx/core/app/g;->s(Landroid/net/Uri;)Landroidx/core/app/g;

    :cond_13
    const-string v2, "gcm.n.click_action"

    .line 58
    invoke-virtual {p1, v2}, Lcom/google/firebase/messaging/p;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 59
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    .line 60
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 62
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_6

    .line 63
    :cond_14
    invoke-virtual {p1}, Lcom/google/firebase/messaging/p;->e()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 64
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_6

    .line 67
    :cond_15
    invoke-virtual {v4, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    :goto_6
    const-string v1, "google.c.a.e"

    if-nez v3, :cond_16

    move-object v2, v6

    goto :goto_7

    :cond_16
    const/high16 v2, 0x4000000

    .line 68
    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 69
    invoke-virtual {p1}, Lcom/google/firebase/messaging/p;->n()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 70
    sget-object v2, Lcom/google/firebase/messaging/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    .line 71
    invoke-static {p0, v2, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 72
    invoke-virtual {p1, v1}, Lcom/google/firebase/messaging/p;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 73
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.google.firebase.messaging.NOTIFICATION_OPEN"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {p1}, Lcom/google/firebase/messaging/p;->m()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "pending_intent"

    .line 75
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v2

    .line 76
    invoke-static {p0, v2}, Lcom/google/firebase/messaging/a;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v2

    .line 77
    :cond_17
    :goto_7
    invoke-virtual {v7, v2}, Landroidx/core/app/g;->g(Landroid/app/PendingIntent;)Landroidx/core/app/g;

    .line 78
    invoke-virtual {p1, v1}, Lcom/google/firebase/messaging/p;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18

    move-object v1, v6

    goto :goto_8

    .line 79
    :cond_18
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p1}, Lcom/google/firebase/messaging/p;->m()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    .line 81
    invoke-static {p0, v1}, Lcom/google/firebase/messaging/a;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v1

    :goto_8
    if-eqz v1, :cond_19

    .line 82
    invoke-virtual {v7, v1}, Landroidx/core/app/g;->k(Landroid/app/PendingIntent;)Landroidx/core/app/g;

    :cond_19
    const-string v1, "gcm.n.color"

    .line 83
    invoke-virtual {p1, v1}, Lcom/google/firebase/messaging/p;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 84
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-ge v2, v3, :cond_1a

    goto :goto_9

    .line 85
    :cond_1a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    .line 86
    :try_start_3
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_a

    .line 87
    :catch_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    :cond_1b
    const-string v1, "com.google.firebase.messaging.default_notification_color"

    .line 88
    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1c

    .line 89
    :try_start_4
    invoke-static {p0, v0}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_a

    :catch_4
    :cond_1c
    :goto_9
    move-object p0, v6

    :goto_a
    if-eqz p0, :cond_1d

    .line 90
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v7, p0}, Landroidx/core/app/g;->f(I)Landroidx/core/app/g;

    :cond_1d
    const-string p0, "gcm.n.sticky"

    .line 91
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/p;->a(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    .line 92
    invoke-virtual {v7, p0}, Landroidx/core/app/g;->c(Z)Landroidx/core/app/g;

    const-string p0, "gcm.n.local_only"

    .line 93
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/p;->a(Ljava/lang/String;)Z

    move-result p0

    .line 94
    invoke-virtual {v7, p0}, Landroidx/core/app/g;->n(Z)Landroidx/core/app/g;

    const-string p0, "gcm.n.ticker"

    .line 95
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/p;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1e

    .line 96
    invoke-virtual {v7, p0}, Landroidx/core/app/g;->u(Ljava/lang/CharSequence;)Landroidx/core/app/g;

    :cond_1e
    const-string p0, "gcm.n.notification_priority"

    .line 97
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/p;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_1f

    goto :goto_b

    .line 98
    :cond_1f
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, -0x2

    if-lt v1, v2, :cond_20

    .line 99
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v1, v9, :cond_21

    .line 100
    :cond_20
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    :goto_b
    move-object p0, v6

    :cond_21
    if-eqz p0, :cond_22

    .line 101
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v7, p0}, Landroidx/core/app/g;->p(I)Landroidx/core/app/g;

    :cond_22
    const-string p0, "gcm.n.visibility"

    .line 102
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/p;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_23

    goto :goto_c

    .line 103
    :cond_23
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, -0x1

    if-lt v1, v2, :cond_24

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v1, v0, :cond_25

    .line 104
    :cond_24
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    :goto_c
    move-object p0, v6

    :cond_25
    if-eqz p0, :cond_26

    .line 105
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v7, p0}, Landroidx/core/app/g;->w(I)Landroidx/core/app/g;

    :cond_26
    const-string p0, "gcm.n.notification_count"

    .line 106
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/p;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_27

    goto :goto_d

    .line 107
    :cond_27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_28

    .line 108
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    goto :goto_d

    :cond_28
    move-object v6, p0

    :goto_d
    if-eqz v6, :cond_29

    .line 109
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v7, p0}, Landroidx/core/app/g;->o(I)Landroidx/core/app/g;

    :cond_29
    const-string p0, "gcm.n.event_time"

    .line 110
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/p;->h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2a

    .line 111
    invoke-virtual {v7, v0}, Landroidx/core/app/g;->q(Z)Landroidx/core/app/g;

    .line 112
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Landroidx/core/app/g;->x(J)Landroidx/core/app/g;

    .line 113
    :cond_2a
    invoke-virtual {p1}, Lcom/google/firebase/messaging/p;->k()[J

    move-result-object p0

    if-eqz p0, :cond_2b

    .line 114
    invoke-virtual {v7, p0}, Landroidx/core/app/g;->v([J)Landroidx/core/app/g;

    .line 115
    :cond_2b
    invoke-virtual {p1}, Lcom/google/firebase/messaging/p;->d()[I

    move-result-object p0

    if-eqz p0, :cond_2c

    .line 116
    aget v1, p0, v5

    aget v0, p0, v0

    aget p0, p0, v9

    invoke-virtual {v7, v1, v0, p0}, Landroidx/core/app/g;->m(III)Landroidx/core/app/g;

    :cond_2c
    const-string p0, "gcm.n.default_sound"

    .line 117
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/p;->a(Ljava/lang/String;)Z

    move-result p0

    const-string v0, "gcm.n.default_vibrate_timings"

    .line 118
    invoke-virtual {p1, v0}, Lcom/google/firebase/messaging/p;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    or-int/lit8 p0, p0, 0x2

    :cond_2d
    const-string v0, "gcm.n.default_light_settings"

    .line 119
    invoke-virtual {p1, v0}, Lcom/google/firebase/messaging/p;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    or-int/lit8 p0, p0, 0x4

    .line 120
    :cond_2e
    invoke-virtual {v7, p0}, Landroidx/core/app/g;->j(I)Landroidx/core/app/g;

    .line 121
    new-instance p0, Lcom/google/firebase/messaging/a$a;

    const-string v0, "gcm.n.tag"

    .line 122
    invoke-virtual {p1, v0}, Lcom/google/firebase/messaging/p;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 123
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_e

    .line 124
    :cond_2f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/16 p1, 0x25

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "FCM-Notification:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 125
    :goto_e
    invoke-direct {p0, v7, p1, v5}, Lcom/google/firebase/messaging/a$a;-><init>(Landroidx/core/app/g;Ljava/lang/String;I)V

    return-object p0
.end method

.method private static c(Landroid/content/res/Resources;I)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x1a

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 3
    instance-of p0, p0, Landroid/graphics/drawable/AdaptiveIconDrawable;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v1

    :catch_0
    return v2
.end method
