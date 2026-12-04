.class public final Lcom/syntellia/fleksy/utils/notifications/d;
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
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/d;->a:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Lcom/syntellia/fleksy/utils/notifications/d;->c:Landroid/content/Context;

    const-string v0, "notification"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/d;->b:Landroid/app/NotificationManager;

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 6
    new-instance v0, Landroid/app/NotificationChannel;

    const v1, 0x8562c

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f120160

    .line 7
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const v1, 0x7f12015d

    .line 8
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 10
    new-instance v2, Landroid/app/NotificationChannel;

    const v4, 0x8562b

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f120161

    .line 11
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v4, v5, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const v3, 0x7f12015e

    .line 12
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v2, v1}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 14
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/notifications/d;->b:Landroid/app/NotificationManager;

    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 15
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/notifications/d;->b:Landroid/app/NotificationManager;

    invoke-virtual {p1, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    return-void
.end method

.method private varargs b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;[Landroidx/core/app/d;)Landroidx/core/app/g;
    .locals 3

    .line 1
    new-instance v0, Landroidx/core/app/g;

    iget-object v1, p0, Lcom/syntellia/fleksy/utils/notifications/d;->c:Landroid/content/Context;

    const v2, 0x8562c

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroidx/core/app/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p1}, Landroidx/core/app/g;->i(Ljava/lang/CharSequence;)Landroidx/core/app/g;

    invoke-virtual {v0, p2}, Landroidx/core/app/g;->h(Ljava/lang/CharSequence;)Landroidx/core/app/g;

    .line 3
    new-instance p1, Landroidx/core/app/f;

    invoke-direct {p1}, Landroidx/core/app/f;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/core/app/f;->d(Ljava/lang/CharSequence;)Landroidx/core/app/f;

    invoke-virtual {v0, p1}, Landroidx/core/app/g;->t(Landroidx/core/app/i;)Landroidx/core/app/g;

    .line 4
    invoke-virtual {v0, p4}, Landroidx/core/app/g;->l(Landroid/graphics/Bitmap;)Landroidx/core/app/g;

    .line 5
    invoke-virtual {v0, p3}, Landroidx/core/app/g;->u(Ljava/lang/CharSequence;)Landroidx/core/app/g;

    const p1, 0x7f08018e

    invoke-virtual {v0, p1}, Landroidx/core/app/g;->r(I)Landroidx/core/app/g;

    .line 6
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/notifications/d;->c:Landroid/content/Context;

    const p2, 0x7f0600c3

    invoke-static {p1, p2}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/core/app/g;->f(I)Landroidx/core/app/g;

    const/4 p1, 0x1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/core/app/g;->c(Z)Landroidx/core/app/g;

    const-string p2, "progress"

    .line 8
    invoke-virtual {v0, p2}, Landroidx/core/app/g;->d(Ljava/lang/String;)Landroidx/core/app/g;

    .line 9
    array-length p2, p5

    if-lez p2, :cond_0

    const/4 p2, 0x0

    aget-object p3, p5, p2

    if-eqz p3, :cond_0

    aget-object p3, p5, p2

    .line 10
    iget-object p3, p3, Landroidx/core/app/d;->k:Landroid/app/PendingIntent;

    if-eqz p3, :cond_0

    .line 11
    aget-object p2, p5, p2

    .line 12
    iget-object p2, p2, Landroidx/core/app/d;->k:Landroid/app/PendingIntent;

    .line 13
    invoke-virtual {v0, p2}, Landroidx/core/app/g;->g(Landroid/app/PendingIntent;)Landroidx/core/app/g;

    .line 14
    :cond_0
    array-length p2, p5

    if-le p2, p1, :cond_1

    .line 15
    aget-object p1, p5, p1

    if-eqz p1, :cond_1

    .line 16
    iget-object p2, v0, Landroidx/core/app/g;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/d;->c:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 3
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/Icon;IILandroidx/core/app/d;Landroidx/core/app/d;)Landroidx/core/app/g;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/d;->c:Landroid/content/Context;

    const/16 v1, 0x24

    invoke-static {v0, v1, p4, p5, p6}, Lcom/syntellia/fleksy/utils/A;->c(Landroid/content/Context;ILco/thingthing/fleksy/core/keyboard/Icon;II)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v0, 0x2

    new-array v5, v0, [Landroidx/core/app/d;

    const/4 v0, 0x0

    aput-object p7, v5, v0

    const/4 v0, 0x1

    aput-object p8, v5, v0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/syntellia/fleksy/utils/notifications/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;[Landroidx/core/app/d;)Landroidx/core/app/g;

    move-result-object v0

    return-object v0
.end method

.method public d(ILandroidx/core/app/g;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/d;->c:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 2
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/notifications/d;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Landroidx/core/app/g;->a()Landroid/app/Notification;

    move-result-object v3

    iget-object v3, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v2, 0x8562c

    if-ne p1, v2, :cond_2

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/notifications/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    .line 4
    iget-object v3, p0, Lcom/syntellia/fleksy/utils/notifications/d;->c:Landroid/content/Context;

    const v4, 0x7f120039

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroidx/core/app/g;->i(Ljava/lang/CharSequence;)Landroidx/core/app/g;

    .line 5
    new-instance v3, Landroidx/core/app/h;

    invoke-direct {v3}, Landroidx/core/app/h;-><init>()V

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x3

    .line 6
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v4, v5, :cond_0

    .line 7
    iget-object v5, p0, Lcom/syntellia/fleksy/utils/notifications/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v2

    sub-int/2addr v6, v4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Landroidx/core/app/h;->d(Ljava/lang/CharSequence;)Landroidx/core/app/h;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2, v3}, Landroidx/core/app/g;->t(Landroidx/core/app/i;)Landroidx/core/app/g;

    .line 9
    :cond_1
    invoke-virtual {p2}, Landroidx/core/app/g;->a()Landroid/app/Notification;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto :goto_1

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/notifications/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 11
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/notifications/d;->c:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    .line 12
    invoke-virtual {v1, p1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 13
    invoke-virtual {p2}, Landroidx/core/app/g;->a()Landroid/app/Notification;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :goto_1
    return-void
.end method

.method public e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/app/PendingIntent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/d;->c:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 p5, 0x1

    new-array v6, p5, [Landroidx/core/app/d;

    new-instance p5, Landroidx/core/app/d;

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-direct {p5, v0, v1, p6}, Landroidx/core/app/d;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    const/4 p6, 0x0

    aput-object p5, v6, p6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 3
    invoke-direct/range {v1 .. v6}, Lcom/syntellia/fleksy/utils/notifications/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;[Landroidx/core/app/d;)Landroidx/core/app/g;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/utils/notifications/d;->d(ILandroidx/core/app/g;)V

    return-void
.end method
