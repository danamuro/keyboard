.class final Landroidx/appcompat/app/t$d;
.super Ljava/lang/Object;
.source "ToolbarActionBar.java"

# interfaces
.implements Landroidx/appcompat/view/menu/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field final synthetic f:Landroidx/appcompat/app/t;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/app/t$d;->f:Landroidx/appcompat/app/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/view/menu/g;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final b(Landroidx/appcompat/view/menu/g;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/t$d;->f:Landroidx/appcompat/app/t;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/appcompat/app/t;->c:Landroid/view/Window$Callback;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/appcompat/widget/W;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x6c

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/appcompat/app/t;->c:Landroid/view/Window$Callback;

    .line 18
    .line 19
    check-cast v0, LA/l;

    .line 20
    .line 21
    invoke-virtual {v0, v2, p1}, LA/l;->onPanelClosed(ILandroid/view/Menu;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v0, Landroidx/appcompat/app/t;->c:Landroid/view/Window$Callback;

    .line 26
    .line 27
    check-cast v1, Landroidx/appcompat/app/t$e;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v1, v3, v4, p1}, Landroidx/appcompat/app/t$e;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Landroidx/appcompat/app/t;->c:Landroid/view/Window$Callback;

    .line 38
    .line 39
    check-cast v0, LA/l;

    .line 40
    .line 41
    invoke-virtual {v0, v2, p1}, LA/l;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method
