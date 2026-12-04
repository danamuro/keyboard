.class public abstract Landroidx/core/app/i;
.super Ljava/lang/Object;
.source "NotificationCompat.java"


# instance fields
.field protected a:Landroidx/core/app/g;

.field b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/core/app/i;->b:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/core/app/i;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "android.summaryText"

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroidx/core/app/i;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 4
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public abstract b(Landroidx/core/app/c;)V
.end method

.method protected abstract c()Ljava/lang/String;
.end method
