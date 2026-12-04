.class Lcom/syntellia/fleksy/achievements/g/a$a;
.super Lcom/syntellia/fleksy/achievements/g/b$a;
.source "Achievement.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/achievements/g/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(IILco/thingthing/fleksy/core/keyboard/Icon;IIIZI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/syntellia/fleksy/achievements/g/b$a;-><init>(IILco/thingthing/fleksy/core/keyboard/Icon;IIIZI)V

    return-void
.end method


# virtual methods
.method public h(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/syntellia/fleksy/achievements/AchievementsActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method public o(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;)Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/achievements/g/b$a;->l(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "new_fleksy.jpg"

    invoke-static {p1, v0, p2}, Lcom/syntellia/fleksy/utils/notifications/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
