.class public final synthetic Lcom/syntellia/fleksy/launcher/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/syntellia/fleksy/launcher/PrivacyActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/launcher/PrivacyActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/syntellia/fleksy/launcher/d;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/syntellia/fleksy/launcher/d;->g:Lcom/syntellia/fleksy/launcher/PrivacyActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/syntellia/fleksy/launcher/d;->f:I

    .line 2
    .line 3
    const-string v0, "android.intent.action.VIEW"

    .line 4
    .line 5
    iget-object v1, p0, Lcom/syntellia/fleksy/launcher/d;->g:Lcom/syntellia/fleksy/launcher/PrivacyActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    iget-object p1, v1, Lcom/syntellia/fleksy/launcher/PrivacyActivity;->f:LF0/b;

    .line 12
    .line 13
    sget-object v2, Ld5/f;->S:Lco/thingthing/fleksy/analytics/Event;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroid/content/Intent;

    .line 19
    .line 20
    const-string v2, "http://www.fleksy.com/privacy"

    .line 21
    .line 22
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    invoke-static {v1}, Lcom/syntellia/fleksy/launcher/PrivacyActivity;->r(Lcom/syntellia/fleksy/launcher/PrivacyActivity;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    invoke-static {v1}, Lcom/syntellia/fleksy/launcher/PrivacyActivity;->s(Lcom/syntellia/fleksy/launcher/PrivacyActivity;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_0
    iget-object p1, v1, Lcom/syntellia/fleksy/launcher/PrivacyActivity;->f:LF0/b;

    .line 42
    .line 43
    sget-object v2, Ld5/f;->T:Lco/thingthing/fleksy/analytics/Event;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Landroid/content/Intent;

    .line 49
    .line 50
    const-string v2, "http://www.fleksy.com/tos"

    .line 51
    .line 52
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
