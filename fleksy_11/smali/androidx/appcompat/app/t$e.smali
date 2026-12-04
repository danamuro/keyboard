.class final Landroidx/appcompat/app/t$e;
.super LA/l;
.source "ToolbarActionBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic g:Landroidx/appcompat/app/t;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/t;Landroid/view/Window$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/app/t$e;->g:Landroidx/appcompat/app/t;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LA/l;-><init>(Landroid/view/Window$Callback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/view/View;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/app/t$e;->g:Landroidx/appcompat/app/t;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/widget/W;->d()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-super {p0, p1}, LA/l;->onCreatePanelView(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, LA/l;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Landroidx/appcompat/app/t$e;->g:Landroidx/appcompat/app/t;

    .line 8
    .line 9
    iget-boolean p3, p2, Landroidx/appcompat/app/t;->b:Z

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    iget-object p3, p2, Landroidx/appcompat/app/t;->a:Landroidx/appcompat/widget/W;

    .line 14
    .line 15
    invoke-virtual {p3}, Landroidx/appcompat/widget/W;->b()V

    .line 16
    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    iput-boolean p3, p2, Landroidx/appcompat/app/t;->b:Z

    .line 20
    .line 21
    :cond_0
    return p1
.end method
