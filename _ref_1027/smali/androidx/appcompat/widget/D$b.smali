.class Landroidx/appcompat/widget/D$b;
.super Landroid/database/DataSetObserver;
.source "ListPopupWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Landroidx/appcompat/widget/D;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/D;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/D$b;->a:Landroidx/appcompat/widget/D;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/D$b;->a:Landroidx/appcompat/widget/D;

    invoke-virtual {v0}, Landroidx/appcompat/widget/D;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/D$b;->a:Landroidx/appcompat/widget/D;

    invoke-virtual {v0}, Landroidx/appcompat/widget/D;->b()V

    :cond_0
    return-void
.end method

.method public onInvalidated()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/D$b;->a:Landroidx/appcompat/widget/D;

    invoke-virtual {v0}, Landroidx/appcompat/widget/D;->dismiss()V

    return-void
.end method
