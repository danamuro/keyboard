.class public Landroidx/core/app/e;
.super Landroidx/core/app/i;
.source "NotificationCompat.java"


# instance fields
.field private c:Landroid/graphics/Bitmap;

.field private d:Landroidx/core/graphics/drawable/IconCompat;

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/core/app/i;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/core/app/c;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/app/Notification$BigPictureStyle;

    .line 2
    check-cast p1, Landroidx/core/app/j;

    invoke-virtual {p1}, Landroidx/core/app/j;->c()Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/Notification$BigPictureStyle;-><init>(Landroid/app/Notification$Builder;)V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/Notification$BigPictureStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    move-result-object v0

    iget-object v2, p0, Landroidx/core/app/e;->c:Landroid/graphics/Bitmap;

    .line 4
    invoke-virtual {v0, v2}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    move-result-object v0

    .line 5
    iget-boolean v2, p0, Landroidx/core/app/e;->e:Z

    if-eqz v2, :cond_3

    .line 6
    iget-object v2, p0, Landroidx/core/app/e;->d:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v2, :cond_0

    .line 7
    invoke-virtual {v0, v1}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    goto :goto_0

    .line 8
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_1

    .line 9
    invoke-virtual {p1}, Landroidx/core/app/j;->d()Landroid/content/Context;

    move-result-object p1

    .line 10
    iget-object v2, p0, Landroidx/core/app/e;->d:Landroidx/core/graphics/drawable/IconCompat;

    invoke-virtual {v2, p1}, Landroidx/core/graphics/drawable/IconCompat;->h(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$BigPictureStyle;

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v2}, Landroidx/core/graphics/drawable/IconCompat;->e()I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    .line 13
    iget-object p1, p0, Landroidx/core/app/e;->d:Landroidx/core/graphics/drawable/IconCompat;

    invoke-virtual {p1}, Landroidx/core/graphics/drawable/IconCompat;->c()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {v0, v1}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 16
    :cond_3
    :goto_0
    iget-boolean p1, p0, Landroidx/core/app/i;->b:Z

    if-eqz p1, :cond_4

    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Notification$BigPictureStyle;->setSummaryText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    :cond_4
    return-void
.end method

.method protected c()Ljava/lang/String;
    .locals 1

    const-string v0, "androidx.core.app.NotificationCompat$BigPictureStyle"

    return-object v0
.end method

.method public d(Landroid/graphics/Bitmap;)Landroidx/core/app/e;
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Landroidx/core/app/e;->d:Landroidx/core/graphics/drawable/IconCompat;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/core/app/e;->e:Z

    return-object p0
.end method

.method public e(Landroid/graphics/Bitmap;)Landroidx/core/app/e;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/app/e;->c:Landroid/graphics/Bitmap;

    return-object p0
.end method
