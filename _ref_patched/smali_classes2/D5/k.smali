.class public final LD5/k;
.super Landroid/app/AlertDialog$Builder;
.source "PopColorPicker.java"


# direct methods
.method public constructor <init>(Landroid/app/Activity;LD5/c;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/app/ActionBar$LayoutParams;

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-direct {v1, v2, v2}, Landroid/app/ActionBar$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x11

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 28
    .line 29
    invoke-direct {v3, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, LD5/c;->e()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v3, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setOldCenterColor(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setNewCenterColor(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setColor(I)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Landroid/app/ActionBar$LayoutParams;

    .line 46
    .line 47
    invoke-direct {p1, v2, v2}, Landroid/app/ActionBar$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 54
    .line 55
    .line 56
    new-instance p1, LD5/i;

    .line 57
    .line 58
    invoke-direct {p1, v1, p2, v3}, LD5/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const p2, 0x7f120194

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 65
    .line 66
    .line 67
    new-instance p1, LD5/j;

    .line 68
    .line 69
    invoke-direct {p1, v1}, LD5/j;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const p2, 0x7f120193

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p2, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LD5/k;->lambda$new$1(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(LD5/c;Lcom/larswerkman/holocolorpicker/ColorPicker;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, LD5/k;->lambda$new$0(LD5/c;Lcom/larswerkman/holocolorpicker/ColorPicker;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$new$0(LD5/c;Lcom/larswerkman/holocolorpicker/ColorPicker;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, LD5/c;->i(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$new$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
