.class Landroidx/appcompat/widget/D$e;
.super Ljava/lang/Object;
.source "ListPopupWindow.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic e:Landroidx/appcompat/widget/D;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/D;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/D$e;->e:Landroidx/appcompat/widget/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/D$e;->e:Landroidx/appcompat/widget/D;

    iget-object v0, v0, Landroidx/appcompat/widget/D;->g:Landroidx/appcompat/widget/y;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/core/f/v;->F(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/D$e;->e:Landroidx/appcompat/widget/D;

    iget-object v0, v0, Landroidx/appcompat/widget/D;->g:Landroidx/appcompat/widget/y;

    .line 2
    invoke-virtual {v0}, Landroid/widget/ListView;->getCount()I

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/widget/D$e;->e:Landroidx/appcompat/widget/D;

    iget-object v1, v1, Landroidx/appcompat/widget/D;->g:Landroidx/appcompat/widget/y;

    invoke-virtual {v1}, Landroid/widget/ListView;->getChildCount()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/D$e;->e:Landroidx/appcompat/widget/D;

    iget-object v0, v0, Landroidx/appcompat/widget/D;->g:Landroidx/appcompat/widget/y;

    .line 3
    invoke-virtual {v0}, Landroid/widget/ListView;->getChildCount()I

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/widget/D$e;->e:Landroidx/appcompat/widget/D;

    iget v2, v1, Landroidx/appcompat/widget/D;->s:I

    if-gt v0, v2, :cond_0

    .line 4
    iget-object v0, v1, Landroidx/appcompat/widget/D;->F:Landroid/widget/PopupWindow;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 5
    iget-object v0, p0, Landroidx/appcompat/widget/D$e;->e:Landroidx/appcompat/widget/D;

    invoke-virtual {v0}, Landroidx/appcompat/widget/D;->b()V

    :cond_0
    return-void
.end method
