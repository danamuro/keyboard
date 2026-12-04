.class final Landroidx/appcompat/app/l$h;
.super Landroidx/appcompat/app/l$g;
.source "AppCompatDelegateImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field private final c:Landroidx/appcompat/app/v;

.field final synthetic d:Landroidx/appcompat/app/l;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/l;Landroidx/appcompat/app/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/app/l$h;->d:Landroidx/appcompat/app/l;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/appcompat/app/l$g;-><init>(Landroidx/appcompat/app/l;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Landroidx/appcompat/app/l$h;->c:Landroidx/appcompat/app/v;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method final b()Landroid/content/IntentFilter;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.intent.action.TIME_SET"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "android.intent.action.TIME_TICK"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l$h;->d:Landroidx/appcompat/app/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/app/l;->e()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l$h;->c:Landroidx/appcompat/app/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/app/v;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    :goto_0
    return v0
.end method
