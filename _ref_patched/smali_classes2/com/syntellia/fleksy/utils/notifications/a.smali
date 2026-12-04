.class public final synthetic Lcom/syntellia/fleksy/utils/notifications/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;

.field public final synthetic g:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/syntellia/fleksy/utils/notifications/a;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/syntellia/fleksy/utils/notifications/a;->g:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/notifications/a;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;->g:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->c(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/notifications/a;->g:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->c(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p1, v0, v2}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->d(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;Ljava/lang/String;Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->e(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->c(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, v0}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->f(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->c(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const-string v3, "android.intent.extra.STREAM"

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    instance-of v3, v0, Landroid/net/Uri;

    .line 57
    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    invoke-static {p1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->b(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;->c()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v0, Landroid/net/Uri;

    .line 69
    .line 70
    invoke-virtual {v3, v1, v0, v2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {p1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->c(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/high16 v1, 0x800000

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const/high16 v1, 0x4000000

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const/high16 v1, 0x2000000

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const/high16 v1, 0x1000000

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const/high16 v1, 0x10000000

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->c(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->finish()V

    .line 116
    .line 117
    .line 118
    return-void
.end method
