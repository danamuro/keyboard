.class final Lb5/a$a;
.super Lb5/b$a;
.source "Achievement.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lco/thingthing/fleksy/core/keyboard/Icon;)V
    .locals 10

    .line 1
    const v1, 0x7f12053e

    .line 2
    .line 3
    .line 4
    const v2, 0x7f12053c

    .line 5
    .line 6
    .line 7
    const v4, 0x7f0600f0

    .line 8
    .line 9
    .line 10
    const v5, 0x7f060050

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x1

    .line 15
    const v8, 0x7f1201e4

    .line 16
    .line 17
    .line 18
    const/4 v9, 0x5

    .line 19
    move-object v0, p0

    .line 20
    move-object v3, p1

    .line 21
    invoke-direct/range {v0 .. v9}, Lb5/b$a;-><init>(IILco/thingthing/fleksy/core/keyboard/Icon;IIIZII)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final h(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/syntellia/fleksy/achievements/AchievementsActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final o(Landroid/content/Context;Lb5/a;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lb5/b$a;->l(Landroid/content/Context;Lb5/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p1, p2}, Lu6/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
