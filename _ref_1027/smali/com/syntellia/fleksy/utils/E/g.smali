.class public Lcom/syntellia/fleksy/utils/E/g;
.super Landroid/app/AlertDialog$Builder;
.source "PopColorPicker.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/utils/E/c;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v1, Landroid/app/ActionBar$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/app/ActionBar$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x11

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 6
    new-instance v1, Lcom/larswerkman/holocolorpicker/ColorPicker;

    invoke-direct {v1, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual {p2}, Lcom/syntellia/fleksy/utils/E/c;->g()I

    move-result v3

    .line 8
    invoke-virtual {v1, v3}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setOldCenterColor(I)V

    .line 9
    invoke-virtual {v1, v3}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setNewCenterColor(I)V

    .line 10
    invoke-virtual {v1, v3}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setColor(I)V

    .line 11
    new-instance v3, Landroid/app/ActionBar$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/app/ActionBar$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 13
    new-instance v0, Lcom/syntellia/fleksy/utils/E/b;

    invoke-direct {v0, p2, v1, p1}, Lcom/syntellia/fleksy/utils/E/b;-><init>(Lcom/syntellia/fleksy/utils/E/c;Lcom/larswerkman/holocolorpicker/ColorPicker;Landroid/content/Context;)V

    const p1, 0x7f12018e

    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 14
    sget-object p1, Lcom/syntellia/fleksy/utils/E/a;->e:Lcom/syntellia/fleksy/utils/E/a;

    const p2, 0x7f12018d

    invoke-virtual {p0, p2, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    return-void
.end method

.method static synthetic a(Lcom/syntellia/fleksy/utils/E/c;Lcom/larswerkman/holocolorpicker/ColorPicker;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->getColor()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/utils/E/c;->m(I)V

    .line 2
    invoke-static {p2}, Landroidx/localbroadcastmanager/a/a;->b(Landroid/content/Context;)Landroidx/localbroadcastmanager/a/a;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string p2, "com.syntellia.fleksy.keyboard.update.layout"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/localbroadcastmanager/a/a;->d(Landroid/content/Intent;)Z

    return-void
.end method

.method static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
