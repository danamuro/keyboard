.class public Landroidx/core/app/g;
.super Ljava/lang/Object;
.source "NotificationCompat.java"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/core/app/d;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/core/app/l;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/core/app/d;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/lang/CharSequence;

.field f:Ljava/lang/CharSequence;

.field g:Landroid/app/PendingIntent;

.field h:Landroid/graphics/Bitmap;

.field i:I

.field j:I

.field k:Z

.field l:Landroidx/core/app/i;

.field m:Z

.field n:Ljava/lang/String;

.field o:Landroid/os/Bundle;

.field p:I

.field q:I

.field r:Landroid/widget/RemoteViews;

.field s:Ljava/lang/String;

.field t:I

.field u:I

.field v:Z

.field w:Landroid/app/Notification;

.field public x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/core/app/g;->b:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/core/app/g;->c:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/core/app/g;->d:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/core/app/g;->k:Z

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Landroidx/core/app/g;->m:Z

    .line 7
    iput v1, p0, Landroidx/core/app/g;->p:I

    .line 8
    iput v1, p0, Landroidx/core/app/g;->q:I

    .line 9
    iput v1, p0, Landroidx/core/app/g;->t:I

    .line 10
    iput v1, p0, Landroidx/core/app/g;->u:I

    .line 11
    new-instance v2, Landroid/app/Notification;

    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    iput-object v2, p0, Landroidx/core/app/g;->w:Landroid/app/Notification;

    .line 12
    iput-object p1, p0, Landroidx/core/app/g;->a:Landroid/content/Context;

    .line 13
    iput-object p2, p0, Landroidx/core/app/g;->s:Ljava/lang/String;

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v2, Landroid/app/Notification;->when:J

    .line 15
    iget-object p1, p0, Landroidx/core/app/g;->w:Landroid/app/Notification;

    const/4 p2, -0x1

    iput p2, p1, Landroid/app/Notification;->audioStreamType:I

    .line 16
    iput v1, p0, Landroidx/core/app/g;->j:I

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/core/app/g;->x:Ljava/util/ArrayList;

    .line 18
    iput-boolean v0, p0, Landroidx/core/app/g;->v:Z

    return-void
.end method

.method protected static b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    if-nez p0, :cond_0

    return-object p0

    .line 1
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x1400

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public a()Landroid/app/Notification;
    .locals 1

    .line 1
    new-instance v0, Landroidx/core/app/j;

    invoke-direct {v0, p0}, Landroidx/core/app/j;-><init>(Landroidx/core/app/g;)V

    invoke-virtual {v0}, Landroidx/core/app/j;->a()Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method public c(Z)Landroidx/core/app/g;
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Landroidx/core/app/g;->w:Landroid/app/Notification;

    iget v0, p1, Landroid/app/Notification;->flags:I

    const/16 v1, 0x10

    or-int/2addr v0, v1

    iput v0, p1, Landroid/app/Notification;->flags:I

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Landroidx/core/app/g;->w:Landroid/app/Notification;

    iget v0, p1, Landroid/app/Notification;->flags:I

    const/16 v1, -0x11

    and-int/2addr v0, v1

    iput v0, p1, Landroid/app/Notification;->flags:I

    :goto_0
    return-object p0
.end method

.method public d(Ljava/lang/String;)Landroidx/core/app/g;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/app/g;->n:Ljava/lang/String;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Landroidx/core/app/g;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/app/g;->s:Ljava/lang/String;

    return-object p0
.end method

.method public f(I)Landroidx/core/app/g;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/core/app/g;->p:I

    return-object p0
.end method

.method public g(Landroid/app/PendingIntent;)Landroidx/core/app/g;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/app/g;->g:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public h(Ljava/lang/CharSequence;)Landroidx/core/app/g;
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/core/app/g;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/app/g;->f:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public i(Ljava/lang/CharSequence;)Landroidx/core/app/g;
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/core/app/g;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/app/g;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public j(I)Landroidx/core/app/g;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/app/g;->w:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->defaults:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    .line 2
    iget p1, v0, Landroid/app/Notification;->flags:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Landroid/app/Notification;->flags:I

    :cond_0
    return-object p0
.end method

.method public k(Landroid/app/PendingIntent;)Landroidx/core/app/g;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/app/g;->w:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public l(Landroid/graphics/Bitmap;)Landroidx/core/app/g;
    .locals 9

    if-eqz p1, :cond_2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Landroidx/core/app/g;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    sget v1, Landroidx/core/R$dimen;->compat_notification_large_icon_max_width:I

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 5
    sget v2, Landroidx/core/R$dimen;->compat_notification_large_icon_max_height:I

    .line 6
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-gt v2, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-gt v2, v0, :cond_1

    goto :goto_0

    :cond_1
    int-to-double v1, v1

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-double v5, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v5

    int-to-double v5, v0

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v7, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v7

    .line 10
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 13
    invoke-static {p1, v2, v0, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 14
    :cond_2
    :goto_0
    iput-object p1, p0, Landroidx/core/app/g;->h:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public m(III)Landroidx/core/app/g;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/app/g;->w:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->ledARGB:I

    .line 2
    iput p2, v0, Landroid/app/Notification;->ledOnMS:I

    .line 3
    iput p3, v0, Landroid/app/Notification;->ledOffMS:I

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    iget-object p2, p0, Landroidx/core/app/g;->w:Landroid/app/Notification;

    iget p3, p2, Landroid/app/Notification;->flags:I

    and-int/lit8 p3, p3, -0x2

    or-int/2addr p1, p3

    .line 5
    iput p1, p2, Landroid/app/Notification;->flags:I

    return-object p0
.end method

.method public n(Z)Landroidx/core/app/g;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/core/app/g;->m:Z

    return-object p0
.end method

.method public o(I)Landroidx/core/app/g;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/core/app/g;->i:I

    return-object p0
.end method

.method public p(I)Landroidx/core/app/g;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/core/app/g;->j:I

    return-object p0
.end method

.method public q(Z)Landroidx/core/app/g;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/core/app/g;->k:Z

    return-object p0
.end method

.method public r(I)Landroidx/core/app/g;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/app/g;->w:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->icon:I

    return-object p0
.end method

.method public s(Landroid/net/Uri;)Landroidx/core/app/g;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/core/app/g;->w:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    const/4 p1, -0x1

    .line 2
    iput p1, v0, Landroid/app/Notification;->audioStreamType:I

    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt p1, v1, :cond_0

    .line 4
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x4

    .line 5
    invoke-virtual {p1, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v1, 0x5

    .line 6
    invoke-virtual {p1, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, v0, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    :cond_0
    return-object p0
.end method

.method public t(Landroidx/core/app/i;)Landroidx/core/app/g;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/app/g;->l:Landroidx/core/app/i;

    if-eq v0, p1, :cond_0

    .line 2
    iput-object p1, p0, Landroidx/core/app/g;->l:Landroidx/core/app/i;

    .line 3
    iget-object v0, p1, Landroidx/core/app/i;->a:Landroidx/core/app/g;

    if-eq v0, p0, :cond_0

    .line 4
    iput-object p0, p1, Landroidx/core/app/i;->a:Landroidx/core/app/g;

    .line 5
    invoke-virtual {p0, p1}, Landroidx/core/app/g;->t(Landroidx/core/app/i;)Landroidx/core/app/g;

    :cond_0
    return-object p0
.end method

.method public u(Ljava/lang/CharSequence;)Landroidx/core/app/g;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/app/g;->w:Landroid/app/Notification;

    invoke-static {p1}, Landroidx/core/app/g;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public v([J)Landroidx/core/app/g;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/app/g;->w:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->vibrate:[J

    return-object p0
.end method

.method public w(I)Landroidx/core/app/g;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/core/app/g;->q:I

    return-object p0
.end method

.method public x(J)Landroidx/core/app/g;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/app/g;->w:Landroid/app/Notification;

    iput-wide p1, v0, Landroid/app/Notification;->when:J

    return-object p0
.end method
