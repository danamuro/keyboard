.class public final LM4/a;
.super Ljava/lang/Object;
.source "NotificationService.java"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/app/NotificationManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "notification"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, LM4/a;->a:Landroid/content/Context;

    .line 13
    .line 14
    iput-object v0, p0, LM4/a;->b:Landroid/app/NotificationManager;

    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v2, 0x1a

    .line 19
    .line 20
    if-lt v1, v2, :cond_0

    .line 21
    .line 22
    sget v1, Lcom/intentfilter/androidpermissions/R$string;->notification_channel_name:I

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Landroid/app/NotificationChannel;

    .line 29
    .line 30
    const-string v2, "android-permissions"

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-direct {v1, v2, p1, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/app/PendingIntent;)Landroid/app/Notification;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, LM4/a;->a:Landroid/content/Context;

    .line 6
    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {v1, v0, p3, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    new-instance v0, Landroidx/core/app/i;

    .line 14
    .line 15
    const-string v2, "android-permissions"

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Landroidx/core/app/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroidx/core/app/i;->i(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Landroidx/core/app/i;->h(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Landroidx/core/app/i;->c(Z)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroidx/core/app/i;->p(I)V

    .line 32
    .line 33
    .line 34
    const/high16 v1, 0x10d0000

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroidx/core/app/i;->r(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Landroidx/core/app/i;->g(Landroid/app/PendingIntent;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p4}, Landroidx/core/app/i;->k(Landroid/app/PendingIntent;)V

    .line 43
    .line 44
    .line 45
    new-instance p3, Landroidx/core/app/h;

    .line 46
    .line 47
    invoke-direct {p3, v0}, Landroidx/core/app/h;-><init>(Landroidx/core/app/i;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p2}, Landroidx/core/app/h;->e(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p1}, Landroidx/core/app/h;->f(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Landroidx/core/app/k;->c()Landroid/app/Notification;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public final b(Ljava/lang/String;ILandroid/app/Notification;)V
    .locals 1

    .line 1
    iget-object v0, p0, LM4/a;->b:Landroid/app/NotificationManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
