.class public final Lu6/b;
.super Ljava/lang/Object;
.source "NotificationFactory.java"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/app/NotificationManager;

.field private c:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 6
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu6/b;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lu6/b;->c:Landroid/content/Context;

    .line 12
    .line 13
    const-string v0, "notification"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/app/NotificationManager;

    .line 20
    .line 21
    iput-object v0, p0, Lu6/b;->b:Landroid/app/NotificationManager;

    .line 22
    .line 23
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v1, 0x1a

    .line 26
    .line 27
    if-lt v0, v1, :cond_0

    .line 28
    .line 29
    new-instance v0, Landroid/app/NotificationChannel;

    .line 30
    .line 31
    const v1, 0x8562c

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v2, 0x7f12013b

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-direct {v0, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 47
    .line 48
    .line 49
    const v1, 0x7f120138

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Landroid/app/NotificationChannel;

    .line 64
    .line 65
    const v4, 0x8562b

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const v5, 0x7f12013c

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-direct {v2, v4, v5, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 80
    .line 81
    .line 82
    const v3, 0x7f120139

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v2, p1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lu6/b;->b:Landroid/app/NotificationManager;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lu6/b;->b:Landroid/app/NotificationManager;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu6/b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu6/b;->c:Landroid/content/Context;

    .line 7
    .line 8
    const-string v1, "notification"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/app/NotificationManager;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/Icon;IILandroidx/core/app/f;Landroidx/core/app/f;)Landroidx/core/app/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lu6/b;->c:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    invoke-static {v0, v1, p4, p5, p6}, Lcom/syntellia/fleksy/utils/m;->c(Landroid/content/Context;ILco/thingthing/fleksy/core/keyboard/Icon;II)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    const/4 p5, 0x2

    .line 10
    new-array p5, p5, [Landroidx/core/app/f;

    .line 11
    .line 12
    const/4 p6, 0x0

    .line 13
    aput-object p7, p5, p6

    .line 14
    .line 15
    const/4 p7, 0x1

    .line 16
    aput-object p8, p5, p7

    .line 17
    .line 18
    new-instance p8, Landroidx/core/app/i;

    .line 19
    .line 20
    iget-object v0, p0, Lu6/b;->c:Landroid/content/Context;

    .line 21
    .line 22
    const v1, 0x8562c

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p8, v0, v1}, Landroidx/core/app/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p8, p1}, Landroidx/core/app/i;->i(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p8, p2}, Landroidx/core/app/i;->h(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Landroidx/core/app/h;

    .line 39
    .line 40
    invoke-direct {p1}, Landroidx/core/app/h;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroidx/core/app/h;->e(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p8, p1}, Landroidx/core/app/i;->t(Landroidx/core/app/k;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p8, p4}, Landroidx/core/app/i;->l(Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p8, p3}, Landroidx/core/app/i;->u(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    const p1, 0x7f080191

    .line 56
    .line 57
    .line 58
    invoke-virtual {p8, p1}, Landroidx/core/app/i;->r(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lu6/b;->c:Landroid/content/Context;

    .line 62
    .line 63
    const p2, 0x7f0600df

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p8, p1}, Landroidx/core/app/i;->f(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p8, p7}, Landroidx/core/app/i;->c(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p8}, Landroidx/core/app/i;->d()V

    .line 77
    .line 78
    .line 79
    aget-object p1, p5, p6

    .line 80
    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    iget-object p1, p1, Landroidx/core/app/f;->j:Landroid/app/PendingIntent;

    .line 84
    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    invoke-virtual {p8, p1}, Landroidx/core/app/i;->g(Landroid/app/PendingIntent;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    aget-object p1, p5, p7

    .line 91
    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    iget-object p2, p8, Landroidx/core/app/i;->b:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_1
    return-object p8
.end method

.method public final c(Landroidx/core/app/i;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lu6/b;->c:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "notification"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/NotificationManager;

    .line 10
    .line 11
    iget-object v1, p0, Lu6/b;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/core/app/i;->a()Landroid/app/Notification;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-le v2, v3, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, Lu6/b;->c:Landroid/content/Context;

    .line 34
    .line 35
    const v5, 0x7f120039

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p1, v4}, Landroidx/core/app/i;->i(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Landroidx/core/app/j;

    .line 46
    .line 47
    invoke-direct {v4}, Landroidx/core/app/j;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    :goto_0
    const/4 v6, 0x3

    .line 52
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-ge v5, v6, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    sub-int/2addr v6, v3

    .line 63
    sub-int/2addr v6, v5

    .line 64
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Ljava/lang/CharSequence;

    .line 69
    .line 70
    invoke-virtual {v4, v6}, Landroidx/core/app/j;->e(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p1, v4}, Landroidx/core/app/i;->t(Landroidx/core/app/k;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p1}, Landroidx/core/app/i;->a()Landroid/app/Notification;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const v1, 0x8562c

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
