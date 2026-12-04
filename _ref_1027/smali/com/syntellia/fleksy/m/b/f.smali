.class public Lcom/syntellia/fleksy/m/b/f;
.super Landroid/database/ContentObserver;
.source "SettingsContentObserver.java"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/syntellia/fleksy/m/b/f;->b:Z

    .line 3
    iput-boolean p1, p0, Lcom/syntellia/fleksy/m/b/f;->c:Z

    .line 4
    iput-object p2, p0, Lcom/syntellia/fleksy/m/b/f;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/f;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/syntellia/fleksy/utils/w;->n(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/f;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/syntellia/fleksy/utils/w;->m(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/syntellia/fleksy/m/b/f;->b:Z

    if-nez v0, :cond_2

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/m/b/f;->a:Landroid/content/Context;

    invoke-static {p1}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/f;->a:Landroid/content/Context;

    const v2, 0x7f12013e

    .line 4
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/m/b/f;->a:Landroid/content/Context;

    .line 6
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/syntellia/fleksy/launcher/LauncherActivity;

    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x20000

    .line 7
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v2, 0x4000000

    .line 8
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 9
    instance-of v2, p1, Landroid/app/Activity;

    if-nez v2, :cond_0

    const/high16 v2, 0x10000000

    .line 10
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 12
    :cond_1
    iput-boolean v1, p0, Lcom/syntellia/fleksy/m/b/f;->b:Z

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/syntellia/fleksy/m/b/f;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/syntellia/fleksy/utils/w;->m(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/syntellia/fleksy/m/b/f;->c:Z

    if-nez p1, :cond_3

    .line 14
    iput-boolean v1, p0, Lcom/syntellia/fleksy/m/b/f;->c:Z

    :cond_3
    :goto_0
    return-void
.end method
