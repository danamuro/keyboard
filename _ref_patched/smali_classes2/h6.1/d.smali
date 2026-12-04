.class public final Lh6/d;
.super Landroid/database/ContentObserver;
.source "SettingsContentObserver.java"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Z

.field private c:Z

.field private d:Lcom/syntellia/fleksy/utils/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/utils/h;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lh6/d;->b:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lh6/d;->c:Z

    .line 13
    .line 14
    iput-object p1, p0, Lh6/d;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lh6/d;->d:Lcom/syntellia/fleksy/utils/h;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh6/d;->d:Lcom/syntellia/fleksy/utils/h;

    .line 5
    .line 6
    iget-object v1, p0, Lh6/d;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/syntellia/fleksy/utils/h;->e(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lh6/d;->d:Lcom/syntellia/fleksy/utils/h;

    .line 21
    .line 22
    iget-object v2, p0, Lh6/d;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lcom/syntellia/fleksy/utils/h;->d(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-boolean v0, p0, Lh6/d;->b:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lh6/d;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {p1}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lh6/d;->a:Landroid/content/Context;

    .line 44
    .line 45
    const v2, 0x7f120119

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lh6/d;->a:Landroid/content/Context;

    .line 60
    .line 61
    new-instance v0, Landroid/content/Intent;

    .line 62
    .line 63
    const-class v2, Lcom/syntellia/fleksy/launcher/LauncherActivity;

    .line 64
    .line 65
    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x20000

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const/high16 v2, 0x4000000

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    instance-of v2, p1, Landroid/app/Activity;

    .line 79
    .line 80
    if-nez v2, :cond_0

    .line 81
    .line 82
    const/high16 v2, 0x10000000

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iput-boolean v1, p0, Lh6/d;->b:Z

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    if-nez p1, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Lh6/d;->d:Lcom/syntellia/fleksy/utils/h;

    .line 96
    .line 97
    iget-object v0, p0, Lh6/d;->a:Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcom/syntellia/fleksy/utils/h;->d(Landroid/content/Context;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    iget-boolean p1, p0, Lh6/d;->c:Z

    .line 109
    .line 110
    if-nez p1, :cond_3

    .line 111
    .line 112
    iput-boolean v1, p0, Lh6/d;->c:Z

    .line 113
    .line 114
    :cond_3
    :goto_0
    return-void
.end method
