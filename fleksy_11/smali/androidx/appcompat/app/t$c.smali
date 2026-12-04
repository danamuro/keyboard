.class final Landroidx/appcompat/app/t$c;
.super Ljava/lang/Object;
.source "ToolbarActionBar.java"

# interfaces
.implements Landroidx/appcompat/view/menu/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private f:Z

.field final synthetic g:Landroidx/appcompat/app/t;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/app/t$c;->g:Landroidx/appcompat/app/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroidx/appcompat/view/menu/g;Z)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Landroidx/appcompat/app/t$c;->f:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Landroidx/appcompat/app/t$c;->f:Z

    .line 8
    .line 9
    iget-object p2, p0, Landroidx/appcompat/app/t$c;->g:Landroidx/appcompat/app/t;

    .line 10
    .line 11
    iget-object v0, p2, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/widget/W;->i()V

    .line 14
    .line 15
    .line 16
    iget-object p2, p2, Landroidx/appcompat/app/t;->c:Landroid/view/Window$Callback;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x6c

    .line 21
    .line 22
    check-cast p2, LA/l;

    .line 23
    .line 24
    invoke-virtual {p2, v0, p1}, LA/l;->onPanelClosed(ILandroid/view/Menu;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Landroidx/appcompat/app/t$c;->f:Z

    .line 29
    .line 30
    return-void
.end method

.method public final d(Landroidx/appcompat/view/menu/g;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/t$c;->g:Landroidx/appcompat/app/t;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/appcompat/app/t;->c:Landroid/view/Window$Callback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x6c

    .line 8
    .line 9
    check-cast v0, LA/l;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, LA/l;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method
