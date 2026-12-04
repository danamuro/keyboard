.class public final Landroidx/core/app/h;
.super Landroidx/core/app/k;
.source "NotificationCompat.java"


# instance fields
.field private c:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/core/app/k;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/core/app/i;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroidx/core/app/k;-><init>()V

    .line 3
    iget-object v0, p0, Landroidx/core/app/k;->a:Landroidx/core/app/i;

    if-eq v0, p1, :cond_0

    .line 4
    iput-object p1, p0, Landroidx/core/app/k;->a:Landroidx/core/app/i;

    .line 5
    invoke-virtual {p1, p0}, Landroidx/core/app/i;->t(Landroidx/core/app/k;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/core/app/k;->a(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Landroidx/core/app/e;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/app/Notification$BigTextStyle;

    .line 2
    .line 3
    check-cast p1, Landroidx/core/app/l;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/core/app/l;->b()Landroid/app/Notification$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Landroidx/core/app/k;->b:Ljava/lang/CharSequence;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Landroidx/core/app/h;->c:Ljava/lang/CharSequence;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "androidx.core.app.NotificationCompat$BigTextStyle"

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/core/app/i;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Landroidx/core/app/h;->c:Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-void
.end method

.method public final f(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/core/app/i;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Landroidx/core/app/k;->b:Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-void
.end method
