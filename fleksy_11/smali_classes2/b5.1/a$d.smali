.class final Lb5/a$d;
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
    const v1, 0x7f1202fc

    .line 2
    .line 3
    .line 4
    const v2, 0x7f1202fa

    .line 5
    .line 6
    .line 7
    const v4, 0x7f06004c

    .line 8
    .line 9
    .line 10
    const v5, 0x7f06004b

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    const v8, 0x7f1201e4

    .line 16
    .line 17
    .line 18
    const/4 v9, 0x4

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
    const-class v1, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
