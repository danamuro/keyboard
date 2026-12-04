.class public final synthetic LD5/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LD5/i;->f:I

    .line 2
    .line 3
    iput-object p2, p0, LD5/i;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LD5/i;->h:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget v0, p0, LD5/i;->f:I

    .line 2
    .line 3
    iget-object v1, p0, LD5/i;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, LD5/i;->g:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast v2, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;

    .line 12
    .line 13
    check-cast v1, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;->w(Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast v2, Lcom/syntellia/fleksy/settings/activities/CloudActivity;

    .line 20
    .line 21
    check-cast v1, Landroidx/appcompat/app/i;

    .line 22
    .line 23
    invoke-static {v2, v1, p1, p2}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->u(Lcom/syntellia/fleksy/settings/activities/CloudActivity;Landroidx/appcompat/app/i;Landroid/content/DialogInterface;I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    check-cast v2, LD5/c;

    .line 28
    .line 29
    check-cast v1, Lcom/larswerkman/holocolorpicker/ColorPicker;

    .line 30
    .line 31
    invoke-static {v2, v1, p1, p2}, LD5/k;->b(LD5/c;Lcom/larswerkman/holocolorpicker/ColorPicker;Landroid/content/DialogInterface;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_0
    check-cast v2, Lj6/d;

    .line 36
    .line 37
    check-cast v1, Lx5/a$c$b;

    .line 38
    .line 39
    sget p1, Lj6/d;->k:I

    .line 40
    .line 41
    const-string p1, "this$0"

    .line 42
    .line 43
    invoke-static {v2, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p1, "$deeplink"

    .line 47
    .line 48
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lco/thingthing/fleksy/core/keyboard/PanelHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/PanelHelper;

    .line 52
    .line 53
    iget-object p2, v2, Lj6/d;->i:LZ5/b;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    const-string v3, "settingsApp"

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-virtual {p2}, LZ5/b;->getAppId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/keyboard/PanelHelper;->openApp(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v2, Lj6/d;->i:LZ5/b;

    .line 68
    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    invoke-virtual {p1, v1}, LZ5/b;->i(Lx5/a$c$b;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
